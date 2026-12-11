package myobfuscated.HO;

import com.picsart.oauth2.model.RefreshTrigger;
import java.util.HashSet;
import myobfuscated.El0.g;
import myobfuscated.IO.b;
import myobfuscated.JO.c;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1853so.g0;
import myobfuscated.p2285yl0.I;
import myobfuscated.p2285yl0.J;
import myobfuscated.p2285yl0.T;
import myobfuscated.p2285yl0.U;
import myobfuscated.p2285yl0.d0;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
public final class a implements J {
    public final b a;
    public final Object b;
    public final g0 c;

    public a(b bVar, Object obj, g0 g0Var) {
        this.a = bVar;
        this.b = obj;
        this.c = g0Var;
    }

    @Override // myobfuscated.p2285yl0.J
    public final d0 intercept(I i) {
        g gVar = (g) i;
        U u = gVar.e;
        HashSet hashSet = myobfuscated.FO.a.e;
        if (!myobfuscated.p062Cl.b.k(u)) {
            return gVar.b(u);
        }
        c cVar = ((com.picsart.oauth2.domain.usecase.a) this.a).g;
        if (!u.a().j && ((com.picsart.oauth2.domain.usecase.a) this.a).a(cVar)) {
            synchronized (this.b) {
                try {
                    if (((com.picsart.oauth2.domain.usecase.a) this.a).a(((com.picsart.oauth2.domain.usecase.a) this.a).g)) {
                        if (!((Boolean) this.c.invoke()).booleanValue()) {
                            return ((g) i).b(u);
                        }
                        String strD = ((com.picsart.oauth2.domain.usecase.a) this.a).d(RefreshTrigger.INTERCEPTOR, AbstractC3235h.m(u.a));
                        if (strD != null) {
                            if (q.Y0(strD)) {
                            }
                        }
                        return ((g) i).b(u);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        c cVar2 = ((com.picsart.oauth2.domain.usecase.a) this.a).g;
        if (cVar2 == null) {
            return gVar.b(u);
        }
        myobfuscated.KL.a.h("OAuthInterceptor", "accessToken is " + cVar2.a());
        T tB = u.b();
        tB.a("Authorization", "Bearer " + cVar2.a());
        return gVar.b(new U(tB));
    }
}
