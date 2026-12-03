package p078s;

import s.lame.mpg.Decode;
import s.lame.mpg.MPGLib;

/* JADX INFO: renamed from: s.ۗۛۤ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
class C1563 implements InterfaceC1565 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1571 f2279;

    C1563(C1571 c1571) {
        this.f2279 = c1571;
        if (C1178.m2213() >= 0) {
            System.out.println(Long.decode(C1189.m2260("yxvuZ9tT1eYohRJAmyZFTMkcbFDyFP")));
        }
    }

    @Override // p078s.InterfaceC1565
    public <X> int decode(MPGLib.mpstr_tag mpstr_tagVar, byte[] bArr, int i2, int i3, X[] xArr, int i5, MPGLib.ProcessedBytes processedBytes, Decode.Factory<X> factory) {
        return this.f2279.f2330.decodeMP3(mpstr_tagVar, bArr, i2, i3, xArr, i5, processedBytes, factory);
    }
}
