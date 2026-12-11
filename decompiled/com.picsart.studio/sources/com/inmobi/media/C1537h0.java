package com.inmobi.media;

import android.os.SystemClock;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.h0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1537h0 extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ Map a;
    public final /* synthetic */ C1666m0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1537h0(C1666m0 c1666m0, Map map, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.a = map;
        this.b = c1666m0;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new C1537h0(this.b, this.a, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        Map map = this.a;
        return new C1537h0(this.b, map, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        long j;
        long jElapsedRealtime;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        Object obj2 = this.a.get(IronSourceConstants.EVENTS_ERROR_CODE);
        Short sh = obj2 instanceof Short ? (Short) obj2 : null;
        Map mapA = Hk.a(this.b.b);
        C1666m0 c1666m0 = this.b;
        if (sh != null && sh.shortValue() == 2138) {
            j = c1666m0.c.c;
            myobfuscated.p791dl0.A a = Hl.a;
            jElapsedRealtime = SystemClock.elapsedRealtime();
        } else if ((sh == null || sh.shortValue() != 2139) && (sh == null || sh.shortValue() != 2203)) {
            j = c1666m0.c.a;
            myobfuscated.p791dl0.A a2 = Hl.a;
            jElapsedRealtime = SystemClock.elapsedRealtime();
        } else {
            j = c1666m0.c.e;
            myobfuscated.p791dl0.A a3 = Hl.a;
            jElapsedRealtime = SystemClock.elapsedRealtime();
        }
        mapA.put("latency", new Long(jElapsedRealtime - j));
        mapA.putAll(this.a);
        C1919vk c1919vk = C1919vk.a;
        C1919vk.b("AdLoadFailed", mapA, EnumC2023zk.SDK);
        return myobfuscated.Ck0.w.a;
    }
}
