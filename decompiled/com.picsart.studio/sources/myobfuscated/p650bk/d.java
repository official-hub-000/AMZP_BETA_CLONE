package myobfuscated.p650bk;

import android.util.Log;
import com.ironsource.InterfaceC2270l1;
import com.koushikdutta.async.http.Protocol;
import java.util.HashMap;
import java.util.Hashtable;
import myobfuscated.RC.h;
import myobfuscated.p426Vj.m;
import myobfuscated.p426Vj.s;
import myobfuscated.p447Wj.a;
import myobfuscated.p447Wj.b;

/* JADX INFO: loaded from: classes6.dex */
public final class d extends s implements a {
    public String f;
    public com.koushikdutta.async.http.a g = new com.koushikdutta.async.http.a();
    public m h;
    public a i;
    public a j;
    public String k;
    public myobfuscated.p506Zj.a l;
    public final d m;
    public j n;
    public boolean o;
    public boolean p;
    public b q;
    public boolean r;
    public final /* synthetic */ m s;
    public final /* synthetic */ e t;

    public d(e eVar, m mVar) {
        this.t = eVar;
        this.s = mVar;
        new HashMap();
        this.i = new a(this, 1);
        this.j = new a(this, 2);
        this.m = this;
    }

    @Override // myobfuscated.p426Vj.s, myobfuscated.p426Vj.q
    public final void d(b bVar) {
        this.h.d(bVar);
    }

    @Override // myobfuscated.p426Vj.s, myobfuscated.p426Vj.q
    public final boolean e() {
        return this.h.e();
    }

    @Override // myobfuscated.p447Wj.a
    public final void f(Exception exc) {
        b bVar = this.q;
        Hashtable hashtable = g.f;
        if (bVar.i == 101) {
            return;
        }
        this.p = true;
        b(exc);
        this.h.d(new c(this));
        if (exc != null) {
            this.h.close();
            return;
        }
        k();
        if (this.l.n()) {
            p();
        }
    }

    public final void k() {
        boolean zEqualsIgnoreCase;
        if (this.p && this.o) {
            b bVar = this.q;
            Hashtable hashtable = g.f;
            if (bVar.i == 101) {
                return;
            }
            String str = bVar.j;
            String strC = this.m.g.c("Connection");
            if (strC == null) {
                zEqualsIgnoreCase = Protocol.get(str) == Protocol.HTTP_1_1;
            } else {
                zEqualsIgnoreCase = "keep-alive".equalsIgnoreCase(strC);
            }
            m mVar = this.s;
            if (zEqualsIgnoreCase) {
                this.t.j(mVar);
            } else {
                mVar.close();
            }
        }
    }

    @Override // myobfuscated.p426Vj.s, myobfuscated.p426Vj.q
    public final b m() {
        return this.h.m();
    }

    public final void o() {
        com.koushikdutta.async.http.a aVar = this.g;
        if (!this.r && "100-continue".equals(aVar.c("Expect"))) {
            pause();
            h.R(this.h, "HTTP/1.1 100 Continue\r\n\r\n".getBytes(), new a(this, 0));
            return;
        }
        b bVar = new b(this, this.s, this);
        this.q = bVar;
        this.t.a.e(this, bVar);
        if (this.n == null) {
            b bVar2 = this.q;
            bVar2.i = InterfaceC2270l1.a.b.d;
            bVar2.end();
        } else if (!this.l.n() || this.p) {
            p();
        }
    }

    public final void p() {
        j jVar = this.n;
        b bVar = this.q;
        if (jVar != null) {
            try {
                jVar.i(this, bVar);
            } catch (Exception e) {
                Log.e("AsyncHttpServer", "request callback raised uncaught exception. Catching versus crashing process", e);
                bVar.i = 500;
                bVar.end();
            }
        }
    }

    @Override // myobfuscated.p426Vj.q
    public final void pause() {
        this.h.pause();
    }

    @Override // myobfuscated.p426Vj.q
    public final void resume() {
        this.h.resume();
    }

    public final String toString() {
        com.koushikdutta.async.http.a aVar = this.g;
        return aVar == null ? super.toString() : aVar.e(this.f);
    }
}
