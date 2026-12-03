package p078s;

import java.util.Map;
import s.qr.ResultMetadataType;

/* JADX INFO: renamed from: s.ۗ۟ۖ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes10.dex */
public final class C1586 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private final EnumC1573 f2388;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private final int f2389;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    private final byte[] f2390;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private Map<ResultMetadataType, Object> f2391;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    private C1588[] f2392;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    private final String f2393;

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    private final long f2394;

    static {
        C1765.m4540();
    }

    public C1586(String str, byte[] bArr, int i2, C1588[] c1588Arr, EnumC1573 enumC1573, long j2) {
        m3903(this, str, bArr, i2, c1588Arr, enumC1573, j2);
    }

    public C1586(String str, byte[] bArr, C1588[] c1588Arr, EnumC1573 enumC1573) {
        this(str, bArr, c1588Arr, enumC1573, m3904());
        m3901();
    }

    public C1586(String str, byte[] bArr, C1588[] c1588Arr, EnumC1573 enumC1573, long j2) {
        this(str, bArr, bArr == null ? C1765.m4541(410038610) : bArr.length * C1765.m4541(182255927), c1588Arr, enumC1573, j2);
        m3902();
    }

    /* JADX INFO: renamed from: ۘ۠ۘۡ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m3901();

    /* JADX INFO: renamed from: ۘۨۢ۟, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m3902();

    /* JADX INFO: renamed from: ۛ۠ۗۧ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m3903(C1586 c1586, String str, byte[] bArr, int i2, C1588[] c1588Arr, EnumC1573 enumC1573, long j2);

    /* JADX INFO: renamed from: ۜ۟ۧ۬, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ long m3904();

    public native void addResultPoints(C1588[] c1588Arr);

    public native EnumC1573 getBarcodeFormat();

    public native int getNumBits();

    public native byte[] getRawBytes();

    public native Map getResultMetadata();

    public native C1588[] getResultPoints();

    public native String getText();

    public native long getTimestamp();

    public native void putAllMetadata(Map<ResultMetadataType, Object> map);

    public native void putMetadata(EnumC1587 enumC1587, Object obj);

    public native String toString();
}
