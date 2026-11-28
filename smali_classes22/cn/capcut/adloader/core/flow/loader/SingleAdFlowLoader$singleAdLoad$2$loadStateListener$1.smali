.class public final Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;
.super Lcn/capcut/adloader/ads/AbsAdLoadStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->e(Lcn/capcut/adloader/ads/BaseAdLoadRequest;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/capcut/adloader/ads/AbsAdLoadStateListener<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:J

.field public final synthetic g:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcn/capcut/adloader/ads/BaseAdLoadRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult<",
            "TT;TR;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;Lcn/capcut/adloader/ads/BaseAdLoadRequest;Lkotlinx/coroutines/CancellableContinuationImpl;Z)V
    .locals 0

    iput-wide p1, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;->f:J

    iput-object p3, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;->g:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    iput-object p4, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;->h:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    iput-object p5, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;->i:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            ")V"
        }
    .end annotation

    sget-object v2, Lcn/capcut/adloader/core/report/AdActionReporterHelper;->a:Lcn/capcut/adloader/core/report/AdActionReporterHelper;

    iget-wide v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;->f:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Lcn/capcut/adloader/core/report/AdActionReporterHelper;->c:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;->g:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    iget-object v0, v0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->e:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcn/capcut/adloader/ads/IAdItem;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;->g:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;->h:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    invoke-virtual {v0}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d()Lcn/capcut/adloader/core/report/AdPlatform;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/capcut/adloader/UnifiedAdSDK;->a:Lcn/capcut/adloader/UnifiedAdSDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcn/capcut/adloader/UnifiedAdSDK;->b:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcn/capcut/adloader/UnifiedAdSDK;->a()Lcn/capcut/adloader/AdAbility;

    move-result-object v0

    invoke-interface {v0}, Lcn/capcut/adloader/AdAbility;->i()V

    :cond_1
    invoke-super {p0, p1, p2}, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->a(Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    if-eqz p1, :cond_2

    iget-object v3, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;->i:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;->g:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    iget-object v2, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;->h:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    new-instance v1, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;

    iget-object v0, v0, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->c:Lcn/capcut/adloader/ads/AbsAdLoader;

    new-instance v4, Lcn/capcut/adloader/core/AdLoadResult;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v2}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d()Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v7

    const/16 v9, 0x32

    move-object v8, v6

    invoke-direct/range {v4 .. v9}, Lcn/capcut/adloader/core/AdLoadResult;-><init>(Ljava/util/List;Lcn/capcut/adloader/ads/AdError;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/Object;I)V

    invoke-direct {v1, v0, v4, v6, v2}, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;-><init>(Lcn/capcut/adloader/ads/AbsAdLoader;Lcn/capcut/adloader/core/AdLoadResult;Lcn/capcut/adloader/core/flow/loader/AdFlowCacheInfo;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    invoke-static {v3, v1}, Lcn/capcut/adloader/util/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final b(Ljava/util/List;Ljava/lang/Object;Lcn/capcut/adloader/ads/banner/BannerAdLoadRequest;)V
    .locals 10

    move-object v5, p1

    move-object v8, p2

    invoke-super {p0, v5, v8, p3}, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->b(Ljava/util/List;Ljava/lang/Object;Lcn/capcut/adloader/ads/banner/BannerAdLoadRequest;)V

    if-eqz v5, :cond_0

    iget-object v3, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;->i:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;->g:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    iget-object v2, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;->h:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    new-instance v1, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;

    iget-object v0, v0, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->c:Lcn/capcut/adloader/ads/AbsAdLoader;

    new-instance v4, Lcn/capcut/adloader/core/AdLoadResult;

    const/4 v6, 0x0

    invoke-virtual {v2}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d()Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v7

    const/16 v9, 0x22

    invoke-direct/range {v4 .. v9}, Lcn/capcut/adloader/core/AdLoadResult;-><init>(Ljava/util/List;Lcn/capcut/adloader/ads/AdError;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/Object;I)V

    invoke-direct {v1, v0, v4, v6, v2}, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;-><init>(Lcn/capcut/adloader/ads/AbsAdLoader;Lcn/capcut/adloader/core/AdLoadResult;Lcn/capcut/adloader/core/flow/loader/AdFlowCacheInfo;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    invoke-static {v3, v1}, Lcn/capcut/adloader/util/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c(Lcn/capcut/adloader/ads/AdError;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V
    .locals 10

    move-object v6, p1

    invoke-super {p0, v6, p2}, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->c(Lcn/capcut/adloader/ads/AdError;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    iget-object v3, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;->i:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;->g:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    iget-object v1, v0, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->c:Lcn/capcut/adloader/ads/AbsAdLoader;

    new-instance v4, Lcn/capcut/adloader/core/AdLoadResult;

    const/4 v5, 0x0

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;->h:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    invoke-virtual {v0}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d()Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v7

    const/16 v9, 0x31

    move-object v8, v5

    invoke-direct/range {v4 .. v9}, Lcn/capcut/adloader/core/AdLoadResult;-><init>(Ljava/util/List;Lcn/capcut/adloader/ads/AdError;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/Object;I)V

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;->h:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    invoke-direct {v2, v1, v4, v5, v0}, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;-><init>(Lcn/capcut/adloader/ads/AbsAdLoader;Lcn/capcut/adloader/core/AdLoadResult;Lcn/capcut/adloader/core/flow/loader/AdFlowCacheInfo;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    invoke-static {v3, v2}, Lcn/capcut/adloader/util/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void
.end method
