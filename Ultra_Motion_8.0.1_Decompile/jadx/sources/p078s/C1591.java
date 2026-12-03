package p078s;

/* JADX INFO: renamed from: s.ۗ۟ۛ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
public final class C1591 implements Cloneable {

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private int[] f2416;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    private int f2417;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    private int f2418;

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    private int f2419;

    static {
        C1765.m4540();
    }

    public C1591(int i2) {
        this(i2, i2);
        m3926();
    }

    public C1591(int i2, int i3) {
        m3925(this, i2, i3);
    }

    private C1591(int i2, int i3, int i5, int[] iArr) {
        m3924(this, i2, i3, i5, iArr);
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private native String m3921(String str, String str2, String str3);

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    public static native C1591 m3922(String str, String str2, String str3);

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    public static native C1591 m3923(boolean[][] zArr);

    /* JADX INFO: renamed from: ۛ۠۟ۨ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m3924(C1591 c1591, int i2, int i3, int i5, int[] iArr);

    /* JADX INFO: renamed from: ۡ۬ۚۨ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m3925(C1591 c1591, int i2, int i3);

    /* JADX INFO: renamed from: ۡ۬۠۫, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m3926();

    public native void clear();

    public native /* bridge */ /* synthetic */ Object clone();

    /* JADX INFO: renamed from: clone, reason: collision with other method in class */
    public native C1591 m3927clone();

    public native boolean equals(Object obj);

    public native void flip();

    public native void flip(int i2, int i3);

    public native boolean get(int i2, int i3);

    public native int[] getBottomRightOnBit();

    public native int[] getEnclosingRectangle();

    public native int getHeight();

    public native C1590 getRow(int i2, C1590 c1590);

    public native int getRowSize();

    public native int[] getTopLeftOnBit();

    public native int getWidth();

    public native int hashCode();

    public native void rotate(int i2);

    public native void rotate180();

    public native void rotate90();

    public native void set(int i2, int i3);

    public native void setRegion(int i2, int i3, int i5, int i7);

    public native void setRow(int i2, C1590 c1590);

    public native String toString();

    public native String toString(String str, String str2);

    @Deprecated
    public native String toString(String str, String str2, String str3);

    public native void unset(int i2, int i3);

    public native void xor(C1591 c1591);
}
