package myobfuscated.Z4;

import myobfuscated.T4.t;

/* JADX INFO: loaded from: classes3.dex */
public final class n implements b {
    public final String a;
    public final int b;
    public final myobfuscated.Y4.a c;
    public final boolean d;

    public n(String str, int i, myobfuscated.Y4.a aVar, boolean z) {
        this.a = str;
        this.b = i;
        this.c = aVar;
        this.d = z;
    }

    @Override // myobfuscated.Z4.b
    public final myobfuscated.T4.c a(com.airbnb.lottie.a aVar, myobfuscated.R4.h hVar, myobfuscated.p530a5.c cVar) {
        return new t(aVar, cVar, this);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ShapePath{name=");
        sb.append(this.a);
        sb.append(", index=");
        return myobfuscated.S6.a.p(sb, this.b, '}');
    }
}
