package com.picsart.home;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.VT.C3918u0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.home.FeedViewModel$disableShowLearnabilityBanner$1", f = "FeedViewModel.kt", l = {264}, m = "invokeSuspend", v = 1)
final class FeedViewModel$disableShowLearnabilityBanner$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $bannerType;
    int label;
    final /* synthetic */ i this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FeedViewModel$disableShowLearnabilityBanner$1(i iVar, String str, myobfuscated.Gk0.b<? super FeedViewModel$disableShowLearnabilityBanner$1> bVar) {
        super(2, bVar);
        this.this$0 = iVar;
        this.$bannerType = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new FeedViewModel$disableShowLearnabilityBanner$1(this.this$0, this.$bannerType, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((FeedViewModel$disableShowLearnabilityBanner$1) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        myobfuscated.HL.a aVar = this.this$0.p;
        String str = this.$bannerType;
        this.label = 1;
        com.picsart.learnability.data.repository.b bVar = aVar.a;
        C3918u0 c3918u0 = aVar.b;
        if (myobfuscated.Rk0.j.e(str, "Remix")) {
            if (c3918u0.a()) {
                ((myobfuscated.p695cT.a) bVar.a).e(Boolean.TRUE, "learnability_remix_so_view_no_show");
            } else {
                ((myobfuscated.p695cT.a) bVar.a).e(Boolean.TRUE, myobfuscated.p1229k9.d.m("learnability_remix_view_no_show", bVar.b.b()));
            }
        } else if (myobfuscated.Rk0.j.e(str, "Replay")) {
            if (c3918u0.a()) {
                ((myobfuscated.p695cT.a) bVar.a).e(Boolean.TRUE, "learnability_replay_so_view_no_show");
            } else {
                ((myobfuscated.p695cT.a) bVar.a).e(Boolean.TRUE, myobfuscated.p1229k9.d.m("learnability_replay_view_no_show", bVar.b.b()));
            }
        }
        return wVar == coroutineSingletons ? coroutineSingletons : wVar;
    }
}
