package com.vungle.ads.internal.network;

import com.ironsource.Ve;
import java.io.IOException;
import myobfuscated.p2285yl0.InterfaceC5738l;
import myobfuscated.p2285yl0.InterfaceC5739m;

/* JADX INFO: loaded from: classes9.dex */
public final class l implements InterfaceC5739m {
    public final /* synthetic */ m a;
    public final /* synthetic */ a b;

    public l(m mVar, a aVar) {
        this.a = mVar;
        this.b = aVar;
    }

    @Override // myobfuscated.p2285yl0.InterfaceC5739m
    public final void onFailure(InterfaceC5738l interfaceC5738l, IOException iOException) throws Throwable {
        myobfuscated.Rk0.j.j(interfaceC5738l, "call");
        myobfuscated.Rk0.j.j(iOException, "e");
        try {
            this.b.a(iOException);
        } catch (Throwable th) {
            h.a(th);
            boolean z = com.vungle.ads.internal.util.u.a;
            com.vungle.ads.internal.util.t.a("OkHttpCall", "Cannot pass failure to callback", th);
        }
    }

    @Override // myobfuscated.p2285yl0.InterfaceC5739m
    public final void onResponse(InterfaceC5738l interfaceC5738l, myobfuscated.p2285yl0.d0 d0Var) throws Throwable {
        myobfuscated.Rk0.j.j(interfaceC5738l, "call");
        myobfuscated.Rk0.j.j(d0Var, Ve.n);
        try {
            try {
                this.b.a(this.a.a(d0Var));
            } catch (Throwable th) {
                h.a(th);
                boolean z = com.vungle.ads.internal.util.u.a;
                com.vungle.ads.internal.util.t.a("OkHttpCall", "Cannot pass response to callback", th);
            }
        } catch (Throwable th2) {
            boolean z2 = com.vungle.ads.internal.util.u.a;
            StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("[enqueue] Failed to parse response: ");
            sbA.append(th2.getLocalizedMessage());
            com.vungle.ads.internal.util.t.b("OkHttpCall", sbA.toString());
            h.a(th2);
            try {
                this.b.a(th2);
            } catch (Throwable th3) {
                h.a(th3);
                boolean z3 = com.vungle.ads.internal.util.u.a;
                com.vungle.ads.internal.util.t.a("OkHttpCall", "Cannot pass failure to callback", th3);
            }
        }
    }
}
