package com.picsart.search.data;

import com.google.android.gms.ads.RequestConfiguration;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0006\u001a\u00020\u0005\"\u0004\b\u0000\u0010\u0000*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\n¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lmyobfuscated/gl0/h;", "", "", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.data.SearchRecentItemsRepoImpl$getRecentItemsForType$2", f = "SearchRecentItemsRepoImpl.kt", l = {37}, m = "invokeSuspend", v = 1)
final class SearchRecentItemsRepoImpl$getRecentItemsForType$2 extends SuspendLambda implements myobfuscated.Qk0.f {
    private /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;

    public SearchRecentItemsRepoImpl$getRecentItemsForType$2(myobfuscated.Gk0.b<? super SearchRecentItemsRepoImpl$getRecentItemsForType$2> bVar) {
        super(3, bVar);
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(myobfuscated.p997gl0.h hVar, Throwable th, myobfuscated.Gk0.b<? super w> bVar) {
        SearchRecentItemsRepoImpl$getRecentItemsForType$2 searchRecentItemsRepoImpl$getRecentItemsForType$2 = new SearchRecentItemsRepoImpl$getRecentItemsForType$2(bVar);
        searchRecentItemsRepoImpl$getRecentItemsForType$2.L$0 = hVar;
        searchRecentItemsRepoImpl$getRecentItemsForType$2.L$1 = th;
        return searchRecentItemsRepoImpl$getRecentItemsForType$2.invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        myobfuscated.p997gl0.h hVar = (myobfuscated.p997gl0.h) this.L$0;
        Throwable th = (Throwable) this.L$1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            if (th instanceof CancellationException) {
                throw th;
            }
            EmptyList emptyList = EmptyList.INSTANCE;
            this.L$0 = null;
            this.L$1 = null;
            this.label = 1;
            if (hVar.emit(emptyList, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
