.class public final Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2$1$1$1$onFinish$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2$1$1$1;->a(Lcom/vega/adapi/api/freeReward/RewardShowResult;)V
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
    c = "com.vega.ad.credit.task.CreditWatchAdRewardTask$doTask$2$1$1$1$onFinish$1"
    f = "CreditWatchAdRewardTask.kt"
    i = {}
    l = {
        0x4d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/ad/credit/task/CreditWatchAdRewardTask;

.field public final synthetic s:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/adapi/credit/CreditTaskResult<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/adapi/api/freeReward/RewardShowResult;

.field public final synthetic u:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/vega/ad/credit/task/CreditWatchAdRewardTask;Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/adapi/api/freeReward/RewardShowResult;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ad/credit/task/CreditWatchAdRewardTask;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/adapi/credit/CreditTaskResult<",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Lcom/vega/adapi/api/freeReward/RewardShowResult;",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2$1$1$1$onFinish$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2$1$1$1$onFinish$1;->r:Lcom/vega/ad/credit/task/CreditWatchAdRewardTask;

    iput-object p2, p0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2$1$1$1$onFinish$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p3, p0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2$1$1$1$onFinish$1;->t:Lcom/vega/adapi/api/freeReward/RewardShowResult;

    iput-object p4, p0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2$1$1$1$onFinish$1;->u:Lorg/json/JSONObject;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2$1$1$1$onFinish$1;

    iget-object v1, p0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2$1$1$1$onFinish$1;->r:Lcom/vega/ad/credit/task/CreditWatchAdRewardTask;

    iget-object v2, p0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2$1$1$1$onFinish$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v3, p0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2$1$1$1$onFinish$1;->t:Lcom/vega/adapi/api/freeReward/RewardShowResult;

    iget-object v4, p0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2$1$1$1$onFinish$1;->u:Lorg/json/JSONObject;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2$1$1$1$onFinish$1;-><init>(Lcom/vega/ad/credit/task/CreditWatchAdRewardTask;Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/adapi/api/freeReward/RewardShowResult;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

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
    .locals 21

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v14, p0

    iget v0, v14, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2$1$1$1$onFinish$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_7

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doAction resp: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Credit"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    iget-object v2, v14, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2$1$1$1$onFinish$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lcom/vega/adapi/credit/CreditTaskResult;->d:Lcom/vega/adapi/credit/CreditTaskResult$Companion;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/adapi/credit/CreditTaskResult;

    invoke-direct {v0, v1}, Lcom/vega/adapi/credit/CreditTaskResult;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v0}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v14, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2$1$1$1$onFinish$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lcom/vega/adapi/credit/CreditTaskResult;->d:Lcom/vega/adapi/credit/CreditTaskResult$Companion;

    invoke-static {v0}, Lcom/vega/adapi/credit/CreditTaskResult$Companion;->b(Lcom/vega/adapi/credit/CreditTaskResult$Companion;)Lcom/vega/adapi/credit/CreditTaskResult;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2$1$1$1$onFinish$1;->r:Lcom/vega/ad/credit/task/CreditWatchAdRewardTask;

    invoke-virtual {v0}, Lcom/vega/adapi/credit/BaseAdCreditTask;->d()Lcom/vega/adapi/credit/ICreditGlobalViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/credit/ICreditGlobalViewModel;->f()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/data/credit/TaskInfo;

    if-nez v2, :cond_4

    :cond_3
    iget-object v1, v14, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2$1$1$1$onFinish$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lcom/vega/adapi/credit/CreditTaskResult;->d:Lcom/vega/adapi/credit/CreditTaskResult$Companion;

    invoke-static {v0}, Lcom/vega/adapi/credit/CreditTaskResult$Companion;->b(Lcom/vega/adapi/credit/CreditTaskResult$Companion;)Lcom/vega/adapi/credit/CreditTaskResult;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v2}, Lcom/vega/adapi/data/credit/TaskInfo;->b()Lcom/vega/adapi/data/credit/TaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/data/credit/TaskConfig;->b()I

    move-result v6

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    iget-object v7, v14, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2$1$1$1$onFinish$1;->t:Lcom/vega/adapi/api/freeReward/RewardShowResult;

    iget-object v5, v14, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2$1$1$1$onFinish$1;->u:Lorg/json/JSONObject;

    const-string v0, "add_point_count"

    invoke-virtual {v10, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "source"

    const-string v0, "reward_credit_fab"

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v7, Lcom/vega/adapi/api/freeReward/RewardShowResult;->e:Lorg/json/JSONObject;

    if-eqz v0, :cond_5

    const-string v1, "ad_extra"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-object v1, v7, Lcom/vega/adapi/api/freeReward/RewardShowResult;->d:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "reward_risk_id"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    const-string v1, "source_extra"

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v14, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2$1$1$1$onFinish$1;->r:Lcom/vega/ad/credit/task/CreditWatchAdRewardTask;

    invoke-virtual {v0}, Lcom/vega/adapi/credit/BaseAdCreditTask;->d()Lcom/vega/adapi/credit/ICreditGlobalViewModel;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/adapi/data/credit/TaskInfo;->c()Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lcom/vega/ad/credit/CreditTaskManager;->a:Lcom/vega/ad/credit/CreditTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/credit/CreditTaskManager;->F()Ljava/lang/String;

    move-result-object v8

    iget-object v5, v14, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2$1$1$1$onFinish$1;->r:Lcom/vega/ad/credit/task/CreditWatchAdRewardTask;

    invoke-virtual {v2}, Lcom/vega/adapi/data/credit/TaskInfo;->c()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v14, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2$1$1$1$onFinish$1;->t:Lcom/vega/adapi/api/freeReward/RewardShowResult;

    iget-object v2, v0, Lcom/vega/adapi/api/freeReward/RewardShowResult;->d:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/adapi/api/freeReward/RewardShowResult;->e:Lorg/json/JSONObject;

    iget-object v0, v14, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2$1$1$1$onFinish$1;->u:Lorg/json/JSONObject;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doActionReport$1;

    move-object v15, v13

    move-object/from16 v17, v2

    move/from16 v18, v6

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v20}, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doActionReport$1;-><init>(Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v11, "watch_ad_credit_incentive_scene"

    const/4 v12, 0x0

    iput v3, v14, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2$1$1$1$onFinish$1;->q:I

    const/16 v15, 0x43

    invoke-static/range {v7 .. v15}, Lcom/vega/adapi/credit/ICreditGlobalViewModel$DefaultImpls;->a(Lcom/vega/adapi/credit/ICreditGlobalViewModel;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
