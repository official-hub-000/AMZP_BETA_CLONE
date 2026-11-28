.class public final Lcn/capcut/ad/business/base/task/excutor/ServerAdTaskExecutor;
.super Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/business/base/task/excutor/ServerAdTaskExecutor$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor<",
        "Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/ad/business/base/task/excutor/ServerAdTaskExecutor$Companion;

    invoke-direct {v0}, Lcn/capcut/ad/business/base/task/excutor/ServerAdTaskExecutor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static n(Ljava/lang/String;Lcn/capcut/ad/business/base/task/net/response/Task;)Lcn/capcut/ad/business/base/api/task/TaskAction;
    .locals 4

    invoke-virtual {p1}, Lcn/capcut/ad/business/base/task/net/response/Task;->getTaskConfig()Lcn/capcut/ad/business/base/task/net/response/TaskConfig;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/task/net/response/TaskConfig;->getFinishCondition()Lcn/capcut/ad/business/base/task/net/response/FinishCondition;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcn/capcut/ad/business/base/task/net/response/FinishCondition;->getActionConfig(Ljava/lang/String;)Lcn/capcut/ad/business/base/task/net/response/Action;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/task/net/response/Action;->getRequiredCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    invoke-virtual {p1}, Lcn/capcut/ad/business/base/task/net/response/Task;->getTaskInstance()Lcn/capcut/ad/business/base/task/net/response/TaskInstance;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcn/capcut/ad/business/base/task/net/response/TaskInstance;->getActionByName(Ljava/lang/String;)Lcn/capcut/ad/business/base/task/net/response/Action;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/task/net/response/Action;->getCompletedCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    invoke-virtual {p1}, Lcn/capcut/ad/business/base/task/net/response/Task;->getTaskInstance()Lcn/capcut/ad/business/base/task/net/response/TaskInstance;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcn/capcut/ad/business/base/task/net/response/TaskInstance;->getActionByName(Ljava/lang/String;)Lcn/capcut/ad/business/base/task/net/response/Action;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/task/net/response/Action;->getCompleted()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_0
    new-instance v0, Lcn/capcut/ad/business/base/api/task/TaskAction;

    invoke-direct {v0, p0, v3, v2, v1}, Lcn/capcut/ad/business/base/api/task/TaskAction;-><init>(Ljava/lang/String;ZII)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final d(Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult<",
            "Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, v0, p2}, Lcn/capcut/ad/business/base/task/excutor/ServerAdTaskExecutor;->o(Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult<",
            "Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v9, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v4, 0x1

    invoke-direct {v9, v0, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    move-object v10, p1

    invoke-virtual {v10}, Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;->a()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;

    new-instance v3, Lcn/capcut/adloader/ads/AdError;

    const v4, -0x13880

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v8, 0xc

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, Lcn/capcut/adloader/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-direct {v1, v10, v6, v0, v3}, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;-><init>(Ljava/lang/Object;Lcn/capcut/ad/business/base/api/task/TaskInstanceInfo;ZLcn/capcut/adloader/ads/AdError;)V

    invoke-static {v9, v1}, Lcn/capcut/adloader/util/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    iget-object v7, v10, Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;->d:Ljava/lang/String;

    const-string v3, ""

    if-nez v7, :cond_2

    move-object v7, v3

    :cond_2
    iget-object v1, v10, Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;->e:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    iget-object v8, v10, Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;->f:Ljava/lang/String;

    if-nez v8, :cond_4

    move-object v8, v3

    :cond_4
    new-instance v5, Lcn/capcut/ad/business/base/task/net/request/SceneTask;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v7, v1, v0}, Lcn/capcut/ad/business/base/task/net/request/SceneTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v10, Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;->h:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "refresh_task"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v10, Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;->g:Ljava/util/Map;

    const-string v0, "ab_param"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcn/capcut/ad/business/base/task/net/request/GetTaskInfoRequest;

    iget-object v0, v10, Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;->c:Ljava/lang/String;

    if-nez v0, :cond_6

    :goto_1
    invoke-static {v2}, Lcn/capcut/adloader/util/ExtentionKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v3, v1, v0}, Lcn/capcut/ad/business/base/task/net/request/GetTaskInfoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, Lcn/capcut/ad/business/base/task/net/AdTaskNetService;

    iget-object v0, p0, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor;->a:Ljava/lang/String;

    invoke-direct {v3, v0}, Lcn/capcut/ad/business/base/task/net/AdTaskNetService;-><init>(Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-static {v4}, Lcn/capcut/adloader/util/ExtentionKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-class v1, Lcn/capcut/ad/business/base/task/net/response/TaskResponse;

    new-instance v6, Lcn/capcut/ad/business/base/task/excutor/ServerAdTaskExecutor$executeTaskBegin$2$2;

    invoke-direct/range {v6 .. v11}, Lcn/capcut/ad/business/base/task/excutor/ServerAdTaskExecutor$executeTaskBegin$2$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;Lcn/capcut/ad/business/base/task/excutor/ServerAdTaskExecutor;)V

    const-string v0, "/ad/incentive/get_task_info"

    invoke-virtual {v3, v0, v2, v1, v6}, Lcn/capcut/ad/business/base/net/BaseAdNetService;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Class;Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack;)V

    goto :goto_0

    :cond_6
    move-object v3, v0

    goto :goto_1
