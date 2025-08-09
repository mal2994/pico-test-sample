test("some app code", function(desc, it)
  desc('pico-8 api', function()
    it('should pget what it pset', function()
      pset(0, 0, 8)
      return pget(0, 0) == 8
    end)
  end)
end)
