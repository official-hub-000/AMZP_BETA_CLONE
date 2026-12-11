package com.picsart.search.data;

import com.google.android.gms.ads.RequestConfiguration;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010 \n\u0002\b\u0002\u0010\u0000\u001a\b\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\b\u0000\u0010\u00022\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u0002H\u00020\u0001H\n"}, d2 = {"<anonymous>", "", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "it"}, k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.search.data.SearchRecentItemsRepoImpl$1", f = "SearchRecentItemsRepoImpl.kt", l = {}, m = "invokeSuspend", v = 1)
public final class SearchRecentItemsRepoImpl$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;

    public SearchRecentItemsRepoImpl$1(myobfuscated.Gk0.b<? super SearchRecentItemsRepoImpl$1> bVar) {
        super(2, bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        SearchRecentItemsRepoImpl$1 searchRecentItemsRepoImpl$1 = new SearchRecentItemsRepoImpl$1(bVar);
        searchRecentItemsRepoImpl$1.L$0 = obj;
        return searchRecentItemsRepoImpl$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(List<Object> list, myobfuscated.Gk0.b<? super List<Object>> bVar) {
        return ((SearchRecentItemsRepoImpl$1) create(list, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        List list = (List) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return list;
    }
}
