.class public final Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$6$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/business/reward/api/RewardComponentAdActionListener;


# instance fields
.field public final synthetic a:Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/business/ad/impl/toolreward/RewardAdResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent;ZZLkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$6$1;->a:Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent;

    iput-boolean p2, p0, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$6$1;->b:Z

    iput-boolean p3, p0, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$6$1;->c:Z

    iput-object p4, p0, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$6$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/capcut/adloader/ads/AdError;)V
    .locals 10

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$6$1;->a:Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent;

    iget-object v2, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAdShowFailed, error="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x7f1215b5    # 1.9418E38f

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v2, p0, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$6$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/business/ad/impl/toolreward/RewardAdResult;

    iget-boolean v0, p0, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$6$1;->b:Z

    invoke-direct {v1, v3, v0}, Lcom/vega/business/ad/impl/toolreward/RewardAdResult;-><init>(ZZ)V

    invoke-static {v2, v1}, Lcn/capcut/adloader/util/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Lcn/capcut/adloader/core/report/IAdCloseExtra;Z)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$6$1;->a:Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent;

    iget-object v2, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ad, rewardAdComponent onAdClose , hasReward="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    iget-boolean v0, p0, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$6$1;->b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$6$1;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0x7f1216da

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_1
    iget-object v3, p0, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$6$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcom/vega/business/ad/impl/toolreward/RewardAdResult;

    const/4 v1, 0x1

    iget-boolean v0, p0, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$6$1;->b:Z

    invoke-direct {v2, v1, v0}, Lcom/vega/business/ad/impl/toolreward/RewardAdResult;-><init>(ZZ)V

    invoke-static {v3, v2}, Lcn/capcut/adloader/util/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_2
    const v2, 0x7f1215b5    # 1.9418E38f

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v2, p0, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$6$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/business/ad/impl/toolreward/RewardAdResult;

    iget-boolean v0, p0, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$6$1;->b:Z

    invoke-direct {v1, v3, v0}, Lcom/vega/business/ad/impl/toolreward/RewardAdResult;-><init>(ZZ)V

    invoke-static {v2, v1}, Lcn/capcut/adloader/util/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final onAdClick()V
    .locals 0

    return-void
.end method

.method public final onAdShow()V
    .locals 0

    return-void
.end method
