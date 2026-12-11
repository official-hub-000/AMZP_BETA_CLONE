package myobfuscated.p1297l4;

import android.webkit.WebMessage;
import android.webkit.WebMessagePort;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Proxy;
import myobfuscated.Zl0.a;
import myobfuscated.p1220k4.e;
import myobfuscated.p1220k4.f;
import org.chromium.support_lib_boundary.WebMessagePortBoundaryInterface;

/* JADX INFO: loaded from: classes3.dex */
public final class p extends f {
    public WebMessagePort a;
    public WebMessagePortBoundaryInterface b;

    public p(WebMessagePort webMessagePort) {
        this.a = webMessagePort;
    }

    public p(InvocationHandler invocationHandler) {
        this.b = (WebMessagePortBoundaryInterface) a.a(WebMessagePortBoundaryInterface.class, invocationHandler);
    }

    public static WebMessage a(e eVar) {
        WebMessagePort[] webMessagePortArr;
        String strB = eVar.b();
        f[] fVarArr = eVar.a;
        if (fVarArr == null) {
            webMessagePortArr = null;
        } else {
            int length = fVarArr.length;
            WebMessagePort[] webMessagePortArr2 = new WebMessagePort[length];
            for (int i = 0; i < length; i++) {
                webMessagePortArr2[i] = ((p) fVarArr[i]).c();
            }
            webMessagePortArr = webMessagePortArr2;
        }
        return new WebMessage(strB, webMessagePortArr);
    }

    public final WebMessagePortBoundaryInterface b() {
        if (this.b == null) {
            x xVar = u.a;
            this.b = (WebMessagePortBoundaryInterface) a.a(WebMessagePortBoundaryInterface.class, xVar.a.convertWebMessagePort(this.a));
        }
        return this.b;
    }

    public final WebMessagePort c() {
        if (this.a == null) {
            x xVar = u.a;
            this.a = (WebMessagePort) xVar.a.convertWebMessagePort(Proxy.getInvocationHandler(this.b));
        }
        return this.a;
    }
}
