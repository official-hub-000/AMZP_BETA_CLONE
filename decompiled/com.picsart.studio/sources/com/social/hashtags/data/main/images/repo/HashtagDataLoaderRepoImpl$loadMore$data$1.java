package com.social.hashtags.data.main.images.repo;

import com.social.hashtags.data.main.images.service.HashtagImagesApiService;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.BU.d;
import myobfuscated.BU.i;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import retrofit2.Response;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a \u0012\u001c\u0012\u001a\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u00020\u00030\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lretrofit2/Response;", "Lmyobfuscated/PM/b;", "", "Lmyobfuscated/BU/d;", "Lmyobfuscated/BU/i;", "<anonymous>", "()Lretrofit2/Response;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.social.hashtags.data.main.images.repo.HashtagDataLoaderRepoImpl$loadMore$data$1", f = "HashtagDataLoaderRepoImpl.kt", l = {38}, m = "invokeSuspend", v = 1)
final class HashtagDataLoaderRepoImpl$loadMore$data$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HashtagDataLoaderRepoImpl$loadMore$data$1(a aVar, b<? super HashtagDataLoaderRepoImpl$loadMore$data$1> bVar) {
        super(1, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(b<?> bVar) {
        return new HashtagDataLoaderRepoImpl$loadMore$data$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(b<? super Response<myobfuscated.PM.b<List<d<List<i>>>>>> bVar) {
        return ((HashtagDataLoaderRepoImpl$loadMore$data$1) create(bVar)).invokeSuspend(w.a);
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
        a aVar = this.this$0;
        HashtagImagesApiService hashtagImagesApiService = aVar.a;
        String strB = aVar.b.b();
        this.label = 1;
        Object objLoadMore = hashtagImagesApiService.loadMore(strB, this);
        return objLoadMore == coroutineSingletons ? coroutineSingletons : objLoadMore;
    }
}
