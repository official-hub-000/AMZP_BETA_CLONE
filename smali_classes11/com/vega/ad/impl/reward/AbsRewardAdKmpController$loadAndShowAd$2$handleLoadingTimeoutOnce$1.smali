.class public final Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$handleLoadingTimeoutOnce$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/adapi/api/freeReward/RewardShowResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;

.field public final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/adapi/api/freeReward/RewardShowResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/adapi/api/freeReward/RewardShowResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$handleLoadingTimeoutOnce$1;->e:Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;

    iput-object p2, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$handleLoadingTimeoutOnce$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$handleLoadingTimeoutOnce$1;->e:Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;

    iget-object v1, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$handleLoadingTimeoutOnce$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;->b:Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;

    invoke-static {v1, p1}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
