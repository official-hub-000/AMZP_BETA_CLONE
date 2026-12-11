package myobfuscated.H20;

import android.graphics.Bitmap;
import com.google.android.gms.common.api.Api;

/* JADX INFO: loaded from: classes8.dex */
public final class d extends h {
    public Bitmap i;
    public final int j;

    /* JADX WARN: Illegal instructions before constructor call */
    public d(String str, c cVar, int i, int i2, int i3, Bitmap bitmap, int i4) {
        int i5 = (i4 & 16) != 0 ? i.a : i3;
        bitmap = (i4 & 32) != 0 ? null : bitmap;
        myobfuscated.Rk0.j.j(str, "layerId");
        myobfuscated.Rk0.j.j(cVar, "durationInfo");
        super(str, cVar, i, i2, i5);
        this.i = bitmap;
        this.j = Api.BaseClientBuilder.API_PRIORITY_OTHER;
    }

    @Override // myobfuscated.H20.h
    public final h a(String str, c cVar, int i, int i2, int i3) {
        myobfuscated.Rk0.j.j(str, "layerId");
        myobfuscated.Rk0.j.j(cVar, "durationInfo");
        d dVar = new d(str, cVar, i, i2, i3, null, 32);
        dVar.i = this.i;
        return dVar;
    }

    @Override // myobfuscated.H20.h
    public final void c(int i) {
        int i2 = this.h + i;
        if (i2 > this.c) {
            this.c = Math.min(this.j, i2);
        }
        super.c(i);
    }
}
