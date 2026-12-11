package com.picsart.studio.share;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0007\u001a\u00020\u0006*\"\u0012\u001e\u0012\u001c\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001\u0012\u0004\u0012\u00020\u00020\u00010\u00002\u0006\u0010\u0005\u001a\u00020\u0004H\n¢\u0006\u0004\b\u0007\u0010\b"}, d2 = {"Lmyobfuscated/gl0/h;", "Lkotlin/Pair;", "", "Lcom/picsart/share/SuggestionSortedBy;", "", "e", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.share.SharePlatformFragment$getSuggestionRequestSubscription$3", f = "SharePlatformFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class SharePlatformFragment$getSuggestionRequestSubscription$3 extends SuspendLambda implements myobfuscated.Qk0.f {
    /* synthetic */ Object L$0;
    int label;

    public SharePlatformFragment$getSuggestionRequestSubscription$3(myobfuscated.Gk0.b<? super SharePlatformFragment$getSuggestionRequestSubscription$3> bVar) {
        super(3, bVar);
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(myobfuscated.p997gl0.h hVar, Throwable th, myobfuscated.Gk0.b<? super w> bVar) {
        SharePlatformFragment$getSuggestionRequestSubscription$3 sharePlatformFragment$getSuggestionRequestSubscription$3 = new SharePlatformFragment$getSuggestionRequestSubscription$3(bVar);
        sharePlatformFragment$getSuggestionRequestSubscription$3.L$0 = th;
        return sharePlatformFragment$getSuggestionRequestSubscription$3.invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Throwable th = (Throwable) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.KL.a.l("SharePlatformFragment", null, th);
        return w.a;
    }
}
