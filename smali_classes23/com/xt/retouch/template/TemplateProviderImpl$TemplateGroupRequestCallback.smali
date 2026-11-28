.class public final Lcom/xt/retouch/template/TemplateProviderImpl$TemplateGroupRequestCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/template/TemplateProviderImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TemplateGroupRequestCallback"
.end annotation


# instance fields
.field public final a:Ltemplate/ITemplateProvider$RequestTemplateCallback;

.field public final synthetic b:Lcom/xt/retouch/template/TemplateProviderImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/TemplateProviderImpl;Ltemplate/ITemplateProvider$RequestTemplateCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltemplate/ITemplateProvider$RequestTemplateCallback;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/TemplateProviderImpl$TemplateGroupRequestCallback;->b:Lcom/xt/retouch/template/TemplateProviderImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xt/retouch/template/TemplateProviderImpl$TemplateGroupRequestCallback;->a:Ltemplate/ITemplateProvider$RequestTemplateCallback;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 16

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Retrieved category list: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, p1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "TemplateProviderImpl"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p0

    invoke-static {v2}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->g(Ljava/lang/Object;)V

    const-string v7, ""

    const/4 v5, 0x0

    if-eqz v6, :cond_7

    iget-object v4, v2, Lcom/xt/retouch/template/TemplateProviderImpl$TemplateGroupRequestCallback;->b:Lcom/xt/retouch/template/TemplateProviderImpl;

    const-string v1, "ret"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "data"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/xt/retouch/template/TemplateProviderImpl$TemplateGroupRequestCallback;->a:Ltemplate/ITemplateProvider$RequestTemplateCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltemplate/ITemplateProvider$RequestTemplateCallback;->onSuccess()V

    :cond_0
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "request_id"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->F:Ljava/lang/String;

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "list"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v1, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/xt/retouch/template/TemplateResourcePool;->l:I

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v9, 0x1

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    :goto_1
    if-ge v5, v1, :cond_9

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v6, "id"

    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    const-string v6, "display_name"

    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    if-eqz v7, :cond_3

    if-eqz v6, :cond_3

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->L:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v10, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lcom/xt/retouch/template/TemplateResourcePool;->e()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    new-instance v13, Lcom/xt/retouch/template/TemplateResourcePool$addTemplateGroup$1;

    invoke-direct {v13, v7, v6, v12}, Lcom/xt/retouch/template/TemplateResourcePool$addTemplateGroup$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v15, v12

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->R:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/util/AssistConfig;->a:Lcom/xt/retouch/util/AssistConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v8, "https://api-retouchpics-intranet.byteintl.net/api/intranet/v1/category_template_list"

    :goto_4
    new-instance v6, Lcom/xt/retouch/template/RequestTemplateListTask;

    iget-object v0, v4, Lcom/xt/retouch/template/TemplateProviderImpl;->b:Lcom/xt/retouch/config/api/IConfigManager;

    invoke-direct {v6, v8, v7, v0}, Lcom/xt/retouch/template/RequestTemplateListTask;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/config/api/IConfigManager;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    new-instance v13, Lcom/xt/retouch/template/TemplateProviderImpl$handleGroupListRequest$1;

    invoke-direct {v13, v6, v12}, Lcom/xt/retouch/template/TemplateProviderImpl$handleGroupListRequest$1;-><init>(Lcom/xt/retouch/template/RequestTemplateListTask;Lkotlin/coroutines/Continuation;)V

    move-object v15, v12

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/xt/retouch/template/TemplateProviderImpl;->c:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/api/v1/feed/category_template_list"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_3
    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/xt/retouch/template/TemplateResourcePool;->l:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/xt/retouch/template/TemplateResourcePool;->l:I

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TemplateResourcePool.completeRequestCategory()"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    move-object v6, v12

    goto :goto_3

    :cond_5
    move-object v7, v12

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v0, v2, Lcom/xt/retouch/template/TemplateProviderImpl$TemplateGroupRequestCallback;->a:Ltemplate/ITemplateProvider$RequestTemplateCallback;

    if-eqz v0, :cond_8

    invoke-interface {v0, v7}, Ltemplate/ITemplateProvider$RequestTemplateCallback;->onFailure(Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/template/TemplateResourcePool;->x:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ltemplate/ITemplateProvider$RequestingTemplateStatus;->d:Ltemplate/ITemplateProvider$RequestingTemplateStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    if-nez v9, :cond_b

    :cond_a
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Received empty data, clearing panel"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/template/TemplateResourcePool;->x:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ltemplate/ITemplateProvider$RequestingTemplateStatus;->d:Ltemplate/ITemplateProvider$RequestingTemplateStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/template/TemplateResourcePool;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_b
    :goto_6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 4

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Request failed, error info: cause: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " detailMessage: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TemplateProviderImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->g(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    const-string v1, "errmsg"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/xt/retouch/template/TemplateProviderImpl$TemplateGroupRequestCallback;->a:Ltemplate/ITemplateProvider$RequestTemplateCallback;

    if-eqz v2, :cond_1

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ltemplate/ITemplateProvider$RequestTemplateCallback;->onFailure(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/template/TemplateResourcePool;->x:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ltemplate/ITemplateProvider$RequestingTemplateStatus;->d:Ltemplate/ITemplateProvider$RequestingTemplateStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method
