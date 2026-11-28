.class public final Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Result<",
        "+",
        "Lkotlin/Unit;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.business.reward.jsb.LynxRewardAdHandler$loadRewardAd$1$4$1"
    f = "LynxRewardAdHandler.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/app/Dialog;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic u:Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;

.field public final synthetic v:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "**>;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcn/capcut/adloader/core/AdLoadResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/adloader/core/AdLoadResult<",
            "Lcn/capcut/adloader/ads/reward/IRewardAdItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lcn/capcut/adloader/core/AdLoadResult;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/app/Dialog;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;",
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "**>;",
            "Lcn/capcut/adloader/core/AdLoadResult<",
            "Lcn/capcut/adloader/ads/reward/IRewardAdItem;",
            ">;",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1$4$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1$4$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1$4$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1$4$1;->u:Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;

    iput-object p5, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1$4$1;->v:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iput-object p6, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1$4$1;->w:Lcn/capcut/adloader/core/AdLoadResult;

    iput-object p7, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1$4$1;->x:Lorg/json/JSONObject;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1$4$1;

    iget-object v1, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1$4$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1$4$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1$4$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1$4$1;->u:Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;

    iget-object v5, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1$4$1;->v:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v6, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1$4$1;->w:Lcn/capcut/adloader/core/AdLoadResult;

    iget-object v7, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1$4$1;->x:Lorg/json/JSONObject;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1$4$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lcn/capcut/adloader/core/AdLoadResult;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1$4$1;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1$4$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_0
    iget-object v0, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1$4$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1$4$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v6, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1$4$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1$4$1;->u:Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;

    iget-object v3, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1$4$1;->v:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v1, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1$4$1;->w:Lcn/capcut/adloader/core/AdLoadResult;

    iget-object v2, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1$4$1;->x:Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    move-object v5, v8

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_3

    iget-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcn/capcut/adloader/core/AdLoadResult;->b()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    sget-object v0, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;->e:Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;

    goto :goto_4

    :goto_3
    sget-object v0, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;->c:Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;

    :goto_4
    invoke-virtual {v4, v3, v0, v2}, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;->a(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;Lorg/json/JSONObject;)V

    :cond_3
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v8}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "UnifiedAd_buz_reward_BaseRewardAdHandlerLynx"

    if-eqz v0, :cond_5

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dialog dismiss() because of loadAd finish , isShowing="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcn/capcut/adloader/AdLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dialog dismiss fail , e="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , isShowing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v8}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0
.end method
