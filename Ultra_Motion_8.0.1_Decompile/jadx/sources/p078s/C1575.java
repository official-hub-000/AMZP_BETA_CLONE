package p078s;

/* JADX INFO: renamed from: s.ۗۜۜ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
public final class C1575 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private final AbstractC1574 f2358;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private C1591 f2359;

    static {
        C1765.m4540();
    }

    public C1575(AbstractC1574 abstractC1574) {
        m3872(this, abstractC1574);
    }

    /* JADX INFO: renamed from: ۖۙۗۖ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m3872(C1575 c1575, AbstractC1574 abstractC1574);

    public native C1575 crop(int i2, int i3, int i5, int i7);

    public native C1591 getBlackMatrix();

    public native C1590 getBlackRow(int i2, C1590 c1590) throws C1581;

    public native int getHeight();

    public native int getWidth();

    public native boolean isCropSupported();

    public native boolean isRotateSupported();

    public native C1575 rotateCounterClockwise();

    public native C1575 rotateCounterClockwise45();

    public native String toString();
}
