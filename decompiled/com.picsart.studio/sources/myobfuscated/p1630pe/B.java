package myobfuscated.p1630pe;

import java.util.Map;
import myobfuscated.Rk0.j;
import myobfuscated.p1262ke.a;
import myobfuscated.p1262ke.b;
import myobfuscated.p1262ke.c;
import myobfuscated.p1262ke.d;

/* JADX INFO: loaded from: classes.dex */
public final class B implements c, W {
    public final d a;
    public final a b;
    public final d c;
    public final c d;

    public B(b bVar, a aVar) {
        this.a = bVar;
        this.b = aVar;
        this.c = bVar;
        this.d = aVar;
    }

    @Override // myobfuscated.p1630pe.W
    public final void a(V v, String str) {
        j.j(v, "context");
        d dVar = this.a;
        if (dVar != null) {
            dVar.b(((C5074d) v).b, str);
        }
        a aVar = this.b;
        if (aVar != null) {
            aVar.a(v, str);
        }
    }

    @Override // myobfuscated.p1630pe.W
    public final void b(V v, String str, Map map) {
        j.j(v, "context");
        d dVar = this.a;
        if (dVar != null) {
            dVar.e(((C5074d) v).b, str, map);
        }
        a aVar = this.b;
        if (aVar != null) {
            aVar.b(v, str, map);
        }
    }

    @Override // myobfuscated.p1630pe.W
    public final boolean c(V v, String str) {
        j.j(v, "context");
        d dVar = this.a;
        Boolean boolValueOf = dVar != null ? Boolean.valueOf(dVar.d(((C5074d) v).b)) : null;
        if (!j.e(boolValueOf, Boolean.TRUE)) {
            a aVar = this.b;
            boolValueOf = aVar != null ? Boolean.valueOf(aVar.c(v, str)) : null;
        }
        if (boolValueOf != null) {
            return boolValueOf.booleanValue();
        }
        return false;
    }

    @Override // myobfuscated.p1262ke.c
    public final void d(V v) {
        j.j(v, "producerContext");
        d dVar = this.c;
        if (dVar != null) {
            dVar.k(((C5074d) v).b);
        }
        c cVar = this.d;
        if (cVar != null) {
            cVar.d(v);
        }
    }

    @Override // myobfuscated.p1630pe.W
    public final void e(V v) {
        j.j(v, "context");
        d dVar = this.a;
        if (dVar != null) {
            dVar.j(((C5074d) v).b);
        }
        a aVar = this.b;
        if (aVar != null) {
            aVar.e(v);
        }
    }

    @Override // myobfuscated.p1630pe.W
    public final void f(V v, String str, Throwable th, Map map) {
        j.j(v, "context");
        d dVar = this.a;
        if (dVar != null) {
            dVar.f(((C5074d) v).b, str, th, map);
        }
        a aVar = this.b;
        if (aVar != null) {
            aVar.f(v, str, th, map);
        }
    }

    @Override // myobfuscated.p1262ke.c
    public final void g(a0 a0Var) {
        d dVar = this.c;
        if (dVar != null) {
            dVar.g(a0Var.a, a0Var.d, a0Var.b, a0Var.h());
        }
        c cVar = this.d;
        if (cVar != null) {
            cVar.g(a0Var);
        }
    }

    @Override // myobfuscated.p1262ke.c
    public final void h(V v) {
        j.j(v, "producerContext");
        d dVar = this.c;
        if (dVar != null) {
            C5074d c5074d = (C5074d) v;
            dVar.c(c5074d.a, c5074d.b, c5074d.h());
        }
        c cVar = this.d;
        if (cVar != null) {
            cVar.h(v);
        }
    }

    @Override // myobfuscated.p1630pe.W
    public final void i(V v, String str) {
        j.j(v, "context");
        d dVar = this.a;
        if (dVar != null) {
            dVar.h(((C5074d) v).b, str);
        }
        a aVar = this.b;
        if (aVar != null) {
            aVar.i(v, str);
        }
    }

    @Override // myobfuscated.p1262ke.c
    public final void j(V v, Exception exc) {
        j.j(v, "producerContext");
        d dVar = this.c;
        if (dVar != null) {
            C5074d c5074d = (C5074d) v;
            dVar.a(c5074d.a, c5074d.b, exc, c5074d.h());
        }
        c cVar = this.d;
        if (cVar != null) {
            cVar.j(v, exc);
        }
    }

    @Override // myobfuscated.p1630pe.W
    public final void k(V v, String str, boolean z) {
        j.j(v, "context");
        d dVar = this.a;
        if (dVar != null) {
            dVar.i(((C5074d) v).b, str, z);
        }
        a aVar = this.b;
        if (aVar != null) {
            aVar.k(v, str, z);
        }
    }
}
