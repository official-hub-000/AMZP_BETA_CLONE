package p078s;

import s.lame.mpg.Decode;
import s.lame.mpg.MPGLib;

/* JADX INFO: renamed from: s.ۗۚۧ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
class C1547 implements InterfaceC1548 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1549 f2160;

    C1547(C1549 c1549) {
        this.f2160 = c1549;
        if (C1164.m2140() >= 0) {
            System.out.println(Long.parseLong(C1172.m2180("WVZto9OK")));
        }
    }

    @Override // p078s.InterfaceC1548
    public int synth_1to1_mono_ptr(C1570 c1570, float[] fArr, int i2, Object[] objArr, C1566 c1566, InterfaceC1541 interfaceC1541) {
        return this.f2160.f2164.synth_1to1_mono_unclipped(c1570, fArr, i2, objArr, c1566, interfaceC1541);
    }

    @Override // p078s.InterfaceC1548
    public <X> int synth_1to1_ptr(MPGLib.mpstr_tag mpstr_tagVar, float[] fArr, int i2, int i3, X[] xArr, MPGLib.ProcessedBytes processedBytes, Decode.Factory<X> factory) {
        return this.f2160.f2164.synth_1to1_unclipped(mpstr_tagVar, fArr, i2, i3, xArr, processedBytes, factory);
    }
}
