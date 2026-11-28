.class public final Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$loadingPopup$2;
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

    iput-object p1, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$loadingPopup$2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$loadingPopup$2;->f:Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;

    iput-object p3, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$loadingPopup$2;->g:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$loadingPopup$2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$loadingPopup$2;->f:Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;

    iget-object v3, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$loadingPopup$2;->g:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcom/vega/adapi/api/freeReward/RewardShowResult;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v2, v1, v1, v0}, Lcom/vega/adapi/api/freeReward/RewardShowResult;-><init>(ZZLjava/lang/String;)V

    invoke-static {v5, v4, v3, v2}, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;->b(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/adapi/api/freeReward/RewardShowResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
