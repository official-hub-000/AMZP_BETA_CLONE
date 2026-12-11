package myobfuscated.p426Vj;

import myobfuscated.RC.h;
import myobfuscated.VT.C3879a0;
import myobfuscated.p447Wj.a;
import myobfuscated.p447Wj.b;

/* JADX INFO: loaded from: classes6.dex */
public abstract class s implements b, q {
    public boolean a;
    public a b;
    public b c;
    public q d;
    public boolean e;

    @Override // myobfuscated.p426Vj.q, myobfuscated.p426Vj.r
    public final com.koushikdutta.async.b a() {
        return this.d.a();
    }

    public void b(Exception exc) {
        if (this.a) {
            return;
        }
        this.a = true;
        a aVar = this.b;
        if (aVar != null) {
            aVar.f(exc);
        }
    }

    public final void c(q qVar) {
        q qVar2 = this.d;
        if (qVar2 != null) {
            qVar2.d(null);
        }
        this.d = qVar;
        qVar.d(this);
        this.d.i(new C3879a0(this, 2));
    }

    @Override // myobfuscated.p426Vj.q
    public final void close() {
        this.e = true;
        q qVar = this.d;
        if (qVar != null) {
            qVar.close();
        }
    }

    @Override // myobfuscated.p426Vj.q
    public void d(b bVar) {
        this.c = bVar;
    }

    @Override // myobfuscated.p426Vj.q
    public boolean e() {
        return this.d.e();
    }

    @Override // myobfuscated.p447Wj.b
    public void g(q qVar, o oVar) {
        if (this.e) {
            oVar.l();
        } else {
            h.m(this, oVar);
        }
    }

    @Override // myobfuscated.p426Vj.q
    public final String h() {
        q qVar = this.d;
        if (qVar == null) {
            return null;
        }
        return qVar.h();
    }

    @Override // myobfuscated.p426Vj.q
    public final void i(a aVar) {
        this.b = aVar;
    }

    @Override // myobfuscated.p426Vj.q
    public b m() {
        return this.c;
    }
}
