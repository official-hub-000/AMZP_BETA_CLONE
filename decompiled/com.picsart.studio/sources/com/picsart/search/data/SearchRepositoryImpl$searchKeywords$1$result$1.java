package com.picsart.search.data;

import com.picsart.search.data.service.SearchApiService;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/PM/b;", "", "Lmyobfuscated/yR/g;", "<anonymous>", "()Lmyobfuscated/PM/b;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.data.SearchRepositoryImpl$searchKeywords$1$result$1", f = "SearchRepositoryImpl.kt", l = {51}, m = "invokeSuspend", v = 1)
public final class SearchRepositoryImpl$searchKeywords$1$result$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ boolean $fromCache;
    final /* synthetic */ Map<String, String> $queryMap;
    final /* synthetic */ String $url;
    int label;
    final /* synthetic */ g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchRepositoryImpl$searchKeywords$1$result$1(boolean z, g gVar, String str, Map<String, String> map, myobfuscated.Gk0.b<? super SearchRepositoryImpl$searchKeywords$1$result$1> bVar) {
        super(1, bVar);
        this.$fromCache = z;
        this.this$0 = gVar;
        this.$url = str;
        this.$queryMap = map;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new SearchRepositoryImpl$searchKeywords$1$result$1(this.$fromCache, this.this$0, this.$url, this.$queryMap, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super myobfuscated.PM.b<List<myobfuscated.p2256yR.g>>> bVar) {
        return ((SearchRepositoryImpl$searchKeywords$1$result$1) create(bVar)).invokeSuspend(w.a);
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
        String str = this.$url;
        Map<String, String> map = this.$queryMap;
        this.label = 1;
        Object objSearchKeywords = searchApiService.searchKeywords(str, map, this);
        return objSearchKeywords == coroutineSingletons ? coroutineSingletons : objSearchKeywords;
    }
}
