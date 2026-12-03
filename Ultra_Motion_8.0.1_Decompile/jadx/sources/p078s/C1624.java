package p078s;

import java.util.Map;
import s.qr.DecodeHintType;
import s.qr.common.DecoderResult;
import s.qr.qrcode.decoder.BitMatrixParser;

/* JADX INFO: renamed from: s.ۗۡۚ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
public final class C1624 {

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    private final C1606 f2537;

    static {
        C1765.m4540();
    }

    public C1624() {
        m4032(this);
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private native int m4030(byte[] bArr, int i2) throws C1576;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private native DecoderResult m4031(BitMatrixParser bitMatrixParser, Map<DecodeHintType, ?> map) throws C1578, C1576;

    /* JADX INFO: renamed from: ۨۧ۟۟, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m4032(C1624 c1624);

    public native C1594 decode(C1591 c1591);

    public native C1594 decode(C1591 c1591, Map map);

    public native C1594 decode(boolean[][] zArr);

    public native DecoderResult decode(boolean[][] zArr, Map<DecodeHintType, ?> map) throws C1578, C1576;
}
