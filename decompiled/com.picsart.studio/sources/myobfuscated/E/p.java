package myobfuscated.E;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes3.dex */
public abstract class p {
    public static final q a = new q(new E((t) null, (C) null, (j) null, (z) null, (LinkedHashMap) null, 63));

    public final q a(p pVar) {
        E e = ((q) pVar).b;
        t tVar = e.a;
        if (tVar == null) {
            tVar = ((q) this).b.a;
        }
        C c = e.b;
        if (c == null) {
            c = ((q) this).b.b;
        }
        j jVar = e.c;
        if (jVar == null) {
            jVar = ((q) this).b.c;
        }
        z zVar = e.d;
        if (zVar == null) {
            zVar = ((q) this).b.d;
        }
        return new q(new E(tVar, c, jVar, zVar, kotlin.collections.a.k(((q) this).b.f, e.f), 16));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof p) && myobfuscated.Rk0.j.e(((q) ((p) obj)).b, ((q) this).b);
    }

    public final int hashCode() {
        return ((q) this).b.hashCode();
    }

    public final String toString() {
        if (equals(a)) {
            return "EnterTransition.None";
        }
        StringBuilder sb = new StringBuilder("EnterTransition: \nFade - ");
        E e = ((q) this).b;
        t tVar = e.a;
        sb.append(tVar != null ? tVar.toString() : null);
        sb.append(",\nSlide - ");
        C c = e.b;
        sb.append(c != null ? c.toString() : null);
        sb.append(",\nShrink - ");
        j jVar = e.c;
        sb.append(jVar != null ? jVar.toString() : null);
        sb.append(",\nScale - ");
        z zVar = e.d;
        sb.append(zVar != null ? zVar.toString() : null);
        return sb.toString();
    }
}
