.class public final Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult<",
        "+",
        "Lcn/capcut/adloader/ads/IAdItem;",
        "+",
        "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/capcut/adloader/ads/BaseAdLoadRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader<",
            "Lcn/capcut/adloader/ads/IAdItem;",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult<",
            "Lcn/capcut/adloader/ads/IAdItem;",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2$1$2;->a:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    iput-object p2, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2$1$2;->b:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    iput-object p3, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2$1$2;->c:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {p1}, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2$1$2;->a:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    invoke-virtual {v0}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d()Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] preload success, put cache"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedAd_SingleAdFlowLoader"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2$1$2;->b:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    iget-object v0, v0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/capcut/adloader/core/cache/IAdCacheManager;

    iget-object v2, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2$1$2;->a:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2$1$2;->b:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    iget-object v0, v0, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->b:Lcn/capcut/adloader/core/LoadStrategy;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcn/capcut/adloader/core/LoadStrategy;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_0
    new-instance v1, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2$1$2$1;

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2$1$2;->b:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    invoke-direct {v1, v0, p1}, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2$1$2$1;-><init>(Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;)V

    invoke-interface {v3, v2, p1, v4, v1}, Lcn/capcut/adloader/core/cache/IAdCacheManager;->c(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v1, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2$1$2;->b:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    iget-object v0, p1, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;->a:Lcn/capcut/adloader/ads/AbsAdLoader;

    iput-object v0, v1, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->c:Lcn/capcut/adloader/ads/AbsAdLoader;

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2$1$2;->c:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v0, p1}, Lcn/capcut/adloader/util/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
