.class public final Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask$RequestTemplateListCallback$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask$RequestTemplateListCallback;->a(Lorg/json/JSONObject;)V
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
    c = "com.xt.retouch.template.bizposter.RequestBizPosterTemplateListTask$RequestTemplateListCallback$onSuccess$1"
    f = "RequestBizPosterTemplateListTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lorg/json/JSONObject;

.field public final synthetic r:Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask$RequestTemplateListCallback$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask$RequestTemplateListCallback$onSuccess$1;->q:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask$RequestTemplateListCallback$onSuccess$1;->r:Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask;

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

    new-instance v2, Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask$RequestTemplateListCallback$onSuccess$1;

    iget-object v1, p0, Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask$RequestTemplateListCallback$onSuccess$1;->q:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask$RequestTemplateListCallback$onSuccess$1;->r:Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask$RequestTemplateListCallback$onSuccess$1;-><init>(Lorg/json/JSONObject;Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask;Lkotlin/coroutines/Continuation;)V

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
    .locals 43

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iget-object v7, v9, Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask$RequestTemplateListCallback$onSuccess$1;->q:Lorg/json/JSONObject;

    const-string v0, ""

    if-eqz v7, :cond_1

    iget-object v4, v9, Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask$RequestTemplateListCallback$onSuccess$1;->r:Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask;

    const-string v2, "ret"

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    const-string v3, "ReqPosterTemplateListTask"

    if-nez v6, :cond_8

    const-string v2, "data"

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v5, "list"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v2, "request_id"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->a:Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;

    iget-object v7, v4, Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask;->b:Ljava/lang/String;

    iget v1, v4, Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask;->d:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$TemplateData;

    if-eqz v1, :cond_0

    iget-object v6, v1, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$TemplateData;->b:Ljava/util/Map;

    if-nez v6, :cond_3

    :cond_0
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->a:Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;

    iget-object v5, v4, Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask;->b:Ljava/lang/String;

    iget v2, v4, Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask;->d:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v18, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    sget-object v1, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/AbstractCoroutineContextElement;

    const/16 v17, 0x0

    new-instance v12, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$completeRemoteTemplateGroup$1;

    move v13, v2

    move-object v14, v5

    move-object v15, v11

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v17}, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$completeRemoteTemplateGroup$1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/16 v22, 0x2

    move-object/from16 v19, v1

    move-object/from16 v20, v17

    move-object/from16 v21, v12

    move-object/from16 v23, v17

    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "add templateGroup, id: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    sget-object v4, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->a:Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;

    iget-object v1, v9, Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask$RequestTemplateListCallback$onSuccess$1;->r:Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask;

    iget-object v3, v1, Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask;->b:Ljava/lang/String;

    iget v2, v1, Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask;->d:I

    iget v1, v1, Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask;->c:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    sget-object v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/AbstractCoroutineContextElement;

    const/4 v6, 0x0

    new-instance v7, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$templateGroupRequestFinished$1;

    invoke-direct {v7, v2, v1, v3, v6}, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$templateGroupRequestFinished$1;-><init>(IILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v1, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->a:Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;

    iget-object v3, v4, Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask;->b:Ljava/lang/String;

    iget v2, v4, Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask;->d:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    sget-object v1, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/coroutines/AbstractCoroutineContextElement;

    const/4 v12, 0x0

    new-instance v13, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$removeRemoteTemplateGroup$1;

    invoke-direct {v13, v3, v2, v12}, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$removeRemoteTemplateGroup$1;-><init>(Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v15, v12

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v5, :cond_0

    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    const-string v12, "item_type"

    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v12

    const/4 v1, 0x7

    if-ne v12, v1, :cond_6

    const-string v12, "pic_template"

    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :try_start_0
    new-instance v12, Lcom/google/gson/Gson;

    invoke-direct {v12}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    invoke-virtual {v12, v13, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v13}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "TemplateRepo"

    const-string v1, "parse Template Json error"

    invoke-static {v12, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v13}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v13, 0x0

    :cond_5
    check-cast v13, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    if-eqz v13, :cond_6

    new-instance v1, Lcom/xt/retouch/template/RemoteTemplate;

    const/4 v14, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v37, 0x2

    const v41, 0x3bfffff

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move/from16 v26, v21

    move/from16 v27, v21

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move/from16 v31, v21

    move/from16 v32, v21

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v42, v14

    invoke-static/range {v13 .. v42}, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->copy$default(Lcom/xt/retouch/effect/data/RemoteTemplateEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/xt/retouch/effect/data/ExtraV2;Ljava/lang/String;Lcom/xt/retouch/effect/data/CoverInfo;IILcom/xt/retouch/effect/data/Interaction;Lcom/xt/retouch/effect/data/Author;Lcom/xt/retouch/effect/data/Limit;II[Lcom/xt/retouch/effect/data/BelongTopic;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILtemplate/PreLoadData;Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    move-result-object v12

    invoke-direct {v1, v12}, Lcom/xt/retouch/template/RemoteTemplate;-><init>(Lcom/xt/retouch/effect/data/RemoteTemplateEntity;)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->getTemplate_id()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_7
    move-object v11, v0

    goto/16 :goto_0

    :cond_8
    const-string v5, "errmsg"

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "errorCode: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errorMessage: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
.end method
