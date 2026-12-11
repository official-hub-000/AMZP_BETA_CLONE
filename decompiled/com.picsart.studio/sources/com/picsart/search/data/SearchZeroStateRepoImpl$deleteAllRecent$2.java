package com.picsart.search.data;

import com.picsart.search.data.service.SearchZeroStateApiService;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0006\n\u0000\n\u0002\u0010\u000e\u0010\u0000\u001a\u00020\u0001H\n"}, d2 = {"<anonymous>", ""}, k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.search.data.SearchZeroStateRepoImpl$deleteAllRecent$2", f = "SearchZeroStateRepoImpl.kt", l = {105}, m = "invokeSuspend", v = 1)
final class SearchZeroStateRepoImpl$deleteAllRecent$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $url;
    Object L$0;
    int label;
    final /* synthetic */ i this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchZeroStateRepoImpl$deleteAllRecent$2(i iVar, String str, myobfuscated.Gk0.b<? super SearchZeroStateRepoImpl$deleteAllRecent$2> bVar) {
        super(1, bVar);
        this.this$0 = iVar;
        this.$url = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new SearchZeroStateRepoImpl$deleteAllRecent$2(this.this$0, this.$url, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super String> bVar) {
        return ((SearchZeroStateRepoImpl$deleteAllRecent$2) create(bVar)).invokeSuspend(w.a);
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
            myobfuscated.p1784rt.e eVar = myobfuscated.p2256yR.h.d;
            this.L$0 = eVar;
            this.label = 1;
            obj = searchZeroStateApiService.deleteAllRecent(str, this);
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
