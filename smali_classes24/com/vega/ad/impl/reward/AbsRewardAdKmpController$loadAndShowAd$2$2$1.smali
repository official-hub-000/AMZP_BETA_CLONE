.class public final Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/api/IAdLoadListener;


# instance fields
.field public final synthetic a:Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;

.field public final synthetic d:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/adapi/api/freeReward/RewardShowResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$1;->a:Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;

    iput-object p2, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$1;->c:Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;

    iput-object p4, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lcn/capcut/ad/model/AdResult$Success;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$1;->a:Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;

    iget-object v0, v0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;->a:Lcom/vega/ad/impl/reward/RewardAdKmpListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/ad/impl/reward/RewardAdKmpListener;->d(Lcn/capcut/ad/model/AdResult$Success;)V

    :cond_0
    return-void
.end method

.method public final e(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdResult$Success;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$1;->a:Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;

    iget-object v0, v0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;->a:Lcom/vega/ad/impl/reward/RewardAdKmpListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/ad/impl/reward/RewardAdKmpListener;->e(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdResult$Success;)V

    :cond_0
    return-void
.end method

.method public final f(Lcn/capcut/ad/flow/handler/StageContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$1;->a:Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;

    iget-object v0, v0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;->a:Lcom/vega/ad/impl/reward/RewardAdKmpListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/ad/impl/reward/RewardAdKmpListener;->f(Lcn/capcut/ad/flow/handler/StageContext;)V

    :cond_0
    return-void
.end method

.method public final h(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdResult$Success;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$1;->a:Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;

    iget-object v0, v0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;->a:Lcom/vega/ad/impl/reward/RewardAdKmpListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/ad/impl/reward/RewardAdKmpListener;->h(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdResult$Success;)V

    :cond_0
    return-void
.end method

.method public final i(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdResult;Lcn/capcut/ad/model/AdError;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$1;->a:Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;

    iget-object v0, v0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;->a:Lcom/vega/ad/impl/reward/RewardAdKmpListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/ad/impl/reward/RewardAdKmpListener;->i(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdResult;Lcn/capcut/ad/model/AdError;)V

    :cond_0
    iget-object v4, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$1;->c:Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;

    iget-object v2, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/adapi/api/freeReward/RewardShowResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v5}, Lcom/vega/adapi/api/freeReward/RewardShowResult;-><init>(ZZLjava/lang/String;)V

    invoke-static {v4, v3, v2, v1}, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;->b(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/adapi/api/freeReward/RewardShowResult;)V

    return-void
.end method

.method public final j(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdError;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$1;->c:Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;

    iget-object v2, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;->b:Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;

    new-instance v0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$handleLoadFailOnce$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$handleLoadFailOnce$1;-><init>(Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {v3, p1, p2, v0}, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;->a(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdError;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