.end method

.method public final h(Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult<",
            "Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x1

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, v0, p2}, Lcn/capcut/ad/business/base/task/excutor/ServerAdTaskExecutor;->o(Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final o(Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    move/from16 v18, p2

    if-eqz v18, :cond_7

    const-string v3, "/ad/incentive/finish_task"

    :goto_0
    move-object/from16 v0, p1

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;->a()Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v3, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;

    new-instance v5, Lcn/capcut/adloader/ads/AdError;

    const v6, -0x13880

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v10, 0xc

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, Lcn/capcut/adloader/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    const/4 v2, 0x0

    invoke-direct {v3, v0, v8, v2, v5}, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;-><init>(Ljava/lang/Object;Lcn/capcut/ad/business/base/api/task/TaskInstanceInfo;ZLcn/capcut/adloader/ads/AdError;)V

    invoke-static {v1, v3}, Lcn/capcut/adloader/util/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    iget-object v8, v0, Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;->b:Ljava/lang/String;

    const-string v9, ""

    if-nez v8, :cond_2

    move-object v8, v9

    :cond_2
    iget-object v12, v0, Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;->d:Ljava/lang/String;

    if-nez v12, :cond_3

    move-object v12, v9

    :cond_3
    iget-object v13, v0, Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;->e:Ljava/lang/String;

    if-nez v13, :cond_4

    move-object v13, v9

    :cond_4
    iget-object v14, v0, Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;->f:Ljava/lang/String;

    if-nez v14, :cond_5

    move-object v14, v9

    :cond_5
    new-instance v7, Lcn/capcut/ad/business/base/task/net/request/DoTaskRequest;

    iget-object v2, v0, Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;->c:Ljava/lang/String;

    if-nez v2, :cond_6

    :goto_2
    const/4 v10, 0x0

    sget-object v2, Lcn/capcut/adloader/util/AdParamUtil;->a:Lcn/capcut/adloader/util/AdParamUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/adloader/util/AdParamUtil;->a()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0xc

    move-object v11, v10

    move-object/from16 v17, v10

    invoke-direct/range {v7 .. v17}, Lcn/capcut/ad/business/base/task/net/request/DoTaskRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lcn/capcut/ad/business/base/task/net/AdTaskNetService;

    move-object/from16 v6, p0

    iget-object v2, v6, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor;->a:Ljava/lang/String;

    invoke-direct {v5, v2}, Lcn/capcut/ad/business/base/task/net/AdTaskNetService;-><init>(Ljava/lang/String;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-static {v7}, Lcn/capcut/adloader/util/ExtentionKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-class v2, Lcn/capcut/ad/business/base/task/net/response/TaskResponse;

    new-instance v15, Lcn/capcut/ad/business/base/task/excutor/ServerAdTaskExecutor$performTaskRequest$2$2;

    move-object/from16 v16, v12

    move-object/from16 v17, v14

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    invoke-direct/range {v15 .. v21}, Lcn/capcut/ad/business/base/task/excutor/ServerAdTaskExecutor$performTaskRequest$2$2;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlinx/coroutines/CancellableContinuationImpl;Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;Lcn/capcut/ad/business/base/task/excutor/ServerAdTaskExecutor;)V

    invoke-virtual {v5, v3, v4, v2, v15}, Lcn/capcut/ad/business/base/net/BaseAdNetService;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Class;Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack;)V

    goto :goto_1

    :cond_6
    move-object v9, v2

    goto :goto_2

    :cond_7
    const-string v3, "/ad/incentive/do_task_action"

    goto/16 :goto_0
.end method
