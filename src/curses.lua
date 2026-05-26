local curses = {}

function curses.tput(capname)
    os.execute("tput "..capname)
end

return curses