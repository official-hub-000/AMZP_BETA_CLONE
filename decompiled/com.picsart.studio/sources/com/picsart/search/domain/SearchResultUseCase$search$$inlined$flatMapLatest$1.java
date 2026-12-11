package com.picsart.search.domain;

import com.google.android.gms.ads.RequestConfiguration;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.C2952l;
import myobfuscated.p2038vR.L;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0005\u001a\u00020\u0004\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u0001*\b\u0012\u0004\u0012\u00028\u00000\u00022\u0006\u0010\u0003\u001a\u00028\u0001H\n"}, d2 = {"R", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lmyobfuscated/gl0/h;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.domain.SearchResultUseCase$search$$inlined$flatMapLatest$1", f = "SearchResultUseCase.kt", l = {189}, m = "invokeSuspend", v = 1)
public final class SearchResultUseCase$search$$inlined$flatMapLatest$1 extends SuspendLambda implements myobfuscated.Qk0.f {
    final /* synthetic */ InterfaceC4378g $netFlow$inlined;
    private /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchResultUseCase$search$$inlined$flatMapLatest$1(myobfuscated.Gk0.b bVar, InterfaceC4378g interfaceC4378g) {
        super(3, bVar);
        this.$netFlow$inlined = interfaceC4378g;
    }

    @Override // myobfuscated.Qk0.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke((myobfuscated.p997gl0.h) obj, (L) obj2, (myobfuscated.Gk0.b<? super myobfuscated.Ck0.w>) obj3);
    }

    public final Object invoke(myobfuscated.p997gl0.h hVar, L l, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        SearchResultUseCase$search$$inlined$flatMapLatest$1 searchResultUseCase$search$$inlined$flatMapLatest$1 = new SearchResultUseCase$search$$inlined$flatMapLatest$1(bVar, this.$netFlow$inlined);
        searchResultUseCase$search$$inlined$flatMapLatest$1.L$0 = hVar;
        searchResultUseCase$search$$inlined$flatMapLatest$1.L$1 = l;
        return searchResultUseCase$search$$inlined$flatMapLatest$1.invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        InterfaceC4378g aVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p997gl0.h hVar = (myobfuscated.p997gl0.h) this.L$0;
            L l = (L) this.L$1;
            if (l instanceof myobfuscated.p2038vR.A) {
                aVar = new C2952l(new SearchResultUseCase$search$2$1(null), this.$netFlow$inlined);
            } else {
                aVar = new myobfuscated.CR.a(l, 12);
            }
            this.L$0 = null;
            this.L$1 = null;
            this.label = 1;
            if (AbstractC2948h.q(hVar, aVar, this) == coroutineSingletons) {
                return coroutineSingletons;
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
