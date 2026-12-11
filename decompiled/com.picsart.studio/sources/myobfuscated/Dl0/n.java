package myobfuscated.Dl0;

import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;
import myobfuscated.p2285yl0.C5748w;
import myobfuscated.p2285yl0.InterfaceC5739m;
import myobfuscated.p2285yl0.Q;

/* JADX INFO: loaded from: classes3.dex */
public final class n implements Runnable {
    public final InterfaceC5739m a;
    public volatile AtomicInteger b;
    public final /* synthetic */ q c;

    public n(q qVar, InterfaceC5739m interfaceC5739m) {
        myobfuscated.Rk0.j.j(interfaceC5739m, "responseCallback");
        this.c = qVar;
        this.a = interfaceC5739m;
        this.b = new AtomicInteger(0);
    }

    @Override // java.lang.Runnable
    public final void run() {
        C5748w c5748w;
        InterfaceC5739m interfaceC5739m = this.a;
        StringBuilder sb = new StringBuilder("OkHttp ");
        q qVar = this.c;
        Q q = qVar.a;
        sb.append(qVar.b.a.l());
        String string = sb.toString();
        Thread threadCurrentThread = Thread.currentThread();
        String name = threadCurrentThread.getName();
        threadCurrentThread.setName(string);
        try {
            qVar.e.h();
            boolean z = false;
            try {
                try {
                    try {
                        interfaceC5739m.onResponse(qVar, qVar.e());
                        c5748w = q.a;
                    } catch (IOException e) {
                        e = e;
                        z = true;
                        if (z) {
                            myobfuscated.Jl0.e eVar = myobfuscated.Jl0.e.a;
                            myobfuscated.Jl0.e eVarA = myobfuscated.JA.j.A();
                            StringBuilder sb2 = new StringBuilder("Callback failure for ");
                            StringBuilder sb3 = new StringBuilder();
                            myobfuscated.S6.a.C(qVar.q ? "canceled " : "", "call", sb3, " to ");
                            sb3.append(qVar.b.a.l());
                            sb2.append(sb3.toString());
                            eVarA.j(sb2.toString(), 4, e);
                        } else {
                            interfaceC5739m.onFailure(qVar, e);
                        }
                        c5748w = q.a;
                    } catch (Throwable th) {
                        th = th;
                        z = true;
                        qVar.cancel();
                        if (!z) {
                            IOException iOException = new IOException("canceled due to " + th);
                            iOException.initCause(th);
                            interfaceC5739m.onFailure(qVar, iOException);
                        }
                        if (!(th instanceof InterruptedException)) {
                            throw th;
                        }
                        Thread.currentThread().interrupt();
                        c5748w = q.a;
                    }
                } catch (Throwable th2) {
                    C5748w c5748w2 = q.a;
                    c5748w2.getClass();
                    C5748w.c(c5748w2, null, null, this, 3);
                    throw th2;
                }
            } catch (IOException e2) {
                e = e2;
            } catch (Throwable th3) {
                th = th3;
            }
            c5748w.getClass();
            C5748w.c(c5748w, null, null, this, 3);
            threadCurrentThread.setName(name);
        } catch (Throwable th4) {
            threadCurrentThread.setName(name);
            throw th4;
        }
    }
}
