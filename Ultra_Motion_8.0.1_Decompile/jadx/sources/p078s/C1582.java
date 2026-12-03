package p078s;

/* JADX INFO: renamed from: s.ۗۜۨ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
public final class C1582 extends AbstractC1580 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private final int f2380;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private final int f2381;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    private final int f2382;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private final byte[] f2383;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    private final int f2384;

    static {
        C1765.m4540();
    }

    public C1582(int i2, int i3, int[] iArr) {
        super(i2, i3);
        m3895(this, i2, i3, iArr);
    }

    private C1582(byte[] bArr, int i2, int i3, int i5, int i7, int i8, int i9) {
        super(i8, i9);
        m3896(this, bArr, i2, i3, i5, i7, i8, i9);
    }

    /* JADX INFO: renamed from: ۙ۫ۡۤ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m3895(C1582 c1582, int i2, int i3, int[] iArr);

    /* JADX INFO: renamed from: ۨۗۧۛ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m3896(C1582 c1582, byte[] bArr, int i2, int i3, int i5, int i7, int i8, int i9);

    @Override // p078s.AbstractC1580
    public native AbstractC1580 crop(int i2, int i3, int i5, int i7);

    @Override // p078s.AbstractC1580
    public native byte[] getMatrix();

    @Override // p078s.AbstractC1580
    public native byte[] getRow(int i2, byte[] bArr);

    @Override // p078s.AbstractC1580
    public native boolean isCropSupported();
}
