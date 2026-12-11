package myobfuscated.EB;

import myobfuscated.ZA.g;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public final double a;
    public final g b;
    public final double c;
    public final double d;
    public final boolean e;
    public final boolean f;

    public b(double d, g gVar, double d2, double d3, boolean z, boolean z2) {
        this.a = d;
        this.b = gVar;
        this.c = d2;
        this.d = d3;
        this.e = z;
        this.f = z2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EditorGeometry(scale=");
        sb.append(this.a);
        sb.append(", position=");
        sb.append(this.b);
        e.F(sb, ", rotation=", this.c, ", aspectScale=");
        sb.append(this.d);
        sb.append(", flipX=");
        sb.append(this.e);
        return e.t(sb, ", flipY=", this.f, ")");
    }
}
