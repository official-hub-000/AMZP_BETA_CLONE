.class public final Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$loadAd$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/business/reward/api/RewardComponentAdRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "Ljava/lang/Object;",
            "Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcn/capcut/adloader/core/AdLoadResult<",
            "Lcn/capcut/adloader/ads/reward/IRewardAdItem;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$loadAd$1$1;->a:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iput-object p2, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$loadAd$1$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/capcut/adloader/core/AdLoadResult;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/adloader/core/AdLoadResult<",
            "Lcn/capcut/adloader/ads/reward/IRewardAdItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$loadAd$1$1;->a:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    const-string v0, "IN doNextTask , loadAd() onSuccess"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$loadAd$1$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v0, p1}, Lcn/capcut/adloader/util/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lcn/capcut/adloader/ads/AdError;Z)V
    .locals 4

    sget-object v3, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$loadAd$1$1;->a:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v2, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "IN doNextTask , loadAd() onFail , error="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$loadAd$1$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcn/capcut/adloader/util/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void
.end method
