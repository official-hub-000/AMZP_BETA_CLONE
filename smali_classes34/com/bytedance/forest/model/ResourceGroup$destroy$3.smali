.class public final Lcom/bytedance/forest/model/ResourceGroup$destroy$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/forest/model/ResourceGroup;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/ResourceGroup;Z)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/forest/model/ResourceGroup$destroy$3;->e:Lcom/bytedance/forest/model/ResourceGroup;

    iput-boolean p2, p0, Lcom/bytedance/forest/model/ResourceGroup$destroy$3;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    sget-object v0, Lcom/bytedance/forest/model/ResourceGroup;->n:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/bytedance/forest/model/ResourceGroup$destroy$3;->e:Lcom/bytedance/forest/model/ResourceGroup;

    iget-boolean v2, v3, Lcom/bytedance/forest/model/ResourceGroup$destroy$3;->f:Z

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/forest/model/Credit;

    iget-object v1, v6, Lcom/bytedance/forest/model/Credit;->b:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/forest/model/ResourceGroup;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/forest/model/ResourceGroup;->l:Lcom/bytedance/forest/model/ResourceGroup$Companion;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v6, v4, v0}, Lcom/bytedance/forest/model/ResourceGroup$Companion;->b(Ljava/lang/String;Lcom/bytedance/forest/model/Credit;Lcom/bytedance/forest/model/ResourceGroup;Z)V

    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->a:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/bytedance/forest/model/Credit;->d:Lcom/bytedance/forest/model/Response;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getData$forest_release()Lcom/bytedance/forest/chain/data/DataWrapper;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/data/DataWrapper;->b()V

    :cond_2
    iget-object v0, v6, Lcom/bytedance/forest/model/Credit;->d:Lcom/bytedance/forest/model/Response;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Request;->getRequestOperation()Lcom/bytedance/forest/model/RequestOperation;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    :goto_1
    iget-object v0, v6, Lcom/bytedance/forest/model/Credit;->a:Lcom/bytedance/forest/chain/ResourceProcessChain;

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/ResourceProcessChain;->cancel()Z

    if-eqz v2, :cond_0

    sget-object v0, Lcom/bytedance/forest/utils/MemoryManager;->a:Lcom/bytedance/forest/utils/MemoryManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/forest/utils/MemoryManager;->c()Lcom/bytedance/forest/utils/ResourcePool;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/forest/utils/ResourcePool;->a:Lcom/bytedance/forest/utils/ResourcePool$byteMemory$1;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/bytedance/forest/model/Status;->f:Lcom/bytedance/forest/model/Status;

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/model/RequestOperation;->setStatus$forest_release(Lcom/bytedance/forest/model/Status;)V

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    invoke-virtual {v0}, Lcom/bytedance/forest/ResourceReporter;->getCustomReporter()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    if-eqz v5, :cond_6

    const-string v11, "ResourceGroup"

    const-string v12, "destroy"

    const/4 v13, 0x0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v8, v3, Lcom/bytedance/forest/model/ResourceGroup$destroy$3;->e:Lcom/bytedance/forest/model/ResourceGroup;

    iget v1, v8, Lcom/bytedance/forest/model/ResourceGroup;->e:I

    const-string v0, "fetch_count"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, v8, Lcom/bytedance/forest/model/ResourceGroup;->f:I

    const-string v0, "prefetch_count"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, v8, Lcom/bytedance/forest/model/ResourceGroup;->g:I

    const-string v0, "hit_prefetch_count"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, v8, Lcom/bytedance/forest/model/ResourceGroup;->h:I

    const-string v0, "hit_reuse_count"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, v8, Lcom/bytedance/forest/model/ResourceGroup;->i:I

    const-string v0, "prefetch_recorded_count"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "prefetch_limited_count"

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, v8, Lcom/bytedance/forest/model/ResourceGroup;->j:I

    const-string v0, "prefetch_released_count"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v8, Lcom/bytedance/forest/model/ResourceGroup;->b:Ljava/lang/String;

    const-string v0, "identifier"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v3, v8, Lcom/bytedance/forest/model/ResourceGroup;->f:I

    iget v0, v8, Lcom/bytedance/forest/model/ResourceGroup;->i:I

    add-int/2addr v3, v0

    iget v0, v8, Lcom/bytedance/forest/model/ResourceGroup;->j:I

    add-int/2addr v3, v0

    const-string v6, "prefetch_released_rate"

    const-string v7, "prefetch_accuracy"

    const-string v9, "hit_reuse_rate"

    const-string v10, "hit_prefetch_rate"

    if-eqz v3, :cond_7

    iget v0, v8, Lcom/bytedance/forest/model/ResourceGroup;->g:I

    int-to-double v0, v0

    int-to-double v3, v3

    div-double/2addr v0, v3

    invoke-virtual {v2, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget v0, v8, Lcom/bytedance/forest/model/ResourceGroup;->h:I

    int-to-double v0, v0

    div-double/2addr v0, v3

    invoke-virtual {v2, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget v1, v8, Lcom/bytedance/forest/model/ResourceGroup;->g:I

    iget v0, v8, Lcom/bytedance/forest/model/ResourceGroup;->h:I

    add-int/2addr v1, v0

    iget v0, v8, Lcom/bytedance/forest/model/ResourceGroup;->i:I

    add-int/2addr v1, v0

    int-to-double v0, v1

    div-double/2addr v0, v3

    invoke-virtual {v2, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget v0, v8, Lcom/bytedance/forest/model/ResourceGroup;->j:I

    int-to-double v0, v0

    div-double/2addr v0, v3

    invoke-virtual {v2, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :goto_2
    const/16 v18, 0x3c

    new-instance v10, Lcom/bytedance/forest/utils/LogMessage;

    const/16 v16, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v18}, Lcom/bytedance/forest/utils/LogMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    const-string v0, "ResourceGroupStatistics"

    invoke-interface {v5, v0, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v2, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2
.end method
