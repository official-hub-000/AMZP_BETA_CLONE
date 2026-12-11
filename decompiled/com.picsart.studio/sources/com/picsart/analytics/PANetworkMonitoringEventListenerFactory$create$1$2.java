package com.picsart.analytics;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1264kf.f;
import myobfuscated.p1422ml.n;
import myobfuscated.p358Rk.e;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class PANetworkMonitoringEventListenerFactory$create$1$2 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public PANetworkMonitoringEventListenerFactory$create$1$2(Object obj) {
        super(1, obj, n.class, "logRequest", "logRequest$analytics_android_release(Lcom/picsart/analytics/data/NetRequest;)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((e) obj);
        return w.a;
    }

    public final void invoke(e eVar) {
        j.j(eVar, "p0");
        n nVar = (n) this.receiver;
        nVar.getClass();
        myobfuscated.p1422ml.a aVar = (myobfuscated.p1422ml.a) nVar.s.getValue();
        aVar.getClass();
        myobfuscated.p221Kl.e.a(new f(14, eVar, aVar), aVar.i);
    }
}
