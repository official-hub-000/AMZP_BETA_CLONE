.class public final Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;
.super Lcn/capcut/ad/business/base/api/AdComponent;

# interfaces
.implements Lcn/capcut/ad/business/banner/api/IBannerAdComponent;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/capcut/ad/business/base/api/AdComponent<",
        "Lcn/capcut/ad/business/base/api/AdComponentConfig;",
        "Ljava/lang/Object;",
        ">;",
        "Lcn/capcut/ad/business/banner/api/IBannerAdComponent;"
    }
.end annotation


# instance fields
.field public final f:Lkotlin/Lazy;

.field public g:Landroid/view/ViewGroup;

.field public h:Lcn/capcut/ad/business/banner/impl/IBannerViewController;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/banner/api/BannerAdComponentConfig;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcn/capcut/ad/business/base/api/AdComponent;-><init>(Lcn/capcut/ad/business/base/api/AdComponentConfig;)V

    new-instance v0, LX/04Y;

    invoke-direct {v0, p1}, LX/04Y;-><init>(Lcn/capcut/ad/business/banner/api/BannerAdComponentConfig;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;->f:Lkotlin/Lazy;

    new-instance v0, LX/04Z;

    invoke-direct {v0, p1}, LX/04Z;-><init>(Lcn/capcut/ad/business/banner/api/BannerAdComponentConfig;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;->i:Lkotlin/Lazy;

    new-instance v0, LX/04a;

    invoke-direct {v0, p1}, LX/04a;-><init>(Lcn/capcut/ad/business/banner/api/BannerAdComponentConfig;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;->j:Lkotlin/Lazy;

    new-instance v0, LX/04b;

    invoke-direct {v0, p1}, LX/04b;-><init>(Lcn/capcut/ad/business/banner/api/BannerAdComponentConfig;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;->k:Lkotlin/Lazy;

    new-instance v0, LX/04c;

    invoke-direct {v0, p0}, LX/04c;-><init>(Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;->l:Lkotlin/Lazy;

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v1, "UnifiedAd_BaseBannerAdComponent"

    const-string v0, "init"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "UnifiedAd_BaseBannerAdComponent"

    return-object v0
.end method

.method public final m()V
    .locals 4

    sget-object v3, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v1, "UnifiedAd_BaseBannerAdComponent"

    const-string v0, "destroyData"

    invoke-virtual {v3, v1, v0}, Lcn/capcut/adloader/AdLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;->h:Lcn/capcut/ad/business/banner/impl/IBannerViewController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcn/capcut/ad/business/banner/impl/IBannerViewController;->destroy()V

    :cond_0
    invoke-virtual {p0}, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;->o()Lcn/capcut/ad/business/banner/impl/BannerAdDataManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "UnifiedAd_BaseAdDataManager"

    const-string v0, "destroy"

    invoke-virtual {v3, v1, v0}, Lcn/capcut/adloader/AdLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcn/capcut/ad/business/base/BaseAdDataManager;->c:Lcn/capcut/adloader/core/UnifiedBannerAd;

    invoke-virtual {v0}, Lcn/capcut/adloader/core/UnifiedAd;->a()V

    iget-object v0, v2, Lcn/capcut/ad/business/base/BaseAdDataManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/ads/IAdItem;

    invoke-interface {v0}, Lcn/capcut/adloader/ads/IAdItem;->onDestroy()V

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcn/capcut/ad/business/base/BaseAdDataManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final n(Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdView$adView$1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$getAdComponent$1;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$getAdComponent$1;

    iget v2, v5, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$getAdComponent$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$getAdComponent$1;->t:I

    :goto_0
    iget-object v1, v5, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$getAdComponent$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$getAdComponent$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    iget-object p1, v5, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$getAdComponent$1;->q:Lcn/capcut/ad/business/banner/api/BannerAdComponentListener;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;->o()Lcn/capcut/ad/business/banner/impl/BannerAdDataManager;

    move-result-object v0

    iput-object p1, v0, Lcn/capcut/ad/business/base/BaseAdDataManager;->e:Lcn/capcut/ad/business/banner/api/BannerAdComponentListener;

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;->g:Landroid/view/ViewGroup;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v1, "UnifiedAd_BaseBannerAdComponent"

    const-string v0, "getAdComponent"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v5, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$getAdComponent$1;->q:Lcn/capcut/ad/business/banner/api/BannerAdComponentListener;

    iput v3, v5, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$getAdComponent$1;->t:I

    const-string v0, "startAdComponent"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LifecycleCoroutineScope;

    if-eqz v5, :cond_2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$startAdComponent$2;

    invoke-direct {v8, p0, p1, v7}, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$startAdComponent$2;-><init>(Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;Lcn/capcut/ad/business/banner/api/BannerAdComponentListener;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$getAdComponent$1;

    invoke-direct {v5, p0, p2}, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$getAdComponent$1;-><init>(Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o()Lcn/capcut/ad/business/banner/impl/BannerAdDataManager;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/business/banner/impl/BannerAdDataManager;

    return-object v0
.end method
