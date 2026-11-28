.class public final Lcom/vega/draft/asynctask/AsyncTaskManagerService$networkProxyCallBack$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/asynctask/AsyncTaskManagerService;-><init>()V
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
    c = "com.vega.draft.asynctask.AsyncTaskManagerService$networkProxyCallBack$1$1"
    f = "AsyncTaskManagerService.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0xff,
        0x102
    }
    m = "invokeSuspend"
    n = {
        "url",
        "requestBody",
        "url",
        "requestBody"
    }
    s = {
        "L$2",
        "L$3",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/middlebridge/swig/SetNetRequestDelegateRespStruct;

.field public final synthetic x:Lcom/vega/draft/asynctask/AsyncTaskManagerService;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/SetNetRequestDelegateRespStruct;Lcom/vega/draft/asynctask/AsyncTaskManagerService;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SetNetRequestDelegateRespStruct;",
            "Lcom/vega/draft/asynctask/AsyncTaskManagerService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/asynctask/AsyncTaskManagerService$networkProxyCallBack$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$networkProxyCallBack$1$1;->w:Lcom/vega/middlebridge/swig/SetNetRequestDelegateRespStruct;

    iput-object p2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$networkProxyCallBack$1$1;->x:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService$networkProxyCallBack$1$1;

    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$networkProxyCallBack$1$1;->w:Lcom/vega/middlebridge/swig/SetNetRequestDelegateRespStruct;

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$networkProxyCallBack$1$1;->x:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$networkProxyCallBack$1$1;-><init>(Lcom/vega/middlebridge/swig/SetNetRequestDelegateRespStruct;Lcom/vega/draft/asynctask/AsyncTaskManagerService;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService$networkProxyCallBack$1$1;->v:Ljava/lang/Object;

    return-object v2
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
    .locals 22

    move-object/from16 v1, p1

    const-string v13, "networkProxyCallBack: req id: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService$networkProxyCallBack$1$1;->u:I

    const/16 v12, -0x232a

    const-string v11, "AsyncTaskManagerService"

    const/4 v7, 0x2

    const/4 v5, 0x1

    const/4 v10, 0x0

    const-string v6, ""

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v3, v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService$networkProxyCallBack$1$1;->s:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService$networkProxyCallBack$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService$networkProxyCallBack$1$1;->q:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v4, v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService$networkProxyCallBack$1$1;->v:Ljava/lang/Object;

    check-cast v4, Lcom/vega/middlebridge/swig/SetNetRequestDelegateRespStruct;

    goto/16 :goto_a

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v14, v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService$networkProxyCallBack$1$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService$networkProxyCallBack$1$1;->s:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService$networkProxyCallBack$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService$networkProxyCallBack$1$1;->q:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v4, v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService$networkProxyCallBack$1$1;->v:Ljava/lang/Object;

    check-cast v4, Lcom/vega/middlebridge/swig/SetNetRequestDelegateRespStruct;

    goto/16 :goto_7

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService$networkProxyCallBack$1$1;->w:Lcom/vega/middlebridge/swig/SetNetRequestDelegateRespStruct;

    iget-object v9, v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService$networkProxyCallBack$1$1;->x:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    :try_start_0
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SetNetRequestDelegateRespStruct;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/SetNetRequestDelegateModuleJNI;->SetNetRequestDelegateRespStruct_request_id_get(JLcom/vega/middlebridge/swig/SetNetRequestDelegateRespStruct;)Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SetNetRequestDelegateRespStruct;->c()Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SetNetRequestDelegateRespStruct;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/SetNetRequestDelegateModuleJNI;->SetNetRequestDelegateRespStruct_request_body_get(JLcom/vega/middlebridge/swig/SetNetRequestDelegateRespStruct;)Ljava/lang/String;

    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v9, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SetNetRequestDelegateRespStruct;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v3, Lorg/json/JSONObject;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SetNetRequestDelegateRespStruct;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/SetNetRequestDelegateModuleJNI;->SetNetRequestDelegateRespStruct_request_body_get(JLcom/vega/middlebridge/swig/SetNetRequestDelegateRespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SetNetRequestDelegateRespStruct;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "/common_task/new"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    const-string v15, "babi_param"

    if-eqz v0, :cond_6

    :try_start_2
    const-string v0, "tasks"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v16

    if-lez v16, :cond_3

    const/16 v16, 0x1

    goto :goto_0

    :cond_3
    const/16 v16, 0x0

    :goto_0
    if-eqz v16, :cond_4

    :goto_1
    if-eqz v0, :cond_6

    goto :goto_2

    :cond_4
    move-object v0, v10

    goto :goto_1

    :goto_2
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "payload"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v10

    :goto_3
    if-nez v1, :cond_7

    :cond_6
    move-object v1, v6

    goto :goto_4

    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_9

    iget-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v15, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iget-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v4, v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService$networkProxyCallBack$1$1;->v:Ljava/lang/Object;

    iput-object v9, v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService$networkProxyCallBack$1$1;->q:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iput-object v14, v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService$networkProxyCallBack$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService$networkProxyCallBack$1$1;->s:Ljava/lang/Object;

    iput-object v14, v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService$networkProxyCallBack$1$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService$networkProxyCallBack$1$1;->u:I

    invoke-virtual {v9, v0, v2, v3}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->T(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_a

    return-object v8

    :cond_a
    move-object v0, v14

    goto :goto_8

    :goto_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_8
    iput-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-class v1, Lcom/vega/draft/asynctask/AsyncTaskAsyncRequestSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/asynctask/AsyncTaskAsyncRequestConfig;

    invoke-virtual {v1}, Lcom/vega/draft/asynctask/AsyncTaskAsyncRequestConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v4, v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService$networkProxyCallBack$1$1;->v:Ljava/lang/Object;

    iput-object v9, v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService$networkProxyCallBack$1$1;->q:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iput-object v0, v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService$networkProxyCallBack$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService$networkProxyCallBack$1$1;->s:Ljava/lang/Object;

    iput-object v10, v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService$networkProxyCallBack$1$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v7, v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService$networkProxyCallBack$1$1;->u:I

    invoke-virtual {v9, v1, v2, v3}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->a0(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_d

    return-object v8

    :cond_b
    new-instance v1, Lkotlin/Triple;

    sget-object v7, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lcom/vega/core/net/NetworkManagerWrapper;->q(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_9
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v5, "network request failed"

    invoke-direct {v1, v8, v7, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_c
    move-object v8, v10

    goto :goto_9

    :goto_a
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/Triple;

    :goto_b
    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v8, :cond_e

    const-string v0, "networkProxyCallBack: response is null"

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->L()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    new-instance v3, Lcom/vega/middlebridge/swig/OnNetRequestCallbackReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/OnNetRequestCallbackReqStruct;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SetNetRequestDelegateRespStruct;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/SetNetRequestDelegateModuleJNI;->SetNetRequestDelegateRespStruct_request_id_get(JLcom/vega/middlebridge/swig/SetNetRequestDelegateRespStruct;)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/OnNetRequestCallbackReqStruct;->a:J

    invoke-static {v0, v1, v3, v9}, Lcom/vega/middlebridge/swig/OnNetRequestCallbackModuleJNI;->OnNetRequestCallbackReqStruct_request_id_set(JLcom/vega/middlebridge/swig/OnNetRequestCallbackReqStruct;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/OnNetRequestCallbackReqStruct;->a:J

    invoke-static {v0, v1, v3, v12}, Lcom/vega/middlebridge/swig/OnNetRequestCallbackModuleJNI;->OnNetRequestCallbackReqStruct_ret_set(JLcom/vega/middlebridge/swig/OnNetRequestCallbackReqStruct;I)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/OnNetRequestCallbackReqStruct;->a:J

    invoke-static {v0, v1, v3, v5}, Lcom/vega/middlebridge/swig/OnNetRequestCallbackModuleJNI;->OnNetRequestCallbackReqStruct_error_msg_set(JLcom/vega/middlebridge/swig/OnNetRequestCallbackReqStruct;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lcom/vega/middlebridge/client/AsyncTaskClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/OnNetRequestCallbackReqStruct;)V

    sget-object v13, Lcom/vega/draft/asynctask/AsyncTaskReport;->a:Lcom/vega/draft/asynctask/AsyncTaskReport;

    const/4 v14, 0x0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SetNetRequestDelegateRespStruct;->c()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v21, 0xc

    move-object/from16 v17, v16

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    invoke-static/range {v13 .. v21}, Lcom/vega/draft/asynctask/AsyncTaskReport;->a(Lcom/vega/draft/asynctask/AsyncTaskReport;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/vega/core/net/Response;

    invoke-virtual {v5, v8, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/core/net/Response;

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_c
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0, v7}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    goto :goto_d

    :cond_f
    move-object v7, v10

    goto :goto_c

    :goto_d
    move-object v7, v0

    :cond_10
    invoke-virtual {v9}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->L()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    new-instance v5, Lcom/vega/middlebridge/swig/OnNetRequestCallbackReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/OnNetRequestCallbackReqStruct;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SetNetRequestDelegateRespStruct;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/SetNetRequestDelegateModuleJNI;->SetNetRequestDelegateRespStruct_request_id_get(JLcom/vega/middlebridge/swig/SetNetRequestDelegateRespStruct;)Ljava/lang/String;

    move-result-object v12

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/OnNetRequestCallbackReqStruct;->a:J

    invoke-static {v0, v1, v5, v12}, Lcom/vega/middlebridge/swig/OnNetRequestCallbackModuleJNI;->OnNetRequestCallbackReqStruct_request_id_set(JLcom/vega/middlebridge/swig/OnNetRequestCallbackReqStruct;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/OnNetRequestCallbackReqStruct;->a:J

    invoke-static {v0, v1, v5, v12}, Lcom/vega/middlebridge/swig/OnNetRequestCallbackModuleJNI;->OnNetRequestCallbackReqStruct_ret_set(JLcom/vega/middlebridge/swig/OnNetRequestCallbackReqStruct;I)V

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v12

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/OnNetRequestCallbackReqStruct;->a:J

    invoke-static {v0, v1, v5, v12}, Lcom/vega/middlebridge/swig/OnNetRequestCallbackModuleJNI;->OnNetRequestCallbackReqStruct_error_msg_set(JLcom/vega/middlebridge/swig/OnNetRequestCallbackReqStruct;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/OnNetRequestCallbackReqStruct;->a:J

    invoke-static {v0, v1, v5, v7}, Lcom/vega/middlebridge/swig/OnNetRequestCallbackModuleJNI;->OnNetRequestCallbackReqStruct_response_data_set(JLcom/vega/middlebridge/swig/OnNetRequestCallbackReqStruct;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/OnNetRequestCallbackReqStruct;->a:J

    invoke-static {v0, v1, v5, v7}, Lcom/vega/middlebridge/swig/OnNetRequestCallbackModuleJNI;->OnNetRequestCallbackReqStruct_log_id_set(JLcom/vega/middlebridge/swig/OnNetRequestCallbackReqStruct;Ljava/lang/String;)V

    invoke-static {v9, v5}, Lcom/vega/middlebridge/client/AsyncTaskClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/OnNetRequestCallbackReqStruct;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SetNetRequestDelegateRespStruct;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/SetNetRequestDelegateModuleJNI;->SetNetRequestDelegateRespStruct_request_id_get(JLcom/vega/middlebridge/swig/SetNetRequestDelegateRespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resp: ret: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resp: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, Lcom/vega/draft/asynctask/AsyncTaskReport;->a:Lcom/vega/draft/asynctask/AsyncTaskReport;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SetNetRequestDelegateRespStruct;->c()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    :cond_11
    invoke-virtual {v8}, Lcom/vega/core/net/Response;->success()Z

    move-result v13

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x40

    move-object/from16 v17, v10

    move-object v15, v3

    invoke-static/range {v12 .. v20}, Lcom/vega/draft/asynctask/AsyncTaskReport;->a(Lcom/vega/draft/asynctask/AsyncTaskReport;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_12
    move-object v0, v10

    goto :goto_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    iget-object v0, v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService$networkProxyCallBack$1$1;->x:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v4, v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService$networkProxyCallBack$1$1;->w:Lcom/vega/middlebridge/swig/SetNetRequestDelegateRespStruct;

    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->L()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    new-instance v5, Lcom/vega/middlebridge/swig/OnNetRequestCallbackReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/OnNetRequestCallbackReqStruct;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SetNetRequestDelegateRespStruct;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/SetNetRequestDelegateModuleJNI;->SetNetRequestDelegateRespStruct_request_id_get(JLcom/vega/middlebridge/swig/SetNetRequestDelegateRespStruct;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/OnNetRequestCallbackReqStruct;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/OnNetRequestCallbackModuleJNI;->OnNetRequestCallbackReqStruct_request_id_set(JLcom/vega/middlebridge/swig/OnNetRequestCallbackReqStruct;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/OnNetRequestCallbackReqStruct;->a:J

    const/16 v2, -0x2329

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/OnNetRequestCallbackModuleJNI;->OnNetRequestCallbackReqStruct_ret_set(JLcom/vega/middlebridge/swig/OnNetRequestCallbackReqStruct;I)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/OnNetRequestCallbackReqStruct;->a:J

    const-string v13, "parse resp err"

    invoke-static {v0, v1, v5, v13}, Lcom/vega/middlebridge/swig/OnNetRequestCallbackModuleJNI;->OnNetRequestCallbackReqStruct_error_msg_set(JLcom/vega/middlebridge/swig/OnNetRequestCallbackReqStruct;Ljava/lang/String;)V

    invoke-static {v7, v5}, Lcom/vega/middlebridge/client/AsyncTaskClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/OnNetRequestCallbackReqStruct;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "networkProxyCallBack fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/draft/asynctask/AsyncTaskReport;->a:Lcom/vega/draft/asynctask/AsyncTaskReport;

    const/4 v8, 0x0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SetNetRequestDelegateRespStruct;->c()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :goto_10
    const/16 v15, 0x4c

    move-object v11, v10

    move-object v14, v10

    invoke-static/range {v7 .. v15}, Lcom/vega/draft/asynctask/AsyncTaskReport;->a(Lcom/vega/draft/asynctask/AsyncTaskReport;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    move-object v13, v0

    goto :goto_10
.end method
