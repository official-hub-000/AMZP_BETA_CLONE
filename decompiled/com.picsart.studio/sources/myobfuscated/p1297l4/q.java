package myobfuscated.p1297l4;

import android.webkit.WebResourceError;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Proxy;
import myobfuscated.Zl0.a;
import myobfuscated.p1220k4.g;
import org.chromium.support_lib_boundary.WebResourceErrorBoundaryInterface;

/* JADX INFO: loaded from: classes3.dex */
public final class q extends g {
    public WebResourceError a;
    public final WebResourceErrorBoundaryInterface b;

    public q(WebResourceError webResourceError) {
        this.a = webResourceError;
    }

    public q(InvocationHandler invocationHandler) {
        this.b = (WebResourceErrorBoundaryInterface) a.a(WebResourceErrorBoundaryInterface.class, invocationHandler);
    }

    @Override // myobfuscated.p1220k4.g
    public final CharSequence a() {
        t.a.getClass();
        if (this.a == null) {
            x xVar = u.a;
            this.a = (WebResourceError) xVar.a.convertWebResourceError(Proxy.getInvocationHandler(this.b));
        }
        return this.a.getDescription();
    }

    @Override // myobfuscated.p1220k4.g
    public final int b() {
        t.b.getClass();
        if (this.a == null) {
            x xVar = u.a;
            this.a = (WebResourceError) xVar.a.convertWebResourceError(Proxy.getInvocationHandler(this.b));
        }
        return this.a.getErrorCode();
    }
}
