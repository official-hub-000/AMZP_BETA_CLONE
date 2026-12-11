package androidx.datastore.core;

import com.google.android.gms.common.api.Api;
import java.util.concurrent.atomic.AtomicInteger;
import kotlinx.coroutines.channels.ClosedSendChannelException;
import myobfuscated.Ck0.w;
import myobfuscated.R1.l;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4246d0;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p927fl0.g;
import myobfuscated.p927fl0.h;

/* JADX INFO: loaded from: classes3.dex */
public final class c {
    public final A a;
    public final myobfuscated.Qk0.e b;
    public final kotlinx.coroutines.channels.a c;
    public final AtomicInteger d;

    public c(A a, final myobfuscated.Qk0.c cVar, final myobfuscated.Qk0.e eVar, myobfuscated.Qk0.e eVar2) {
        j.j(eVar, "onUndeliveredElement");
        this.a = a;
        this.b = eVar2;
        this.c = myobfuscated.p890fD.c.c(Api.BaseClientBuilder.API_PRIORITY_OTHER, 6, null);
        this.d = new AtomicInteger(0);
        InterfaceC4248e0 interfaceC4248e0 = (InterfaceC4248e0) a.getCoroutineContext().get(C4246d0.a);
        if (interfaceC4248e0 == null) {
            return;
        }
        interfaceC4248e0.u(new myobfuscated.Qk0.c() { // from class: androidx.datastore.core.SimpleActor$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Throwable) obj);
                return w.a;
            }

            public final void invoke(Throwable th) {
                w wVar;
                cVar.invoke(th);
                this.c.k(th, false);
                do {
                    Object objB = h.b(this.c.t());
                    if (objB == null) {
                        wVar = null;
                    } else {
                        eVar.invoke(objB, th);
                        wVar = w.a;
                    }
                } while (wVar != null);
            }
        });
    }

    public final void a(l lVar) {
        Object objH = this.c.h(lVar);
        if (objH instanceof myobfuscated.p927fl0.f) {
            Throwable thA = h.a(objH);
            if (thA != null) {
                throw thA;
            }
            throw new ClosedSendChannelException("Channel was closed normally");
        }
        if (objH instanceof g) {
            throw new IllegalStateException("Check failed.");
        }
        if (this.d.getAndIncrement() == 0) {
            AbstractC4256m.G(this.a, null, null, new SimpleActor$offer$2(this, null), 3);
        }
    }
}
