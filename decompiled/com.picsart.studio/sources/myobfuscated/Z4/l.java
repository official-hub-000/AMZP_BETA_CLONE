package myobfuscated.Z4;

import android.graphics.Path;

/* JADX INFO: loaded from: classes3.dex */
public final class l implements b {
    public final boolean a;
    public final Path.FillType b;
    public final String c;
    public final myobfuscated.Y4.a d;
    public final myobfuscated.Y4.a e;
    public final boolean f;

    public l(String str, boolean z, Path.FillType fillType, myobfuscated.Y4.a aVar, myobfuscated.Y4.a aVar2, boolean z2) {
        this.c = str;
        this.a = z;
        this.b = fillType;
        this.d = aVar;
        this.e = aVar2;
        this.f = z2;
    }

    @Override // myobfuscated.Z4.b
    public final myobfuscated.T4.c a(com.airbnb.lottie.a aVar, myobfuscated.R4.h hVar, myobfuscated.p530a5.c cVar) {
        return new myobfuscated.T4.g(aVar, cVar, this);
    }

    public final String toString() {
        return myobfuscated.A7.b.t(new StringBuilder("ShapeFill{color=, fillEnabled="), this.a, '}');
    }
}
