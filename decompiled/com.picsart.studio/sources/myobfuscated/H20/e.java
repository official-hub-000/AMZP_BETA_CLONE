package myobfuscated.H20;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes8.dex */
public final class e extends h {
    public Bitmap i;

    /* JADX WARN: Illegal instructions before constructor call */
    public e(String str, c cVar, int i, int i2, int i3, Bitmap bitmap, int i4) {
        int i5 = (i4 & 8) != 0 ? 0 : i2;
        int i6 = (i4 & 16) != 0 ? i.a : i3;
        bitmap = (i4 & 32) != 0 ? null : bitmap;
        myobfuscated.Rk0.j.j(str, "layerId");
        myobfuscated.Rk0.j.j(cVar, "durationInfo");
        super(str, cVar, i, i5, i6);
        this.i = bitmap;
    }

    @Override // myobfuscated.H20.h
    public final h a(String str, c cVar, int i, int i2, int i3) {
        myobfuscated.Rk0.j.j(str, "layerId");
        myobfuscated.Rk0.j.j(cVar, "durationInfo");
        e eVar = new e(str, cVar, i, i2, i3, null, 32);
        eVar.i = this.i;
        return eVar;
    }
}
