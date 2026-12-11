package myobfuscated.p1027hB;

/* JADX INFO: loaded from: classes7.dex */
public abstract class p extends q {
    @Override // myobfuscated.p1027hB.r
    public boolean contains(double d, double d2) {
        double x = getX();
        double y = getY();
        double width = getWidth();
        double height = getHeight();
        return width > 0.0d && height > 0.0d && d >= x && d < x + width && d2 >= y && d2 < y + height;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return pVar.getX() == getX() && pVar.getY() == getY() && pVar.getWidth() == getWidth() && pVar.getHeight() == getHeight();
    }

    public int hashCode() {
        long jDoubleToLongBits = (Double.doubleToLongBits(getHeight()) * ((long) 47)) + (Double.doubleToLongBits(getWidth()) * ((long) 43)) + (Double.doubleToLongBits(getY()) * ((long) 37)) + Double.doubleToLongBits(getX());
        return (int) ((jDoubleToLongBits >> 32) ^ jDoubleToLongBits);
    }

    @Override // myobfuscated.p1027hB.r
    public boolean intersects(double d, double d2, double d3, double d4) {
        double x = getX();
        double y = getY();
        double width = getWidth();
        double height = getHeight();
        return d3 > 0.0d && d4 > 0.0d && width > 0.0d && height > 0.0d && d < width + x && d + d3 > x && d2 < height + y && d2 + d4 > y;
    }

    @Override // myobfuscated.p1027hB.r
    public h pathIterator() {
        double x = getX();
        double y = getY();
        return new o(getWidth() + x, x, getHeight() + y, y);
    }
}
