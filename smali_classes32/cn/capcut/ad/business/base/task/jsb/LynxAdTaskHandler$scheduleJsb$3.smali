.class public final Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLcom/lynx/react/bridge/Callback;)V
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
    c = "cn.capcut.ad.business.base.task.jsb.LynxAdTaskHandler$scheduleJsb$3"
    f = "LynxAdTaskHandler.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4
    }
    l = {
        0x110,
        0x117,
        0x128,
        0x15d,
        0x16f
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch",
        "$this$launch",
        "hasCancel",
        "hasTimeOut",
        "dialog",
        "showLoading",
        "$this$launch",
        "hasCancel",
        "hasTimeOut",
        "dialog",
        "showLoading",
        "$this$launch"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic B:Lcom/lynx/react/bridge/Callback;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lorg/json/JSONObject;

.field public final synthetic F:Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;

.field public final synthetic G:Lorg/json/JSONObject;

.field public final synthetic H:Lorg/json/JSONObject;

.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lcn/capcut/ad/business/base/api/task/IAdTaskSupporter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/ad/business/base/api/task/IAdTaskSupporter<",
            "Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic y:Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;

.field public final synthetic z:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcn/capcut/ad/business/base/api/task/IAdTaskSupporter;Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function2;Lcom/lynx/react/bridge/Callback;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;Lorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/capcut/ad/business/base/api/task/IAdTaskSupporter<",
            "Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;",
            "*>;",
            "Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/lynx/react/bridge/Callback;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->w:Ljava/lang/String;

    iput-object p2, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->x:Lcn/capcut/ad/business/base/api/task/IAdTaskSupporter;

    iput-object p3, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->y:Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;

    iput-object p4, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->z:Lorg/json/JSONObject;

    iput-object p5, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->A:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->B:Lcom/lynx/react/bridge/Callback;

    iput-object p7, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->C:Ljava/lang/String;

    iput-object p8, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->D:Ljava/lang/String;

    iput-object p9, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->E:Lorg/json/JSONObject;

    iput-object p10, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->F:Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;

    iput-object p11, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->G:Lorg/json/JSONObject;

    iput-object p12, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->H:Lorg/json/JSONObject;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14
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

    new-instance v0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;

    iget-object v1, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->w:Ljava/lang/String;

    iget-object v2, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->x:Lcn/capcut/ad/business/base/api/task/IAdTaskSupporter;

    iget-object v3, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->y:Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;

    iget-object v4, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->z:Lorg/json/JSONObject;

    iget-object v5, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->A:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->B:Lcom/lynx/react/bridge/Callback;

    iget-object v7, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->C:Ljava/lang/String;

    iget-object v8, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->D:Ljava/lang/String;

    iget-object v9, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->E:Lorg/json/JSONObject;

    iget-object v10, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->F:Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;

    iget-object v11, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->G:Lorg/json/JSONObject;

    iget-object v12, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->H:Lorg/json/JSONObject;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;-><init>(Ljava/lang/String;Lcn/capcut/ad/business/base/api/task/IAdTaskSupporter;Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function2;Lcom/lynx/react/bridge/Callback;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;Lorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->v:Ljava/lang/Object;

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
    .locals 23

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v1, p0

    iget v5, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->u:I

    const/4 v3, 0x5

    const/4 v2, 0x4

    const/4 v0, 0x3

    const/4 v8, 0x2

    const-string v4, ""

    const/4 v9, 0x1

    if-eqz v5, :cond_0

    if-eq v5, v9, :cond_1b

    if-eq v5, v8, :cond_18

    if-eq v5, v0, :cond_9

    if-eq v5, v2, :cond_b

    if-ne v5, v3, :cond_27

    iget-object v8, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->q:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast v8, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;

    :goto_1
    if-nez v8, :cond_1d

    iget-object v2, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->A:Lkotlin/jvm/functions/Function2;

    const-string v1, "serverTaskConfig == null"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->v:Ljava/lang/Object;

    iget-object v3, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->w:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x7a795802

    if-eq v2, v0, :cond_3

    const v0, 0x43dccef1

    if-eq v2, v0, :cond_2

    const v0, 0x66c4e363

    if-eq v2, v0, :cond_1

    :goto_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    const-string v0, "ad.finishTask"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_2
    const-string v0, "ad.doTaskAction"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_2

    :cond_3
    const-string v0, "ad.getTaskInfo"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_2

    :cond_4
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->z:Lorg/json/JSONObject;

    if-eqz v0, :cond_5

    :try_start_0
    new-instance v10, Lcom/google/gson/Gson;

    invoke-direct {v10}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcn/capcut/ad/business/base/api/jsb/ControlParams;

    invoke-virtual {v10, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcn/capcut/ad/business/base/api/jsb/ControlParams;

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    const/4 v11, 0x0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v11}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v11, 0x0

    :cond_6
    check-cast v11, Lcn/capcut/ad/business/base/api/jsb/ControlParams;

    :goto_4
    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lcn/capcut/ad/business/base/api/jsb/ControlParams;->getShowLoading()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_5
    if-eqz v9, :cond_8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    new-instance v12, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$3;

    iget-object v13, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->C:Ljava/lang/String;

    iget-object v2, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->F:Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;

    iget-object v0, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->G:Lorg/json/JSONObject;

    const/16 v20, 0x0

    move-object v14, v5

    move-object v15, v11

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    invoke-direct/range {v12 .. v20}, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$3;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcn/capcut/ad/business/base/api/jsb/ControlParams;Lkotlin/jvm/internal/Ref$BooleanRef;Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;Lorg/json/JSONObject;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->v:Ljava/lang/Object;

    iput-object v3, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->q:Ljava/lang/Object;

    iput-object v8, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v5, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v9, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->t:I

    const/4 v0, 0x3

    iput v0, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->u:I

    invoke-static {v10, v12, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7

    :cond_7
    const/4 v9, 0x0

    goto :goto_5

    :cond_8
    const/4 v9, 0x0

    goto :goto_6

    :cond_9
    iget v9, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->t:I

    iget-object v5, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->q:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v6, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->v:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    :goto_6
    iget-object v11, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->x:Lcn/capcut/ad/business/base/api/task/IAdTaskSupporter;

    new-instance v10, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;

    iget-object v0, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->y:Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;

    invoke-direct {v10, v0}, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;-><init>(Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;)V

    iget-object v2, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->D:Ljava/lang/String;

    iget-object v0, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->E:Lorg/json/JSONObject;

    iput-object v2, v10, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;->i:Ljava/lang/String;

    iput-object v0, v10, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;->j:Lorg/json/JSONObject;

    iput-object v6, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->v:Ljava/lang/Object;

    iput-object v3, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->q:Ljava/lang/Object;

    iput-object v8, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v5, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v9, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->t:I

    const/4 v0, 0x4

    iput v0, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->u:I

    invoke-interface {v11, v10, v1}, Lcn/capcut/ad/business/base/api/task/IAdTaskExecutor;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_c

    return-object v7

    :cond_b
    iget v9, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->t:I

    iget-object v5, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->q:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v6, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->v:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    iget-object v2, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->H:Lorg/json/JSONObject;

    iget-object v0, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->F:Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;

    move-object/from16 v18, v0

    iget-object v0, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->C:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v13, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->G:Lorg/json/JSONObject;

    move-object v12, v10

    check-cast v12, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;

    if-eqz v2, :cond_d

    :try_start_1
    new-instance v11, Lcom/google/gson/Gson;

    invoke-direct {v11}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcn/capcut/ad/business/base/api/jsb/EventParams;

    invoke-virtual {v11, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/business/base/api/jsb/EventParams;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v0, 0x0

    :cond_e
    check-cast v0, Lcn/capcut/ad/business/base/api/jsb/EventParams;

    :goto_8
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/api/jsb/EventParams;->getEventName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_15

    :cond_f
    const/4 v2, 0x1

    :goto_9
    if-nez v2, :cond_11

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/api/jsb/EventParams;->getParams()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_10
    const/4 v2, 0x1

    :goto_a
    if-nez v2, :cond_11

    iget-boolean v2, v12, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;->c:Z

    const-string v15, "action"

    if-eqz v2, :cond_13

    sget-object v11, Lcn/capcut/adloader/AdReporter;->b:Lcn/capcut/adloader/AdReporter;

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/api/jsb/EventParams;->getEventName()Ljava/lang/String;

    move-result-object v2

    new-instance v14, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/api/jsb/EventParams;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v14, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "reward_success"

    invoke-virtual {v14, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v2, v0}, Lcn/capcut/adloader/AdReporter;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_11
    :goto_b
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v11

    new-instance v2, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$5$2;

    if-eqz v9, :cond_12

    const/4 v14, 0x1

    :goto_c
    const/4 v0, 0x0

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object v13, v2

    move-object v15, v5

    invoke-direct/range {v13 .. v22}, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$5$2;-><init>(ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;Ljava/lang/String;Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->v:Ljava/lang/Object;

    iput-object v10, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->q:Ljava/lang/Object;

    iput-object v0, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v0, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x5

    iput v0, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->u:I

    invoke-static {v11, v2, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_16

    return-object v7

    :cond_12
    const/4 v14, 0x0

    goto :goto_c

    :cond_13
    sget-object v14, Lcn/capcut/adloader/AdReporter;->b:Lcn/capcut/adloader/AdReporter;

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/api/jsb/EventParams;->getEventName()Ljava/lang/String;

    move-result-object v11

    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/api/jsb/EventParams;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "reward_fail"

    invoke-virtual {v2, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v11, v0}, Lcn/capcut/adloader/AdReporter;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_b

    :cond_14
    const/4 v2, 0x0

    goto :goto_a

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_16
    move-object v8, v10

    goto/16 :goto_0

    :cond_17
    iget-object v5, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->x:Lcn/capcut/ad/business/base/api/task/IAdTaskSupporter;

    new-instance v3, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;

    iget-object v0, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->y:Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;

    invoke-direct {v3, v0}, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;-><init>(Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;)V

    iget-object v2, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->D:Ljava/lang/String;

    iget-object v0, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->E:Lorg/json/JSONObject;

    iput-object v2, v3, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;->i:Ljava/lang/String;

    iput-object v0, v3, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;->j:Lorg/json/JSONObject;

    iput-object v6, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->v:Ljava/lang/Object;

    iput v8, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->u:I

    invoke-interface {v5, v3, v1}, Lcn/capcut/ad/business/base/api/task/IAdTaskExecutor;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_19

    return-object v7

    :cond_18
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_19
    move-object v8, v10

    check-cast v8, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;

    goto/16 :goto_1

    :cond_1a
    iget-object v5, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->x:Lcn/capcut/ad/business/base/api/task/IAdTaskSupporter;

    new-instance v3, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;

    iget-object v0, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->y:Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;

    invoke-direct {v3, v0}, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;-><init>(Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;)V

    iget-object v2, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->D:Ljava/lang/String;

    iget-object v0, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->E:Lorg/json/JSONObject;

    iput-object v2, v3, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;->i:Ljava/lang/String;

    iput-object v0, v3, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;->j:Lorg/json/JSONObject;

    iput-object v6, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->v:Ljava/lang/Object;

    iput v9, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->u:I

    invoke-interface {v5, v3, v1}, Lcn/capcut/ad/business/base/api/task/IAdTaskExecutor;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_1c

    return-object v7

    :cond_1b
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1c
    move-object v8, v10

    check-cast v8, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;

    goto/16 :goto_1

    :cond_1d
    const/4 v10, 0x0

    iget-boolean v0, v8, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;->c:Z

    const-string v6, " , data="

    const-string v7, " , component_name="

    const-string v3, "UnifiedAd_buz_base_AdTaskHandlerLynx"

    if-eqz v0, :cond_20

    sget-object v9, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v5, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->B:Lcom/lynx/react/bridge/Callback;

    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    iget-object v0, v8, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;->a:Ljava/lang/Object;

    check-cast v0, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;->k:Ljava/lang/String;

    if-nez v0, :cond_1f

    :cond_1e
    move-object v0, v4

    :cond_1f
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "data"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_20
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v8, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;->d:Lcn/capcut/adloader/ads/AdError;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcn/capcut/adloader/ads/AdError;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v0, "error_code"

    invoke-virtual {v12, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_21
    iget-object v0, v8, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;->d:Lcn/capcut/adloader/ads/AdError;

    if-eqz v0, :cond_22

    iget-object v2, v0, Lcn/capcut/adloader/ads/AdError;->d:Ljava/lang/String;

    if-eqz v2, :cond_22

    const-string v0, "error_msg"

    invoke-virtual {v12, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_22
    iget-object v0, v8, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;->a:Ljava/lang/Object;

    check-cast v0, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;

    if-eqz v0, :cond_23

    iget-object v2, v0, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;->k:Ljava/lang/String;

    if-eqz v2, :cond_23

    const-string v0, "response"

    invoke-virtual {v12, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_23
    sget-object v8, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v9, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->B:Lcom/lynx/react/bridge/Callback;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x6

    invoke-static/range {v8 .. v13}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    sget-object v4, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->w:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " callbackSuccessToJs with onFailure: tag="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->C:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->D:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    move-object v2, v10

    :cond_24
    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    sget-object v5, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->w:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " callbackSuccessToJs with onSuccess: tag="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->C:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->D:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;->a:Ljava/lang/Object;

    check-cast v0, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;->k:Ljava/lang/String;

    if-nez v0, :cond_26

    :cond_25
    :goto_e
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lcn/capcut/adloader/AdLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_26
    move-object v4, v0

    goto :goto_e

    :cond_27
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
