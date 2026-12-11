package com.picsart.sharesheet.internal.miniappevent;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p768dT.d;
import myobfuscated.p768dT.f;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dT/f;", "it", "", "<anonymous>", "(Lmyobfuscated/dT/f;)Z"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.sharesheet.internal.miniappevent.RealMiniAppSocialShareHandler$shareInstantly$2", f = "RealMiniAppSocialShareHandler.kt", l = {}, m = "invokeSuspend", v = 1)
final class RealMiniAppSocialShareHandler$shareInstantly$2 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;

    public RealMiniAppSocialShareHandler$shareInstantly$2(myobfuscated.Gk0.b<? super RealMiniAppSocialShareHandler$shareInstantly$2> bVar) {
        super(2, bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        RealMiniAppSocialShareHandler$shareInstantly$2 realMiniAppSocialShareHandler$shareInstantly$2 = new RealMiniAppSocialShareHandler$shareInstantly$2(bVar);
        realMiniAppSocialShareHandler$shareInstantly$2.L$0 = obj;
        return realMiniAppSocialShareHandler$shareInstantly$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(f fVar, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((RealMiniAppSocialShareHandler$shareInstantly$2) create(fVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        f fVar = (f) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return Boolean.valueOf(!(fVar instanceof d));
    }
}
