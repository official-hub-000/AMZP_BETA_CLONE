package com.picsart.search.domain;

import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p2038vR.C0;
import myobfuscated.p2038vR.O0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/vR/L;", "Lmyobfuscated/vR/N0;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.domain.SearchKeywordsUseCase$bind$2$1", f = "SearchKeywordsUseCase.kt", l = {33}, m = "invokeSuspend", v = 1)
final class SearchKeywordsUseCase$bind$2$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Pair<C0, O0> $it;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchKeywordsUseCase$bind$2$1(Pair<C0, O0> pair, myobfuscated.Gk0.b<? super SearchKeywordsUseCase$bind$2$1> bVar) {
        super(2, bVar);
        this.$it = pair;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        SearchKeywordsUseCase$bind$2$1 searchKeywordsUseCase$bind$2$1 = new SearchKeywordsUseCase$bind$2$1(this.$it, bVar);
        searchKeywordsUseCase$bind$2$1.L$0 = obj;
        return searchKeywordsUseCase$bind$2$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((SearchKeywordsUseCase$bind$2$1) create(hVar, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p997gl0.h hVar = (myobfuscated.p997gl0.h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            String str = this.$it.getFirst().b;
            if (str == null) {
                str = this.$it.getSecond().a;
            }
            if (myobfuscated.p581al0.q.Y0(str)) {
                this.L$0 = null;
                this.L$1 = null;
                this.label = 1;
                if (hVar.emit(myobfuscated.p2038vR.G.a, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return myobfuscated.Ck0.w.a;
    }
}
