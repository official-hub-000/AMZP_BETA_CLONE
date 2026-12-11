package com.picsart.search.data;

import com.picsart.search.data.service.SearchZeroStateApiService;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.OR.t;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"", "Lmyobfuscated/OR/t;", "<anonymous>", "()Ljava/util/List;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.data.SearchZeroStateRepoImpl$getPopularSearches$2", f = "SearchZeroStateRepoImpl.kt", l = {33}, m = "invokeSuspend", v = 1)
final class SearchZeroStateRepoImpl$getPopularSearches$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $url;
    Object L$0;
    int label;
    final /* synthetic */ i this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchZeroStateRepoImpl$getPopularSearches$2(i iVar, String str, myobfuscated.Gk0.b<? super SearchZeroStateRepoImpl$getPopularSearches$2> bVar) {
        super(1, bVar);
        this.this$0 = iVar;
        this.$url = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new SearchZeroStateRepoImpl$getPopularSearches$2(this.this$0, this.$url, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super List<t>> bVar) {
        return ((SearchZeroStateRepoImpl$getPopularSearches$2) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p551aM.a aVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            SearchZeroStateApiService searchZeroStateApiService = this.this$0.a;
            String str = this.$url;
            myobfuscated.p1784rt.e eVar = myobfuscated.p2256yR.h.b;
            this.L$0 = eVar;
            this.label = 1;
            obj = searchZeroStateApiService.getPopularSearches(str, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
            aVar = eVar;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.p551aM.a) this.L$0;
            kotlin.b.b(obj);
        }
        return aVar.b(obj);
    }
}
