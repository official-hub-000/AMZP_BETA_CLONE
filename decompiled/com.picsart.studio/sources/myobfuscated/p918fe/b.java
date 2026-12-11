package myobfuscated.p918fe;

import com.facebook.datasource.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.d;
import myobfuscated.p1630pe.AbstractC5073c;
import myobfuscated.p1630pe.B;
import myobfuscated.p1630pe.C5074d;
import myobfuscated.p1630pe.U;
import myobfuscated.p1630pe.V;
import myobfuscated.p1630pe.a0;
import myobfuscated.p1764re.a;

/* JADX INFO: loaded from: classes4.dex */
public abstract class b extends c {
    public final a0 h;
    public final B i;

    public b(U u, a0 a0Var, B b) {
        j.j(u, "producer");
        this.h = a0Var;
        this.i = b;
        a.a();
        this.a = a0Var.f;
        a.a();
        b.g(a0Var);
        a.a();
        u.a(new a(this, 0), a0Var);
    }

    public static final void p(b bVar) {
        synchronized (bVar) {
            d.s(bVar.h());
        }
    }

    public static final void q(b bVar, Exception exc) {
        a0 a0Var = bVar.h;
        j.j(a0Var, "producerContext");
        if (bVar.k(exc, a0Var.f)) {
            bVar.i.j(a0Var, exc);
        }
    }

    @Override // com.facebook.datasource.c
    public final boolean a() {
        if (!super.a()) {
            return false;
        }
        if (i()) {
            return true;
        }
        B b = this.i;
        a0 a0Var = this.h;
        b.d(a0Var);
        a0Var.e();
        return true;
    }

    public final a0 s() {
        return this.h;
    }

    public void t(Object obj, int i, V v) {
        j.j(v, "producerContext");
        boolean zA = AbstractC5073c.a(i);
        if (m(obj, zA, ((C5074d) v).f) && zA) {
            this.i.h(this.h);
        }
    }
}
