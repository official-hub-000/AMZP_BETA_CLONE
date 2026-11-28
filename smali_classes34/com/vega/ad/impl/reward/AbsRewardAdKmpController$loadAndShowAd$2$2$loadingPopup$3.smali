.class public final Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$loadingPopup$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f:Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;

.field public final synthetic g:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/adapi/api/freeReward/RewardShowResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$loadingPopup$3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$loadingPopup$3;->f:Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;

    iput-object p3, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$loadingPopup$3;->g:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$loadingPopup$3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$loadingPopup$3;->f:Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;

    iget-object v1, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$loadingPopup$3;->g:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;->b:Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;

    new-instance v2, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$handleLoadingTimeoutOnce$1;

    invoke-direct {v2, v4, v1}, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$handleLoadingTimeoutOnce$1;-><init>(Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;Lkotlinx/coroutines/CancellableContinuation;)V

    iget-object v0, v4, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;->a:Lcom/vega/ad/impl/reward/RewardAdKmpListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/vega/ad/impl/reward/RewardAdKmpListener;->k(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Lcom/vega/adapi/api/freeReward/RewardShowResult;

    const-string v0, ""

    invoke-direct {v1, v3, v3, v0}, Lcom/vega/adapi/api/freeReward/RewardShowResult;-><init>(ZZLjava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$handleLoadingTimeoutOnce$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
