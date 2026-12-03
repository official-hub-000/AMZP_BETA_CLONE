package p078s;

/* JADX INFO: renamed from: s.ۗۜۤ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1580 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private final int f2377;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private final int f2378;

    static {
        C1765.m4540();
    }

    protected AbstractC1580(int i2, int i3) {
        m3891(this, i2, i3);
    }

    /* JADX INFO: renamed from: ۠ۚۖ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m3891(AbstractC1580 abstractC1580, int i2, int i3);

    public native AbstractC1580 crop(int i2, int i3, int i5, int i7);

    public final native int getHeight();

    public abstract byte[] getMatrix();

    public abstract byte[] getRow(int i2, byte[] bArr);

    public final native int getWidth();

    public native AbstractC1580 invert();

    public native boolean isCropSupported();

    public native boolean isRotateSupported();

    public native AbstractC1580 rotateCounterClockwise();

    public native AbstractC1580 rotateCounterClockwise45();

    public final native String toString();
}
