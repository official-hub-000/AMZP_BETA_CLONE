.class public abstract Lcn/capcut/ad/business/mixnative/withtoken/IMixNativeAdComponent;
.super Lcn/capcut/ad/business/base/api/AdComponent;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/capcut/ad/business/base/api/AdComponent<",
        "Lcn/capcut/ad/business/base/api/AdComponentConfig;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdComponentConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcn/capcut/ad/business/base/api/AdComponent;-><init>(Lcn/capcut/ad/business/base/api/AdComponentConfig;)V

    new-instance v0, LX/04g;

    invoke-direct {v0, p1}, LX/04g;-><init>(Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdComponentConfig;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/ad/business/mixnative/withtoken/IMixNativeAdComponent;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 3

    sget-object v0, Lcn/capcut/ad/business/base/service/AdComponentManager;->a:Lcn/capcut/ad/business/base/service/AdComponentManager;

    invoke-virtual {v0, p0}, Lcn/capcut/ad/business/base/service/AdComponentManager;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcn/capcut/ad/business/mixnative/withtoken/IMixNativeAdComponent;->p()Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;

    move-result-object v2

    iget-object v0, v2, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;->f:Lcn/capcut/adloader/core/UnifiedBannerAd;

    invoke-virtual {v0}, Lcn/capcut/adloader/core/UnifiedAd;->a()V

    iget-object v0, v2, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/ads/IAdItem;

    invoke-interface {v0}, Lcn/capcut/adloader/ads/IAdItem;->onDestroy()V

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v2, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v2, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "NativeAdComponent"

    return-object v0
.end method

.method public final m(Ljava/lang/String;Lcn/capcut/adloader/ads/mixnative/MixNativeAdData;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/capcut/adloader/ads/mixnative/MixNativeAdData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcn/capcut/adloader/ads/banner/IBannerAdItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/capcut/ad/business/mixnative/withtoken/IMixNativeAdComponent;->p()Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    if-nez v1, :cond_0

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v1, v3, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;->b:Ljava/lang/String;

    const-string v0, "on ad decode, but invoke function is null"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$adDecode$1;

    invoke-direct {v0, v3, p3}, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$adDecode$1;-><init>(Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final n(Ljava/lang/String;)Lcn/capcut/adloader/ads/banner/IBannerAdItem;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/capcut/ad/business/mixnative/withtoken/IMixNativeAdComponent;->p()Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/ads/banner/IBannerAdItem;

    return-object v0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/capcut/ad/business/mixnative/withtoken/IMixNativeAdComponent;->p()Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "start"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    :goto_0
    if-nez v0, :cond_0

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v1, v1, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;->b:Ljava/lang/String;

    const-string v0, "on get adm, but invoke function is null"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_0
    invoke-interface {v0, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, v1, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    goto :goto_0
.end method

.method public final p()Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/mixnative/withtoken/IMixNativeAdComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;

    return-object v0
.end method

.method public final q(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcn/capcut/ad/business/mixnative/withtoken/IMixNativeAdComponent;->p()Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v0, v3, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;->a:Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdComponentConfig;

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/api/AdComponentConfig;->getAdComponentLoadConfig()Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;->getAdLoadConfigList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;->a:Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdComponentConfig;

    iget-object v0, v0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdComponentConfig;->a:Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdRequestCreator;

    invoke-interface {v0, v1}, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdRequestCreator;->a(Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;)Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_0
    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v1, v3, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;->b:Ljava/lang/String;

    const-string v0, "load token error, request is null"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v4, v0}, Lcn/capcut/adloader/util/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$loadToken$2$1;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$loadToken$2$1;-><init>(Ljava/util/Map;Lcn/capcut/adloader/ads/mixnative/MixNativeAdLoadRequest;Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final r(Ljava/lang/String;Landroid/app/Activity;Lcn/capcut/adloader/ads/banner/AdRenderParam;Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdComponentListener;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/capcut/ad/business/mixnative/withtoken/IMixNativeAdComponent;->p()Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/adloader/ads/banner/IBannerAdItem;

    if-eqz v1, :cond_0

    new-instance v0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$showAd$1$1;

    invoke-direct {v0, v2, p1, p4, v1}, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$showAd$1$1;-><init>(Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;Ljava/lang/String;Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdComponentListener;Lcn/capcut/adloader/ads/banner/IBannerAdItem;)V

    invoke-interface {v1, p2, p3, v0}, Lcn/capcut/adloader/ads/banner/IBannerAdItem;->u(Landroid/app/Activity;Lcn/capcut/adloader/ads/banner/AdRenderParam;Lcn/capcut/adloader/ads/banner/BannerAdActionListener;)V

    :cond_0
    return-void
.end method
