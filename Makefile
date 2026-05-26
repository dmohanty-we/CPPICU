all:
  g++ test.cpp -o test -std=c++0x `pkg-config --libs --cflags icu-uc icu-io` -licuio -licui18n -licuuc -licudata                                                                       
clean:                                                                                                                                                                                     
  rm -f test
