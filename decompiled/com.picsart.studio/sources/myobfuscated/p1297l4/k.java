package myobfuscated.p1297l4;

import android.webkit.SafeBrowsingResponse;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Proxy;
import myobfuscated.Zl0.a;
import myobfuscated.p1220k4.d;
import org.chromium.support_lib_boundary.SafeBrowsingResponseBoundaryInterface;

/* JADX INFO: loaded from: classes3.dex */
public final class k extends d {
    public SafeBrowsingResponse a;
    public SafeBrowsingResponseBoundaryInterface b;

    public k(SafeBrowsingResponse safeBrowsingResponse) {
        this.a = safeBrowsingResponse;
    }

    public k(InvocationHandler invocationHandler) {
        this.b = (SafeBrowsingResponseBoundaryInterface) a.a(SafeBrowsingResponseBoundaryInterface.class, invocationHandler);
    }

    @Override // myobfuscated.p1220k4.d
    public final void a() {
        b bVar = t.c;
        if (bVar.a()) {
            if (this.a == null) {
                this.a = u.a.a(Proxy.getInvocationHandler(this.b));
            }
            e.a(this.a);
        } else {
            if (!bVar.b()) {
                throw t.a();
            }
            if (this.b == null) {
                x xVar = u.a;
                this.b = (SafeBrowsingResponseBoundaryInterface) a.a(SafeBrowsingResponseBoundaryInterface.class, xVar.a.convertSafeBrowsingResponse(this.a));
            }
            this.b.showInterstitial(true);
        }
    }
}
