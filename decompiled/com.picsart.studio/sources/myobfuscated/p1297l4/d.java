package myobfuscated.p1297l4;

import android.webkit.WebMessage;
import android.webkit.WebMessagePort;
import com.picsart.jedi.communication.webMessaging.impl.c;
import myobfuscated.p1220k4.e;
import myobfuscated.p1220k4.f;

/* JADX INFO: loaded from: classes3.dex */
public final class d extends WebMessagePort.WebMessageCallback {
    public final /* synthetic */ c a;

    public d(c cVar) {
        this.a = cVar;
    }

    @Override // android.webkit.WebMessagePort.WebMessageCallback
    public final void onMessage(WebMessagePort webMessagePort, WebMessage webMessage) {
        f[] fVarArr;
        p pVar = new p(webMessagePort);
        String data2 = webMessage.getData();
        WebMessagePort[] ports = webMessage.getPorts();
        if (ports == null) {
            fVarArr = null;
        } else {
            f[] fVarArr2 = new f[ports.length];
            for (int i = 0; i < ports.length; i++) {
                fVarArr2[i] = new p(ports[i]);
            }
            fVarArr = fVarArr2;
        }
        this.a.a(pVar, new e(data2, fVarArr));
    }
}
