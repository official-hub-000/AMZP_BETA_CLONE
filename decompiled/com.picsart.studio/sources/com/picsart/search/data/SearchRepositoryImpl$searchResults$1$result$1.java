package com.picsart.search.data;

import com.picsart.search.data.service.SearchApiService;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/PM/b;", "Lmyobfuscated/Oi/e;", "<anonymous>", "()Lmyobfuscated/PM/b;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.data.SearchRepositoryImpl$searchResults$1$result$1", f = "SearchRepositoryImpl.kt", l = {Sdk.SDKError.Reason.TPAT_ERROR_VALUE}, m = "invokeSuspend", v = 1)
public final class SearchRepositoryImpl$searchResults$1$result$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ boolean $fromCache;
    final /* synthetic */ Pair<String, Map<String, String>> $request;
    int label;
    final /* synthetic */ g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public SearchRepositoryImpl$searchResults$1$result$1(boolean z, g gVar, Pair<String, ? extends Map<String, String>> pair, myobfuscated.Gk0.b<? super SearchRepositoryImpl$searchResults$1$result$1> bVar) {
        super(1, bVar);
        this.$fromCache = z;
        this.this$0 = gVar;
        this.$request = pair;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new SearchRepositoryImpl$searchResults$1$result$1(this.$fromCache, this.this$0, this.$request, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super myobfuscated.PM.b<myobfuscated.p294Oi.e>> bVar) {
        return ((SearchRepositoryImpl$searchResults$1$result$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        SearchApiService searchApiService = this.$fromCache ? this.this$0.b : this.this$0.a;
        String first = this.$request.getFirst();
        Map<String, String> second = this.$request.getSecond();
        this.label = 1;
        Object objSearch = searchApiService.search(first, second, this);
        return objSearch == coroutineSingletons ? coroutineSingletons : objSearch;
    }
}
