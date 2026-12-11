package myobfuscated.GA;

import android.graphics.Bitmap;
import com.google.android.gms.ads.AdRequest;

/* JADX INFO: loaded from: classes7.dex */
public final class o {
    public final g[] a;
    public final Bitmap b;
    public final myobfuscated.p144Gk.a c;
    public final myobfuscated.EA.n d;
    public final boolean e;
    public final boolean f;
    public final B g;
    public final myobfuscated.Qk0.c h;
    public final Bitmap.CompressFormat i;

    public o(g[] gVarArr, Bitmap bitmap, myobfuscated.p144Gk.a aVar, myobfuscated.EA.n nVar, B b, myobfuscated.Qk0.c cVar, int i) {
        Bitmap.CompressFormat compressFormat;
        b = (i & 256) != 0 ? new B() : b;
        cVar = (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? null : cVar;
        myobfuscated.Rk0.j.j(gVarArr, "tools");
        myobfuscated.Rk0.j.j(bitmap, "source");
        myobfuscated.Rk0.j.j(aVar, "headerData");
        myobfuscated.Rk0.j.j(nVar, "downscaleConfig");
        myobfuscated.Rk0.j.j(b, "toolApplyData");
        this.a = gVarArr;
        this.b = bitmap;
        this.c = aVar;
        this.d = nVar;
        this.e = false;
        this.f = true;
        this.g = b;
        this.h = cVar;
        for (g gVar : gVarArr) {
            Bitmap.CompressFormat compressFormat2 = ((n) gVar).d;
            compressFormat = Bitmap.CompressFormat.PNG;
            if (compressFormat2 == compressFormat) {
                this.i = compressFormat;
            }
        }
        compressFormat = Bitmap.CompressFormat.JPEG;
        this.i = compressFormat;
    }

    public final boolean a() {
        return this.f;
    }

    public final myobfuscated.EA.n b() {
        return this.d;
    }

    public final myobfuscated.p144Gk.a c() {
        return this.c;
    }

    public final Bitmap.CompressFormat d() {
        return this.i;
    }

    public final boolean e() {
        return this.e;
    }

    public final myobfuscated.Qk0.c f() {
        return this.h;
    }

    public final Bitmap g() {
        return this.b;
    }

    public final B h() {
        return this.g;
    }

    public final g[] i() {
        return this.a;
    }
}
