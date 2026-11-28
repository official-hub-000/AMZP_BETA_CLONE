.class public abstract Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$Companion;
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public a:Lcom/vega/ad/impl/reward/RewardAdKmpListener;

.field public b:Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$Companion;

    invoke-direct {v0}, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/adapi/api/freeReward/RewardShowResult;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/adapi/api/freeReward/RewardShowResult;",
            ">;",
            "Lcom/vega/adapi/api/freeReward/RewardShowResult;",
            ")V"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;->b:Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;

    invoke-static {p2, p3}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdError;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/flow/handler/StageContext;",
            "Lcn/capcut/ad/model/AdError;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/adapi/api/freeReward/RewardShowResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;->a:Lcom/vega/ad/impl/reward/RewardAdKmpListener;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/ad/impl/reward/RewardAdKmpListener;->l(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdError;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void

    :cond_0
    new-instance v1, Lcom/vega/adapi/api/freeReward/RewardShowResult;

    const-string v0, ""

    invoke-direct {v1, v2, v2, v0}, Lcom/vega/adapi/api/freeReward/RewardShowResult;-><init>(ZZLjava/lang/String;)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
