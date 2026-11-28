.class public final Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/business/reward/api/RewardComponentAdActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcn/capcut/adloader/ads/AdError;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcn/capcut/adloader/ads/AdError;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lkotlin/jvm/functions/Function2;ZLjava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "Ljava/lang/Object;",
            "Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig<",
            "Ljava/lang/Object;",
            ">;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcn/capcut/adloader/ads/AdError;",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcn/capcut/adloader/ads/AdError;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1;->a:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iput-object p2, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1;->b:Lkotlin/jvm/functions/Function2;

    iput-boolean p3, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1;->c:Z

    iput-object p4, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1;->d:Ljava/lang/Object;

    iput-object p5, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1;->e:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/capcut/adloader/ads/AdError;)V
    .locals 4

    sget-object v3, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1;->a:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v2, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "IN doNextTask , onAdShowFailed , error="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1;->b:Lkotlin/jvm/functions/Function2;

    iget-boolean v2, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1;->c:Z

    iget-object v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1;->d:Ljava/lang/Object;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v2, v1, v0, p1}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->a(Lkotlin/jvm/functions/Function2;ZLjava/lang/Object;Lkotlin/jvm/functions/Function2;Lcn/capcut/adloader/ads/AdError;)V

    return-void
.end method

.method public final b()V
    .locals 3

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1;->a:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    const-string v0, "IN doNextTask , onRewardReceived"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcn/capcut/adloader/core/report/IAdCloseExtra;Z)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1;->a:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v2, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "IN doNextTask , onAdClose , hasReward="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , closeExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcn/capcut/adloader/AdLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1;->d:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1;->a:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    const-string v0, "IN doNextTask , onAdClose , taskConfig == null , call success directly"

    invoke-virtual {v3, v1, v0}, Lcn/capcut/adloader/AdLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1;->b:Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1;->e:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1$onAdClose$1;

    iget-boolean v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1;->c:Z

    iget-object v2, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1;->a:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v3, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1;->d:Ljava/lang/Object;

    iget-object v4, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1;->b:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1;->e:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v0 .. v6}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1$onAdClose$1;-><init>(ZLcn/capcut/ad/business/reward/impl/RewardAdComponent;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v6

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1;->a:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    const-string v0, "IN doNextTask , onAdClose , no reward"

    invoke-virtual {v3, v1, v0}, Lcn/capcut/adloader/AdLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1;->b:Lkotlin/jvm/functions/Function2;

    iget-boolean v2, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1;->c:Z

    iget-object v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1;->d:Ljava/lang/Object;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1;->e:Lkotlin/jvm/functions/Function2;

    new-instance v4, Lcn/capcut/adloader/ads/AdError;

    const v5, -0x13881

    const-string v6, "no reward"

    const/4 v7, 0x0

    const/16 v9, 0xc

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, Lcn/capcut/adloader/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v3, v2, v1, v0, v4}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->a(Lkotlin/jvm/functions/Function2;ZLjava/lang/Object;Lkotlin/jvm/functions/Function2;Lcn/capcut/adloader/ads/AdError;)V

    goto :goto_0
.end method

.method public final onAdClick()V
    .locals 0

    return-void
.end method

.method public final onAdShow()V
    .locals 3

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1;->a:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    const-string v0, "IN doNextTask , onAdShow"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
