package com.picsart.studio.share.fragment;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dT/f;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dT/f;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.share.fragment.ShareTargetsViewModel$shareTo$1", f = "ShareTargetsViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class ShareTargetsViewModel$shareTo$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.Qk0.c $onResult;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShareTargetsViewModel$shareTo$1(myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b<? super ShareTargetsViewModel$shareTo$1> bVar) {
        super(2, bVar);
        this.$onResult = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ShareTargetsViewModel$shareTo$1 shareTargetsViewModel$shareTo$1 = new ShareTargetsViewModel$shareTo$1(this.$onResult, bVar);
        shareTargetsViewModel$shareTo$1.L$0 = obj;
        return shareTargetsViewModel$shareTo$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p768dT.f fVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ShareTargetsViewModel$shareTo$1) create(fVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p768dT.f fVar = (myobfuscated.p768dT.f) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.$onResult.invoke(fVar);
        return w.a;
    }
}
