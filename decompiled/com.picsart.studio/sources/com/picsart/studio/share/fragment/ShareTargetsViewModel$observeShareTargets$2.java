package com.picsart.studio.share.fragment;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0006\u001a\u00020\u0005*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\n¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"Lmyobfuscated/gl0/h;", "", "Lmyobfuscated/dT/h;", "", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.share.fragment.ShareTargetsViewModel$observeShareTargets$2", f = "ShareTargetsViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class ShareTargetsViewModel$observeShareTargets$2 extends SuspendLambda implements myobfuscated.Qk0.f {
    final /* synthetic */ myobfuscated.Qk0.c $onError;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShareTargetsViewModel$observeShareTargets$2(myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b<? super ShareTargetsViewModel$observeShareTargets$2> bVar) {
        super(3, bVar);
        this.$onError = cVar;
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(h hVar, Throwable th, myobfuscated.Gk0.b<? super w> bVar) {
        ShareTargetsViewModel$observeShareTargets$2 shareTargetsViewModel$observeShareTargets$2 = new ShareTargetsViewModel$observeShareTargets$2(this.$onError, bVar);
        shareTargetsViewModel$observeShareTargets$2.L$0 = th;
        return shareTargetsViewModel$observeShareTargets$2.invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Throwable th = (Throwable) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.$onError.invoke(th);
        return w.a;
    }
}
