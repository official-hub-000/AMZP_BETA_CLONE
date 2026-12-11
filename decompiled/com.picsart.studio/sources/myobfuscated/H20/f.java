package myobfuscated.H20;

import android.graphics.Bitmap;
import com.ironsource.X3;

/* JADX INFO: loaded from: classes8.dex */
public final class f extends h {
    public String i;

    /* JADX WARN: Illegal instructions before constructor call */
    public f(String str, c cVar, int i, int i2, int i3, Bitmap bitmap, String str2, int i4) {
        int i5 = (i4 & 8) != 0 ? 0 : i2;
        int i6 = (i4 & 16) != 0 ? i.a : i3;
        str2 = (i4 & 64) != 0 ? "" : str2;
        myobfuscated.Rk0.j.j(str, "layerId");
        myobfuscated.Rk0.j.j(cVar, "durationInfo");
        myobfuscated.Rk0.j.j(str2, X3.i.K0);
        super(str, cVar, i, i5, i6);
        this.i = str2;
    }

    @Override // myobfuscated.H20.h
    public final h a(String str, c cVar, int i, int i2, int i3) {
        myobfuscated.Rk0.j.j(str, "layerId");
        myobfuscated.Rk0.j.j(cVar, "durationInfo");
        f fVar = new f(str, cVar, i, i2, i3, null, null, 96);
        fVar.i = this.i;
        return fVar;
    }
}
