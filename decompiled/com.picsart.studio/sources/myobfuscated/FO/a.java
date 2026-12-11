package myobfuscated.FO;

import com.picsart.oauth2.model.RefreshTrigger;
import java.util.HashSet;
import myobfuscated.Ck0.x;
import myobfuscated.IO.b;
import myobfuscated.JO.c;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p125Fl.p;
import myobfuscated.p1853so.g0;
import myobfuscated.p2285yl0.InterfaceC5729c;
import myobfuscated.p2285yl0.T;
import myobfuscated.p2285yl0.U;
import myobfuscated.p2285yl0.d0;
import myobfuscated.p2285yl0.i0;

/* JADX INFO: loaded from: classes.dex */
public final class a implements InterfaceC5729c {
    public static final HashSet e = x.O("oauth2/refresh", "users/auth/signin", "user-token/exchange");
    public static final HashSet f = x.O("api.picsart.com", "api.meiease.cn", "upload.picsart.com", "upload.meiease.cn", "ai.picsart.com", "api-stage.picsartstage2.com", "upload-stage.picsartstage2.com", "api-test.picsartstage2.com", "upload-test.picsartstage2.com", "api-dev.picsartstage2.com", "upload-dev.picsartstage2.com");
    public static p g;
    public final b b;
    public final Object c;
    public final g0 d;

    public a(b bVar, Object obj, g0 g0Var) {
        this.b = bVar;
        this.c = obj;
        this.d = g0Var;
    }

    @Override // myobfuscated.p2285yl0.InterfaceC5729c
    public final U a(i0 i0Var, d0 d0Var) {
        if (!myobfuscated.p062Cl.b.k(d0Var.a) || kotlin.sequences.a.n0(kotlin.sequences.a.u0(d0Var, new myobfuscated.FB.a(4))) > 1 || d0Var.d != 401) {
            return null;
        }
        synchronized (this.c) {
            c cVar = ((com.picsart.oauth2.domain.usecase.a) this.b).g;
            if (((com.picsart.oauth2.domain.usecase.a) this.b).a(cVar)) {
                if (!((Boolean) this.d.invoke()).booleanValue()) {
                    return null;
                }
                String strD = ((com.picsart.oauth2.domain.usecase.a) this.b).d(RefreshTrigger.AUTHENTICATOR, AbstractC3235h.m(d0Var.a.a));
                if (strD != null) {
                    myobfuscated.KL.a.h("TokenAuthenticator", "new token is ".concat(strD));
                    T tB = d0Var.a.b();
                    tB.c("Authorization", "Bearer ".concat(strD));
                    return new U(tB);
                }
                p pVar = g;
                if (pVar != null) {
                    pVar.invoke();
                }
            }
            myobfuscated.KL.a.h("TokenAuthenticator", "accessToken is " + (cVar != null ? cVar.a() : null));
            T tB2 = d0Var.a.b();
            tB2.c("Authorization", "Bearer " + (cVar != null ? cVar.a() : null));
            return new U(tB2);
        }
    }
}
