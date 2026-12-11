package myobfuscated.p581al0;

import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes9.dex */
public final class h {
    public static final h d;
    public final boolean a;
    public final f b;
    public final g c;

    static {
        f fVar = f.a;
        g gVar = g.b;
        d = new h(false, fVar, gVar);
        new h(true, fVar, gVar);
    }

    public h(boolean z, f fVar, g gVar) {
        j.j(fVar, "bytes");
        j.j(gVar, "number");
        this.a = z;
        this.b = fVar;
        this.c = gVar;
    }

    public final String toString() {
        StringBuilder sbU = a.u("HexFormat(\n    upperCase = ");
        sbU.append(this.a);
        sbU.append(",\n    bytes = BytesHexFormat(\n");
        this.b.a(sbU, "        ");
        sbU.append('\n');
        sbU.append("    ),");
        sbU.append('\n');
        sbU.append("    number = NumberHexFormat(");
        sbU.append('\n');
        this.c.a(sbU, "        ");
        sbU.append('\n');
        sbU.append("    )");
        sbU.append('\n');
        sbU.append(")");
        return sbU.toString();
    }
}
