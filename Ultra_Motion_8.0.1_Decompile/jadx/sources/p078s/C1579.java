package p078s;

/* JADX INFO: renamed from: s.ۗۜۢ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
public final class C1579 extends AbstractC1580 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private final AbstractC1580 f2376;

    static {
        C1765.m4540();
    }

    public C1579(AbstractC1580 abstractC1580) {
        super(m3890(abstractC1580), m3889(abstractC1580));
        m3888(this, abstractC1580);
    }

    /* JADX INFO: renamed from: ۙۡ۬ۖ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m3888(C1579 c1579, AbstractC1580 abstractC1580);

    /* JADX INFO: renamed from: ۡۡۘۛ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ int m3889(AbstractC1580 abstractC1580);

    /* JADX INFO: renamed from: ۨۢ۟ۤ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ int m3890(AbstractC1580 abstractC1580);

    @Override // p078s.AbstractC1580
    public native AbstractC1580 crop(int i2, int i3, int i5, int i7);

    @Override // p078s.AbstractC1580
    public native byte[] getMatrix();

    @Override // p078s.AbstractC1580
    public native byte[] getRow(int i2, byte[] bArr);

    @Override // p078s.AbstractC1580
    public native AbstractC1580 invert();

    @Override // p078s.AbstractC1580
    public native boolean isCropSupported();

    @Override // p078s.AbstractC1580
    public native boolean isRotateSupported();

    @Override // p078s.AbstractC1580
    public native AbstractC1580 rotateCounterClockwise();

    @Override // p078s.AbstractC1580
    public native AbstractC1580 rotateCounterClockwise45();
}
