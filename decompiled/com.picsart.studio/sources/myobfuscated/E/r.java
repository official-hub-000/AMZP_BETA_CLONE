package myobfuscated.E;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes3.dex */
public abstract class r {
    public static final s a = new s(new E((t) null, (C) null, (j) null, (z) null, (LinkedHashMap) null, 63));
    public static final s b = new s(new E((t) null, (C) null, (j) null, (z) null, (LinkedHashMap) null, 47));

    public final s a(r rVar) {
        E e = ((s) rVar).c;
        t tVar = e.a;
        if (tVar == null) {
            tVar = ((s) this).c.a;
        }
        C c = e.b;
        if (c == null) {
            c = ((s) this).c.b;
        }
        j jVar = e.c;
        if (jVar == null) {
            jVar = ((s) this).c.c;
        }
        z zVar = e.d;
        if (zVar == null) {
            zVar = ((s) this).c.d;
        }
        return new s(new E(tVar, c, jVar, zVar, e.e || ((s) this).c.e, kotlin.collections.a.k(((s) this).c.f, e.f)));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof r) && myobfuscated.Rk0.j.e(((s) ((r) obj)).c, ((s) this).c);
    }

    public final int hashCode() {
        return ((s) this).c.hashCode();
    }

    public final String toString() {
        if (equals(a)) {
            return "ExitTransition.None";
        }
        if (equals(b)) {
            return "ExitTransition.KeepUntilTransitionsFinished";
        }
        StringBuilder sb = new StringBuilder("ExitTransition: \nFade - ");
        E e = ((s) this).c;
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
        sb.append(",\nKeepUntilTransitionsFinished - ");
        sb.append(e.e);
        return sb.toString();
    }
}
