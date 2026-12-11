package myobfuscated.p1297l4;

import j$.util.Objects;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Proxy;
import myobfuscated.Zl0.a;
import myobfuscated.p1220k4.e;
import myobfuscated.p1220k4.f;
import org.chromium.support_lib_boundary.WebMessageBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface;

/* JADX INFO: loaded from: classes3.dex */
public final class n implements WebMessageBoundaryInterface {
    public static final String[] b = {"WEB_MESSAGE_ARRAY_BUFFER"};
    public final e a;

    public n(e eVar) {
        this.a = eVar;
    }

    public static e a(WebMessageBoundaryInterface webMessageBoundaryInterface) {
        InvocationHandler[] ports = webMessageBoundaryInterface.getPorts();
        f[] fVarArr = new f[ports.length];
        for (int i = 0; i < ports.length; i++) {
            fVarArr[i] = new p(ports[i]);
        }
        if (!t.f.b()) {
            return new e(webMessageBoundaryInterface.getData(), fVarArr);
        }
        WebMessagePayloadBoundaryInterface webMessagePayloadBoundaryInterface = (WebMessagePayloadBoundaryInterface) a.a(WebMessagePayloadBoundaryInterface.class, webMessageBoundaryInterface.getMessagePayload());
        int type = webMessagePayloadBoundaryInterface.getType();
        if (type == 0) {
            return new e(webMessagePayloadBoundaryInterface.getAsString(), fVarArr);
        }
        if (type != 1) {
            return null;
        }
        return new e(webMessagePayloadBoundaryInterface.getAsArrayBuffer(), fVarArr);
    }

    @Override // org.chromium.support_lib_boundary.WebMessageBoundaryInterface
    public final String getData() {
        return this.a.b();
    }

    @Override // org.chromium.support_lib_boundary.WebMessageBoundaryInterface
    public final InvocationHandler getMessagePayload() {
        o oVar;
        e eVar = this.a;
        int i = eVar.d;
        if (i == 0) {
            oVar = new o(eVar.b());
        } else {
            if (i != 1) {
                throw new IllegalStateException("Unknown web message payload type: " + i);
            }
            eVar.a(1);
            byte[] bArr = eVar.c;
            Objects.requireNonNull(bArr);
            oVar = new o(bArr);
        }
        return new myobfuscated.p371Sc.f(oVar, 1);
    }

    @Override // org.chromium.support_lib_boundary.WebMessageBoundaryInterface
    public final InvocationHandler[] getPorts() {
        f[] fVarArr = this.a.a;
        if (fVarArr == null) {
            return null;
        }
        InvocationHandler[] invocationHandlerArr = new InvocationHandler[fVarArr.length];
        for (int i = 0; i < fVarArr.length; i++) {
            invocationHandlerArr[i] = Proxy.getInvocationHandler(((p) fVarArr[i]).b());
        }
        return invocationHandlerArr;
    }

    @Override // org.chromium.support_lib_boundary.FeatureFlagHolderBoundaryInterface
    public final String[] getSupportedFeatures() {
        return b;
    }
}
