.class public final Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;->loadRewardAd(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.business.reward.jsb.LynxRewardAdHandler$loadRewardAd$1"
    f = "LynxRewardAdHandler.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xa8
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "componentActivity",
        "hasCancel",
        "hasTimeOut",
        "dialog"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "**>;"
        }
    .end annotation
.end field

.field public final synthetic E:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public s:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lorg/json/JSONObject;

.field public final synthetic x:Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;

.field public final synthetic y:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;Lkotlin/jvm/functions/Function2;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "**>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->w:Lorg/json/JSONObject;

    iput-object p2, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->x:Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;

    iput-object p3, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->y:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->z:Lorg/json/JSONObject;

    iput-object p5, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->A:Ljava/lang/String;

    iput-object p6, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->B:Ljava/lang/String;

    iput-object p7, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->C:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->D:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iput-object p9, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->E:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->F:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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

    new-instance v0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;

    iget-object v1, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->w:Lorg/json/JSONObject;

    iget-object v2, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->x:Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;

    iget-object v3, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->y:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->z:Lorg/json/JSONObject;

    iget-object v5, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->A:Ljava/lang/String;

    iget-object v6, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->B:Ljava/lang/String;

    iget-object v7, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->C:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->D:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v9, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->E:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->F:Lkotlin/jvm/functions/Function2;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;-><init>(Lorg/json/JSONObject;Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;Lkotlin/jvm/functions/Function2;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->v:Ljava/lang/Object;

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
    .locals 30

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v8, p0

    iget v0, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->u:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_a

    iget-object v0, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v29, v0

    iget-object v10, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v11, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->q:Ljava/lang/Object;

    check-cast v9, Landroid/app/Activity;

    iget-object v7, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->v:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    const/16 v24, 0x0

    new-instance v12, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1$4;

    iget-object v6, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->A:Ljava/lang/String;

    iget-object v5, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->B:Ljava/lang/String;

    iget-object v4, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->F:Lkotlin/jvm/functions/Function2;

    iget-object v3, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->C:Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->D:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v1, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->x:Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;

    iget-object v0, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->w:Lorg/json/JSONObject;

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v9

    move-object/from16 v21, v29

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object v13, v6

    move-object v14, v5

    invoke-direct/range {v12 .. v24}, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1$4;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    const/16 v26, 0x3

    move-object/from16 v22, v7

    move-object/from16 v23, v24

    move-object/from16 v25, v12

    move-object/from16 v27, v24

    invoke-static/range {v22 .. v27}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->v:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lcn/capcut/adloader/util/JsonUtil;->a:Lcn/capcut/adloader/util/JsonUtil;

    iget-object v0, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->w:Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/capcut/adloader/util/JsonUtil;->a(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->D:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    invoke-virtual {v0, v1}, Lcn/capcut/ad/business/base/api/AdComponent;->k(Ljava/util/Map;)V

    :cond_2
    iget-object v0, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->x:Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;

    iget-object v1, v0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;->a:Ljava/lang/ref/WeakReference;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/Activity;

    const/4 v4, 0x0

    if-nez v9, :cond_4

    :cond_3
    iget-object v1, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->y:Lkotlin/jvm/functions/Function2;

    const-string v0, "activity null"

    invoke-interface {v1, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v9}, Lcn/capcut/ad/business/base/utils/ActivityUtilsKt;->a(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->z:Lorg/json/JSONObject;

    if-eqz v0, :cond_6

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    iget-object v0, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->z:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcn/capcut/ad/business/base/api/jsb/ControlParams;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcn/capcut/ad/business/base/api/jsb/ControlParams;

    :goto_2
    const/4 v5, 0x0

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lcn/capcut/ad/business/base/api/jsb/ControlParams;->isPreload()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    const-string v3, "UnifiedAd_buz_reward_BaseRewardAdHandlerLynx"

    if-eqz v0, :cond_7

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "jsb loadRewardAd , pre loading... : tag="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , component_name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    new-instance v10, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1$2;

    iget-object v2, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->D:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v1, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->A:Ljava/lang/String;

    iget-object v0, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->B:Ljava/lang/String;

    move-object v11, v2

    move-object v12, v9

    move-object v13, v1

    move-object v14, v0

    invoke-direct/range {v10 .. v15}, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1$2;-><init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v0, v7

    move-object v1, v15

    move-object v2, v15

    move-object v3, v10

    move-object v5, v15

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    iget-object v0, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    move-object v12, v4

    goto :goto_2

    :cond_7
    iget-object v0, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->D:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    invoke-virtual {v0, v4}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u(Ljava/util/Map;)V

    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->D:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    invoke-virtual {v0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->t()Z

    move-result v4

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lcn/capcut/ad/business/base/api/jsb/ControlParams;->getShowLoading()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :cond_8
    if-nez v4, :cond_9

    if-eqz v5, :cond_9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v14, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1$3;

    iget-object v0, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->D:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    move-object/from16 v17, v0

    iget-object v0, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    iget-object v15, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->A:Ljava/lang/String;

    iget-object v4, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->B:Ljava/lang/String;

    iget-object v3, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->x:Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;

    iget-object v2, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->w:Lorg/json/JSONObject;

    iget-object v1, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->C:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->F:Lkotlin/jvm/functions/Function2;

    const/16 v28, 0x0

    move-object v14, v14

    move-object/from16 v29, v6

    move-object/from16 v24, v2

    move-object/from16 v25, v10

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v20, v16

    move-object/from16 v21, v15

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v16, v17

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object v15, v6

    invoke-direct/range {v14 .. v28}, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Landroid/app/Activity;Lcn/capcut/ad/business/base/api/jsb/ControlParams;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;Lorg/json/JSONObject;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->v:Ljava/lang/Object;

    iput-object v9, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->q:Ljava/lang/Object;

    iput-object v11, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v10, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v6, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x1

    iput v0, v8, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;->u:I

    invoke-static {v5, v14, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_0

    return-object v13

    :cond_9
    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "jsb loadRewardAd , do not show dialog , hasAdCache="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v29, v6

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
