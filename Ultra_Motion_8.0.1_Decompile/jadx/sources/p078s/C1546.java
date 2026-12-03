package p078s;

import s.lame.mpg.Decode;
import s.lame.mpg.MPGLib;

/* JADX INFO: renamed from: s.ۗۚۤ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes8.dex */
class C1546 implements InterfaceC1548 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1549 f2159;

    C1546(C1549 c1549) {
        this.f2159 = c1549;
        if (C1184.m2234() >= 0) {
            System.out.println(Float.decode(C1177.m2206("r83p")));
        }
    }

    @Override // p078s.InterfaceC1548
    public int synth_1to1_mono_ptr(C1570 c1570, float[] fArr, int i2, Object[] objArr, C1566 c1566, InterfaceC1541 interfaceC1541) {
        return this.f2159.f2164.synth_1to1_mono(c1570, fArr, i2, objArr, c1566, interfaceC1541);
    }

    @Override // p078s.InterfaceC1548
    public <X> int synth_1to1_ptr(MPGLib.mpstr_tag mpstr_tagVar, float[] fArr, int i2, int i3, X[] xArr, MPGLib.ProcessedBytes processedBytes, Decode.Factory<X> factory) {
        return this.f2159.f2164.synth_1to1(mpstr_tagVar, fArr, i2, i3, xArr, processedBytes, factory);
    }
}
