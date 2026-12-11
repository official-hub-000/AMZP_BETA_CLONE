package com.picsart.editor.data.service.upload;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.editor.data.service.upload.ResourcesUploadManagerImpl$upload$2$1$2", f = "ResourcesUploadManagerImpl.kt", l = {60}, m = "invokeSuspend", v = 1)
final class ResourcesUploadManagerImpl$upload$2$1$2 extends SuspendLambda implements e {
    final /* synthetic */ String $path;
    final /* synthetic */ boolean $uploadToTempBucket;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ResourcesUploadManagerImpl$upload$2$1$2(b bVar, String str, boolean z, myobfuscated.Gk0.b<? super ResourcesUploadManagerImpl$upload$2$1$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$path = str;
        this.$uploadToTempBucket = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ResourcesUploadManagerImpl$upload$2$1$2(this.this$0, this.$path, this.$uploadToTempBucket, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.MM.c> bVar) {
        return ((ResourcesUploadManagerImpl$upload$2$1$2) create(a, bVar)).invokeSuspend(w.a);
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
        b bVar = this.this$0;
        String str = this.$path;
        boolean z = this.$uploadToTempBucket;
        this.label = 1;
        Object objA = b.a(bVar, str, z, this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
