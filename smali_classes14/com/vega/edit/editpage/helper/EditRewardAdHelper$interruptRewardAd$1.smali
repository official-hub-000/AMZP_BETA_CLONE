.class public final Lcom/vega/edit/editpage/helper/EditRewardAdHelper$interruptRewardAd$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.editpage.helper.EditRewardAdHelper$interruptRewardAd$1"
    f = "EditRewardAdHelper.kt"
    i = {}
    l = {
        0x8c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/adapi/api/freeReward/IFreeEditExportRewardAdKMP;

.field public final synthetic t:Lcom/vega/adapi/constant/AdSceneTag;

.field public final synthetic u:Landroidx/activity/ComponentActivity;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lorg/json/JSONObject;

.field public final synthetic x:Lcom/vega/adapi/api/freeReward/RewardCallBack;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/adapi/api/freeReward/IFreeEditExportRewardAdKMP;Lcom/vega/adapi/constant/AdSceneTag;Landroidx/activity/ComponentActivity;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/adapi/api/freeReward/RewardCallBack;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/vega/adapi/api/freeReward/IFreeEditExportRewardAdKMP;",
            "Lcom/vega/adapi/constant/AdSceneTag;",
            "Landroidx/activity/ComponentActivity;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/vega/adapi/api/freeReward/RewardCallBack;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/helper/EditRewardAdHelper$interruptRewardAd$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$interruptRewardAd$1;->r:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$interruptRewardAd$1;->s:Lcom/vega/adapi/api/freeReward/IFreeEditExportRewardAdKMP;

    iput-object p3, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$interruptRewardAd$1;->t:Lcom/vega/adapi/constant/AdSceneTag;

    iput-object p4, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$interruptRewardAd$1;->u:Landroidx/activity/ComponentActivity;

    iput-object p5, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$interruptRewardAd$1;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$interruptRewardAd$1;->w:Lorg/json/JSONObject;

    iput-object p7, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$interruptRewardAd$1;->x:Lcom/vega/adapi/api/freeReward/RewardCallBack;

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

    new-instance v0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$interruptRewardAd$1;

    iget-object v1, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$interruptRewardAd$1;->r:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$interruptRewardAd$1;->s:Lcom/vega/adapi/api/freeReward/IFreeEditExportRewardAdKMP;

    iget-object v3, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$interruptRewardAd$1;->t:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v4, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$interruptRewardAd$1;->u:Landroidx/activity/ComponentActivity;

    iget-object v5, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$interruptRewardAd$1;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$interruptRewardAd$1;->w:Lorg/json/JSONObject;

    iget-object v7, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$interruptRewardAd$1;->x:Lcom/vega/adapi/api/freeReward/RewardCallBack;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$interruptRewardAd$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/adapi/api/freeReward/IFreeEditExportRewardAdKMP;Lcom/vega/adapi/constant/AdSceneTag;Landroidx/activity/ComponentActivity;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/adapi/api/freeReward/RewardCallBack;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$interruptRewardAd$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$interruptRewardAd$1;->r:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v3, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$interruptRewardAd$1;->s:Lcom/vega/adapi/api/freeReward/IFreeEditExportRewardAdKMP;

    iget-object v4, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$interruptRewardAd$1;->t:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v5, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$interruptRewardAd$1;->u:Landroidx/activity/ComponentActivity;

    iget-object v6, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$interruptRewardAd$1;->v:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$interruptRewardAd$1;->w:Lorg/json/JSONObject;

    iget-object v8, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$interruptRewardAd$1;->x:Lcom/vega/adapi/api/freeReward/RewardCallBack;

    iput v1, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$interruptRewardAd$1;->q:I

    invoke-interface/range {v3 .. v9}, Lcom/vega/adapi/api/freeReward/IFreeEditExportRewardAdKMP;->b(Lcom/vega/adapi/constant/AdSceneTag;Landroidx/activity/ComponentActivity;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/adapi/api/freeReward/RewardCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
