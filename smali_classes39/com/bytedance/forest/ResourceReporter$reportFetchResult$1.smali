.class public final Lcom/bytedance/forest/ResourceReporter$reportFetchResult$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/forest/ResourceReporter;->reportFetchResult$forest_release(Lcom/bytedance/forest/model/Response;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/bytedance/forest/model/Response;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/Response;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/forest/ResourceReporter$reportFetchResult$1;->a:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/bytedance/forest/ResourceReporter$reportFetchResult$1;->b:Lcom/bytedance/forest/model/Response;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/forest/ResourceReporter$reportFetchResult$1;->a:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/forest/ResourceReporter$reportFetchResult$1;->b:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v3

    sget-object v5, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    invoke-virtual {v5}, Lcom/bytedance/forest/ResourceReporter;->getResLoaderInfo()Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/forest/ResourceReporter$reportFetchResult$1;->b:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v5, v0}, Lcom/bytedance/forest/ResourceReporter;->generateResInfo(Lcom/bytedance/forest/model/Response;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/forest/ResourceReporter$reportFetchResult$1;->b:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v5, v0}, Lcom/bytedance/forest/ResourceReporter;->generateResError(Lcom/bytedance/forest/model/Response;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/forest/ResourceReporter$reportFetchResult$1;->b:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v5, v1, v0, v4}, Lcom/bytedance/forest/ResourceReporter;->assemble(Ljava/util/Map;Lcom/bytedance/forest/model/Response;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    new-instance v5, Lorg/json/JSONObject;

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    new-array v2, v0, [Lcom/bytedance/forest/model/Scene;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_TEMPLATE:Lcom/bytedance/forest/model/Scene;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/forest/model/Scene;->WEB_MAIN_DOCUMENT:Lcom/bytedance/forest/model/Scene;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/forest/model/GeneratedRequest;->resourceScene:Lcom/bytedance/forest/model/Scene;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/bytedance/forest/model/GeneratedRequest;->customParams:Ljava/util/Map;

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    check-cast v7, Lorg/json/JSONObject;

    if-nez v7, :cond_4

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/forest/ResourceReporter$reportFetchResult$1;->b:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->isSucceed()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_7

    const-string v4, "res_loader_error_template"

    :goto_3
    sget-object v3, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    iget-object v6, p0, Lcom/bytedance/forest/ResourceReporter$reportFetchResult$1;->b:Lcom/bytedance/forest/model/Response;

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, Lcom/bytedance/forest/ResourceReporter;->report(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/forest/model/Response;Lorg/json/JSONObject;Ljava/util/Map;I)V

    :cond_5
    if-eqz v1, :cond_6

    const-string v4, "res_loader_perf_template"

    :goto_4
    sget-object v3, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    iget-object v6, p0, Lcom/bytedance/forest/ResourceReporter$reportFetchResult$1;->b:Lcom/bytedance/forest/model/Response;

    const/4 v9, 0x1

    invoke-virtual/range {v3 .. v9}, Lcom/bytedance/forest/ResourceReporter;->report(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/forest/model/Response;Lorg/json/JSONObject;Ljava/util/Map;I)V

    return-void

    :cond_6
    const-string v4, "res_loader_perf"

    goto :goto_4

    :cond_7
    const-string v4, "res_loader_error"

    goto :goto_3
.end method
