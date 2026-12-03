package p078s;

/* JADX INFO: renamed from: s.ۗ۟ۚ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
public final class C1590 implements Cloneable {

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    private static final int[] f2412 = null;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private static final float f2413 = 0.0f;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    private int[] f2414;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    private int f2415;

    static {
        C1765.m4540();
        m3918();
    }

    public C1590() {
        m3919(this);
    }

    public C1590(int i2) {
        m3917(this, i2);
    }

    C1590(int[] iArr, int i2) {
        m3916(this, iArr, i2);
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private native void m3914(int i2);

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private static native int[] m3915(int i2);

    /* JADX INFO: renamed from: ۙۢ۟۬, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m3916(C1590 c1590, int[] iArr, int i2);

    /* JADX INFO: renamed from: ۚۢۗۖ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m3917(C1590 c1590, int i2);

    /* JADX INFO: renamed from: ۛۖ۠ۘ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m3918();

    /* JADX INFO: renamed from: ۟ۚۙۙ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m3919(C1590 c1590);

    public native void appendBit(boolean z2);

    public native void appendBitArray(C1590 c1590);

    public native void appendBits(int i2, int i3);

    public native void clear();

    public native /* bridge */ /* synthetic */ Object clone() throws CloneNotSupportedException;

    /* JADX INFO: renamed from: clone, reason: collision with other method in class */
    public native C1590 m3920clone();

    public native boolean equals(Object obj);

    public native void flip(int i2);

    public native boolean get(int i2);

    public native int[] getBitArray();

    public native int getNextSet(int i2);

    public native int getNextUnset(int i2);

    public native int getSize();

    public native int getSizeInBytes();

    public native int hashCode();

    public native boolean isRange(int i2, int i3, boolean z2);

    public native void reverse();

    public native void set(int i2);

    public native void setBulk(int i2, int i3);

    public native void setRange(int i2, int i3);

    public native void toBytes(int i2, byte[] bArr, int i3, int i5);

    public native String toString();

    public native void xor(C1590 c1590);
}
