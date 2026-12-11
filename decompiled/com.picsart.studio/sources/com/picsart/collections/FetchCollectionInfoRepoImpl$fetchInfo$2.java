package com.picsart.collections;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/PM/b;", "Lmyobfuscated/St/a;", "<anonymous>", "()Lmyobfuscated/PM/b;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.collections.FetchCollectionInfoRepoImpl$fetchInfo$2", f = "FetchCollectionInfoRepoImpl.kt", l = {32}, m = "invokeSuspend", v = 1)
final class FetchCollectionInfoRepoImpl$fetchInfo$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $collectionId;
    int label;
    final /* synthetic */ j this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FetchCollectionInfoRepoImpl$fetchInfo$2(j jVar, String str, myobfuscated.Gk0.b<? super FetchCollectionInfoRepoImpl$fetchInfo$2> bVar) {
        super(1, bVar);
        this.this$0 = jVar;
        this.$collectionId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new FetchCollectionInfoRepoImpl$fetchInfo$2(this.this$0, this.$collectionId, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super myobfuscated.PM.b<myobfuscated.p383St.a>> bVar) {
        return ((FetchCollectionInfoRepoImpl$fetchInfo$2) create(bVar)).invokeSuspend(w.a);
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
        CollectionInfoApiService collectionInfoApiService = this.this$0.a;
        String str = this.$collectionId;
        this.label = 1;
        Object objFetchInfo = collectionInfoApiService.fetchInfo(str, this);
        return objFetchInfo == coroutineSingletons ? coroutineSingletons : objFetchInfo;
    }
}
