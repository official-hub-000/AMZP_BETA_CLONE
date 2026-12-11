package myobfuscated.EB;

import myobfuscated.Rk0.j;
import myobfuscated.ZA.g;
import myobfuscated.ZA.h;
import myobfuscated.ZA.l;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final h a;
    public final double b;
    public final l c;
    public final boolean d;
    public final boolean e;

    public a(h hVar, double d, l lVar, boolean z, boolean z2) {
        j.j(lVar, "canvasSize");
        this.a = hVar;
        this.b = d;
        this.c = lVar;
        this.d = z;
        this.e = z2;
    }

    public final a a(a aVar) {
        h hVar = this.a;
        g gVarA = hVar.a();
        h hVar2 = aVar.a;
        l lVar = hVar2.b;
        double d = 2;
        g gVar = new g((-lVar.a) / d, (-lVar.b) / d);
        double d2 = aVar.b;
        return new a(new h(hVar.b, myobfuscated.WS.b.Y(gVarA.f(hVar2.a().g(myobfuscated.WS.b.Y(gVar, d2))), -d2)), this.b - d2, hVar2.b, this.d ^ aVar.d, this.e ^ aVar.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AbsoluteGeometry(frame=");
        sb.append(this.a);
        sb.append(", rotation=");
        sb.append(this.b);
        sb.append(", parent_size=");
        sb.append(this.c);
        sb.append(", flipX=");
        sb.append(this.d);
        return e.t(sb, ", flipY=", this.e, ")");
    }
}
