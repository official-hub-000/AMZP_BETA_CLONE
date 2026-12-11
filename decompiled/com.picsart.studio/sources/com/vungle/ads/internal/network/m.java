package com.vungle.ads.internal.network;

import java.io.IOException;
import kotlin.Result;
import myobfuscated.K.F;
import myobfuscated.Ql0.C3827g;
import myobfuscated.p2285yl0.InterfaceC5738l;
import myobfuscated.p2285yl0.K;
import myobfuscated.p2285yl0.g0;
import myobfuscated.p2285yl0.h0;

/* JADX INFO: loaded from: classes9.dex */
public final class m {
    public final InterfaceC5738l a;
    public final com.vungle.ads.internal.network.converters.a b;

    static {
        new h();
    }

    public m(InterfaceC5738l interfaceC5738l, com.vungle.ads.internal.network.converters.a aVar) {
        myobfuscated.Rk0.j.j(interfaceC5738l, "rawCall");
        myobfuscated.Rk0.j.j(aVar, "responseConverter");
        this.a = interfaceC5738l;
        this.b = aVar;
    }

    public final o a() {
        InterfaceC5738l interfaceC5738l;
        Object objM1420constructorimpl;
        synchronized (this) {
            interfaceC5738l = this.a;
        }
        try {
            objM1420constructorimpl = Result.m1420constructorimpl(a(interfaceC5738l.execute()));
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl != null) {
            boolean z = com.vungle.ads.internal.util.u.a;
            StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("[execute] Failed to parse response:  ");
            sbA.append(thM1423exceptionOrNullimpl.getLocalizedMessage());
            com.vungle.ads.internal.util.t.b("OkHttpCall", sbA.toString());
        }
        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
            objM1420constructorimpl = null;
        }
        return (o) objM1420constructorimpl;
    }

    public final o a(myobfuscated.p2285yl0.d0 d0Var) throws IOException {
        h0 h0Var = d0Var.g;
        if (h0Var == null) {
            return null;
        }
        myobfuscated.p2285yl0.c0 c0VarB = d0Var.b();
        c0VarB.g = new k(h0Var.contentType(), h0Var.contentLength());
        myobfuscated.p2285yl0.d0 d0VarA = c0VarB.a();
        int i = d0VarA.d;
        if (i >= 200 && i < 300) {
            if (i == 204 || i == 205) {
                h0Var.close();
                return n.a(null, d0VarA);
            }
            j jVar = new j(h0Var);
            try {
                return n.a(this.b.a(jVar), d0VarA);
            } catch (Throwable th) {
                jVar.a();
                throw th;
            }
        }
        try {
            C3827g c3827g = new C3827g();
            h0Var.source().m1(c3827g);
            g0 g0Var = h0.Companion;
            K kContentType = h0Var.contentType();
            long jContentLength = h0Var.contentLength();
            g0Var.getClass();
            g0.b(c3827g, kContentType, jContentLength);
            o oVarA = n.a(d0VarA);
            h0Var.close();
            return oVarA;
        } catch (Throwable th2) {
            try {
                throw th2;
            } catch (Throwable th3) {
                F.j(h0Var, th2);
                throw th3;
            }
        }
    }

    public final void a(a aVar) {
        InterfaceC5738l interfaceC5738l;
        myobfuscated.Rk0.j.j(aVar, "callback");
        synchronized (this) {
            interfaceC5738l = this.a;
        }
        interfaceC5738l.b(new l(this, aVar));
    }
}
