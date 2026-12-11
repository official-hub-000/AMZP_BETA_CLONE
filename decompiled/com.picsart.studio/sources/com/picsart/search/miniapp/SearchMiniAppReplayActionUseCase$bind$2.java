package com.picsart.search.miniapp;

import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.f;
import myobfuscated.p2038vR.InterfaceC5483a;
import myobfuscated.p2038vR.Y0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/vR/a;", "action", "Lmyobfuscated/vR/Y0;", "browserItemState", "Lkotlin/Pair;", "<anonymous>", "(Lmyobfuscated/vR/a;Lmyobfuscated/vR/Y0;)Lkotlin/Pair;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.miniapp.SearchMiniAppReplayActionUseCase$bind$2", f = "SearchMiniAppReplayActionUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class SearchMiniAppReplayActionUseCase$bind$2 extends SuspendLambda implements f {
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;

    public SearchMiniAppReplayActionUseCase$bind$2(myobfuscated.Gk0.b<? super SearchMiniAppReplayActionUseCase$bind$2> bVar) {
        super(3, bVar);
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(InterfaceC5483a interfaceC5483a, Y0 y0, myobfuscated.Gk0.b<? super Pair<? extends InterfaceC5483a, Y0>> bVar) {
        SearchMiniAppReplayActionUseCase$bind$2 searchMiniAppReplayActionUseCase$bind$2 = new SearchMiniAppReplayActionUseCase$bind$2(bVar);
        searchMiniAppReplayActionUseCase$bind$2.L$0 = interfaceC5483a;
        searchMiniAppReplayActionUseCase$bind$2.L$1 = y0;
        return searchMiniAppReplayActionUseCase$bind$2.invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        InterfaceC5483a interfaceC5483a = (InterfaceC5483a) this.L$0;
        Y0 y0 = (Y0) this.L$1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return new Pair(interfaceC5483a, y0);
    }
}
