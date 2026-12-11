package androidx.privacysandbox.ads.adservices.java.topics;

import androidx.concurrent.futures.b;
import androidx.privacysandbox.ads.adservices.topics.TopicsManagerImplCommon;
import java.util.concurrent.CancellationException;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.G3.a;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p1270ki.v;
import myobfuscated.p1275kl0.e;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.G;
import myobfuscated.p791dl0.K;
import myobfuscated.p876f1.g;
import myobfuscated.p876f1.i;

/* JADX INFO: loaded from: classes3.dex */
public final class TopicsManagerFutures$Api33Ext4JavaImpl extends l {
    public final TopicsManagerImplCommon a;

    public TopicsManagerFutures$Api33Ext4JavaImpl(TopicsManagerImplCommon topicsManagerImplCommon) {
        this.a = topicsManagerImplCommon;
    }

    public v s0(a aVar) {
        j.j(aVar, "request");
        e eVar = K.a;
        final G gH = AbstractC4256m.h(AbstractC4256m.c(myobfuscated.p1132il0.l.a), null, null, new TopicsManagerFutures$Api33Ext4JavaImpl$getTopicsAsync$1(this, aVar, null), 3);
        return AbstractC4126c.V(new g() { // from class: androidx.privacysandbox.ads.adservices.java.internal.a
            @Override // myobfuscated.p876f1.g
            public final Object attachCompleter(final b bVar) {
                final G g = gH;
                g.u(new c() { // from class: androidx.privacysandbox.ads.adservices.java.internal.CoroutineAdapterKt$asListenableFuture$1$1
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
                        if (th == null) {
                            bVar.a(g.c());
                            return;
                        }
                        if (!(th instanceof CancellationException)) {
                            bVar.b(th);
                            return;
                        }
                        b bVar2 = bVar;
                        bVar2.d = true;
                        i iVar = bVar2.b;
                        if (iVar == null || !iVar.b.cancel(true)) {
                            return;
                        }
                        bVar2.a = null;
                        bVar2.b = null;
                        bVar2.c = null;
                    }
                });
                return "Deferred.asListenableFuture";
            }
        });
    }
}
