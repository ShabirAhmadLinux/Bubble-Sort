def bubble_sort(list)
 for index in 1...list.length
   for pos in 1...list.length-index+1
     if list[pos-1]>list[pos]
       swap=list[pos]
       list[pos]=list[pos-1]
       list[pos-1]=swap
     end
   end
 end
 return list
end

p bubble_sort([4,3,78,2,0,2])

