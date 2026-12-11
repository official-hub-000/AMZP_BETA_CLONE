package com.picsart.upload.service;

import java.util.LinkedHashMap;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.BU.i;
import myobfuscated.Ck0.w;
import myobfuscated.p1328lb0.f;
import retrofit2.Response;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lretrofit2/Response;", "Lmyobfuscated/PM/b;", "Lmyobfuscated/BU/i;", "<anonymous>", "()Lretrofit2/Response;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.upload.service.UploadProgressApiServiceImpl$createPost$2", f = "UploadProgressApiServiceImpl.kt", l = {168}, m = "invokeSuspend", v = 1)
final class UploadProgressApiServiceImpl$createPost$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $imageUrl;
    final /* synthetic */ f $uploadItem;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UploadProgressApiServiceImpl$createPost$2(e eVar, f fVar, String str, myobfuscated.Gk0.b<? super UploadProgressApiServiceImpl$createPost$2> bVar) {
        super(1, bVar);
        this.this$0 = eVar;
        this.$uploadItem = fVar;
        this.$imageUrl = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new UploadProgressApiServiceImpl$createPost$2(this.this$0, this.$uploadItem, this.$imageUrl, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super Response<myobfuscated.PM.b<i>>> bVar) {
        return ((UploadProgressApiServiceImpl$createPost$2) create(bVar)).invokeSuspend(w.a);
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
        String strConcat = ((myobfuscated.UR.b) this.this$0.b).a().concat("profile/posts");
        LinkedHashMap linkedHashMapQ = kotlin.collections.a.q(myobfuscated.p1692qb0.b.a(this.$uploadItem, this.$imageUrl, null));
        this.this$0.getClass();
        e.e(linkedHashMapQ);
        UploadApiService uploadApiService = this.this$0.a;
        this.L$0 = null;
        this.L$1 = null;
        this.label = 1;
        Object objCreatePost = uploadApiService.createPost(strConcat, linkedHashMapQ, this);
        return objCreatePost == coroutineSingletons ? coroutineSingletons : objCreatePost;
    }
}
