package myobfuscated.H20;

import com.picsart.studio.R;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends h {
    public Integer i;

    /* JADX WARN: Illegal instructions before constructor call */
    public a(String str, c cVar, int i, int i2, int i3, int i4) {
        Integer numValueOf = Integer.valueOf(R.drawable.ic_audio_wave_modul);
        int i5 = (i4 & 16) != 0 ? i.a : i3;
        numValueOf = (i4 & 32) != 0 ? null : numValueOf;
        myobfuscated.Rk0.j.j(str, "layerId");
        myobfuscated.Rk0.j.j(cVar, "durationInfo");
        super(str, cVar, i, i2, i5);
        this.i = numValueOf;
    }

    @Override // myobfuscated.H20.h
    public final h a(String str, c cVar, int i, int i2, int i3) {
        myobfuscated.Rk0.j.j(str, "layerId");
        myobfuscated.Rk0.j.j(cVar, "durationInfo");
        a aVar = new a(str, cVar, i, i2, i3, 32);
        aVar.i = this.i;
        return aVar;
    }
}
