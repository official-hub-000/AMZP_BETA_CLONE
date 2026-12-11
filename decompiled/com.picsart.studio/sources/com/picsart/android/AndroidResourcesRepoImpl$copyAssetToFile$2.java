package com.picsart.android;

import java.io.InputStream;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n"}, d2 = {"<anonymous>", "Ljava/io/InputStream;"}, k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.android.AndroidResourcesRepoImpl$copyAssetToFile$2", f = "AndroidResourcesRepoImpl.kt", l = {21}, m = "invokeSuspend", v = 1)
final class AndroidResourcesRepoImpl$copyAssetToFile$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $assetId;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AndroidResourcesRepoImpl$copyAssetToFile$2(a aVar, String str, b<? super AndroidResourcesRepoImpl$copyAssetToFile$2> bVar) {
        super(1, bVar);
        this.this$0 = aVar;
        this.$assetId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(b<?> bVar) {
        return new AndroidResourcesRepoImpl$copyAssetToFile$2(this.this$0, this.$assetId, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(b<? super InputStream> bVar) {
        return ((AndroidResourcesRepoImpl$copyAssetToFile$2) create(bVar)).invokeSuspend(w.a);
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
        myobfuscated.p722cm.a aVar = this.this$0.a;
        String str = this.$assetId;
        this.label = 1;
        Object objC = ((com.picsart.assets.impl.a) aVar).c(str, this);
        return objC == coroutineSingletons ? coroutineSingletons : objC;
    }
}
