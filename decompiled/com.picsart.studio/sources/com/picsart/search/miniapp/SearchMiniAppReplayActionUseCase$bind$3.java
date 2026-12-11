package com.picsart.search.miniapp;

import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p2038vR.InterfaceC5483a;
import myobfuscated.p2038vR.Y0;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lkotlin/Pair;", "Lmyobfuscated/vR/a;", "Lmyobfuscated/vR/Y0;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lkotlin/Pair;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.miniapp.SearchMiniAppReplayActionUseCase$bind$3", f = "SearchMiniAppReplayActionUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class SearchMiniAppReplayActionUseCase$bind$3 extends SuspendLambda implements myobfuscated.Qk0.e {
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchMiniAppReplayActionUseCase$bind$3(e eVar, myobfuscated.Gk0.b<? super SearchMiniAppReplayActionUseCase$bind$3> bVar) {
        super(2, bVar);
        this.this$0 = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SearchMiniAppReplayActionUseCase$bind$3(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Pair<? extends InterfaceC5483a, Y0> pair, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SearchMiniAppReplayActionUseCase$bind$3) create(pair, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        u0 u0Var = this.this$0.c;
        if (u0Var != null) {
            u0Var.b(null);
        }
        return w.a;
    }
}
