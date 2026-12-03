package p078s;

import s.lame.mpg.Decode;
import s.lame.mpg.MPGLib;

/* JADX INFO: renamed from: s.ۗۛۡ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
class C1561 implements InterfaceC1565 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1571 f2277;

    C1561(C1571 c1571) {
        this.f2277 = c1571;
        if (C1185.m2242() >= 0) {
            System.out.println(Double.parseDouble(C1192.m2276("Fbv3OCtjzTVq0a07mEk9SObHs")));
        }
    }

    @Override // p078s.InterfaceC1565
    public <X> int decode(MPGLib.mpstr_tag mpstr_tagVar, byte[] bArr, int i2, int i3, X[] xArr, int i5, MPGLib.ProcessedBytes processedBytes, Decode.Factory<X> factory) {
        return this.f2277.f2330.decodeMP3_unclipped(mpstr_tagVar, bArr, i2, i3, xArr, i5, processedBytes, factory);
    }
}
