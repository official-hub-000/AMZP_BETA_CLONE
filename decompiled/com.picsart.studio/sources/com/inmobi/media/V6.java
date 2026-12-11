package com.inmobi.media;

import com.inmobi.ads.AdMetaInfo;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class V6 extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ C1653ld a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V6(C1653ld c1653ld, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.a = c1653ld;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new V6(this.a, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new V6(this.a, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        C1653ld c1653ld = this.a;
        Uc uc = c1653ld.d;
        G g = c1653ld.a.b;
        uc.onAdFetchSuccessful(new AdMetaInfo(g.e, g.l));
        return myobfuscated.Ck0.w.a;
    }
}
