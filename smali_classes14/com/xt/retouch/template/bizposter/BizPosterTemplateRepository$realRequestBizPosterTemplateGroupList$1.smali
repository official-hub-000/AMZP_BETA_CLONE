.class public final Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$realRequestBizPosterTemplateGroupList$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$realRequestBizPosterTemplateGroupList$1;->a:I

    iput p2, p0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$realRequestBizPosterTemplateGroupList$1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 18

    sget-object v1, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->a:Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;

    move-object/from16 v5, p0

    iget v0, v5, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$realRequestBizPosterTemplateGroupList$1;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v14, 0x0

    const-string v4, "TemplateRepo"

    move-object/from16 v6, p1

    if-eqz v6, :cond_b

    iget v2, v5, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$realRequestBizPosterTemplateGroupList$1;->a:I

    iget v3, v5, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$realRequestBizPosterTemplateGroupList$1;->b:I

    const-string v1, "ret"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_b

    const-string v1, "data"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v5, "request_id"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleGroupListRequest: localReqId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  localRequestId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$TemplateData;

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$TemplateData;->a:Ljava/util/Set;

    if-nez v7, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    const-string v1, "list"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v11, 0x1

    :goto_1
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v5, :cond_8

    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    const-string v8, "id"

    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_3
    const-string v8, "display_name"

    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_4
    if-eqz v9, :cond_4

    if-eqz v8, :cond_4

    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v12, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    sget-object v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/coroutines/AbstractCoroutineContextElement;

    new-instance v15, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$addTemplateGroup$1;

    invoke-direct {v15, v2, v9, v8, v14}, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$addTemplateGroup$1;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->b:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/api/v1/feed/category_template_list"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v0, Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask;

    invoke-direct {v0, v8, v9, v3, v2}, Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    new-instance v15, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$realHandleGroupListRequest$1;

    invoke-direct {v15, v0, v14}, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$realHandleGroupListRequest$1;-><init>(Lcom/xt/retouch/template/bizposter/RequestBizPosterTemplateListTask;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TemplateResourcePool.completeRequestCategory()"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    move-object v8, v14

    goto :goto_4

    :cond_6
    move-object v9, v14

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    goto :goto_1

    :cond_8
    if-nez v11, :cond_2

    :cond_9
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Received empty data, clearing panel"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    sget-object v2, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupResult;

    sget-object v0, Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupStatus;->c:Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupStatus;

    invoke-direct {v1, v0, v3, v14}, Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupResult;-><init>(Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupStatus;ILjava/util/List;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    sget-object v3, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupResult;

    sget-object v1, Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupStatus;->c:Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupStatus;

    iget v0, v5, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$realRequestBizPosterTemplateGroupList$1;->b:I

    invoke-direct {v2, v1, v0, v14}, Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupResult;-><init>(Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupStatus;ILjava/util/List;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[bizPoster request] failed."

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 5

    if-eqz p1, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TemplateRepo"

    const-string v0, "[bizPoster request] failed."

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v1, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->a:Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;

    iget v0, p0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$realRequestBizPosterTemplateGroupList$1;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v4, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupResult;

    sget-object v2, Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupStatus;->c:Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupStatus;

    iget v1, p0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$realRequestBizPosterTemplateGroupList$1;->b:I

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupResult;-><init>(Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupStatus;ILjava/util/List;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
