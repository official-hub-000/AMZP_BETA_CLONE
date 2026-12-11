package com.unity3d.ads.core.domain;

import com.unity3d.ads.core.data.model.CacheResult;
import com.unity3d.ads.core.data.repository.CacheRepository;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lcom/unity3d/ads/core/data/model/CacheResult;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lcom/unity3d/ads/core/data/model/CacheResult;"}, k = 3, mv = {1, 8, 0})
@c(c = "com.unity3d.ads.core.domain.GetCachedAsset$tryGetWebViewAsset$result$1", f = "GetCachedAsset.kt", l = {84}, m = "invokeSuspend")
public final class GetCachedAsset$tryGetWebViewAsset$result$1 extends SuspendLambda implements e {
    final /* synthetic */ String $campaignAssetFileName;
    int label;
    final /* synthetic */ GetCachedAsset this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GetCachedAsset$tryGetWebViewAsset$result$1(GetCachedAsset getCachedAsset, String str, b<? super GetCachedAsset$tryGetWebViewAsset$result$1> bVar) {
        super(2, bVar);
        this.this$0 = getCachedAsset;
        this.$campaignAssetFileName = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new GetCachedAsset$tryGetWebViewAsset$result$1(this.this$0, this.$campaignAssetFileName, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super CacheResult> bVar) {
        return ((GetCachedAsset$tryGetWebViewAsset$result$1) create(a, bVar)).invokeSuspend(w.a);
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
        CacheRepository cacheRepository = this.this$0.cacheRepository;
        String str = this.$campaignAssetFileName;
        this.label = 1;
        Object objRetrieveFile = cacheRepository.retrieveFile(str, this);
        return objRetrieveFile == coroutineSingletons ? coroutineSingletons : objRetrieveFile;
    }
}
