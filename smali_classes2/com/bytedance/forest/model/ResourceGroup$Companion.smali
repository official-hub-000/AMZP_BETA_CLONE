.class public final Lcom/bytedance/forest/model/ResourceGroup$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/forest/model/ResourceGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/bytedance/forest/model/Credit;)Lcom/bytedance/forest/model/Credit;
    .locals 3

    sget-object v1, Lcom/bytedance/forest/model/ResourceGroup;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/forest/model/Credit;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/bytedance/forest/model/Credit;->a:Lcom/bytedance/forest/chain/ResourceProcessChain;

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/ResourceProcessChain;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/forest/model/ResourceGroup;->l:Lcom/bytedance/forest/model/ResourceGroup$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/bytedance/forest/model/ResourceGroup$Companion;->a(Ljava/lang/String;Lcom/bytedance/forest/model/Credit;)Lcom/bytedance/forest/model/Credit;

    move-result-object v2

    :cond_0
    :goto_0
    sget-object v1, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    new-instance v0, Lcom/bytedance/forest/model/ResourceGroup$Companion$fetchOrRegisterChain$1;

    invoke-direct {v0, p0, v2}, Lcom/bytedance/forest/model/ResourceGroup$Companion$fetchOrRegisterChain$1;-><init>(Ljava/lang/String;Lcom/bytedance/forest/model/Credit;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/String;Lcom/bytedance/forest/model/Credit;Lcom/bytedance/forest/model/ResourceGroup;Z)V
    .locals 5

    iget-object v4, p1, Lcom/bytedance/forest/model/Credit;->d:Lcom/bytedance/forest/model/Response;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v2

    iget-object v1, v2, Lcom/bytedance/forest/model/GeneratedRequest;->enableMemoryCache:Ljava/lang/Boolean;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lcom/bytedance/forest/model/Credit;->c:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p1, Lcom/bytedance/forest/model/Credit;->e:Z

    if-eqz v0, :cond_4

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/forest/model/Response;->getData$forest_release()Lcom/bytedance/forest/chain/data/DataWrapper;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, Lcom/bytedance/forest/chain/data/DataWrapper;->a(Lcom/bytedance/forest/chain/data/DataWrapper;Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/data/Data;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, Lcom/bytedance/forest/utils/MemoryManager;->a:Lcom/bytedance/forest/utils/MemoryManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/forest/utils/MemoryManager;->c()Lcom/bytedance/forest/utils/ResourcePool;

    move-result-object v1

    new-instance v0, Lcom/bytedance/forest/utils/CacheMeta;

    invoke-direct {v0, v4, v3}, Lcom/bytedance/forest/utils/CacheMeta;-><init>(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/chain/data/Data;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/ResourcePool;->a(Lcom/bytedance/forest/utils/CacheMeta;)V

    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/bytedance/forest/model/Credit;->d:Lcom/bytedance/forest/model/Response;

    if-nez p3, :cond_3

    iget-boolean v0, p1, Lcom/bytedance/forest/model/Credit;->c:Z

    if-eqz v0, :cond_3

    iget-object v1, p2, Lcom/bytedance/forest/model/ResourceGroup;->c:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/bytedance/forest/model/Request;->getCacheIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, Lcom/bytedance/forest/model/ResourceGroup;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_4
    if-eqz p3, :cond_2

    iget-boolean v0, v2, Lcom/bytedance/forest/model/GeneratedRequest;->isPreload:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/forest/model/Credit;->a:Lcom/bytedance/forest/chain/ResourceProcessChain;

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/ResourceProcessChain;->f()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p2, Lcom/bytedance/forest/model/ResourceGroup;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, Lcom/bytedance/forest/model/ResourceGroup;->j:I

    goto :goto_0
.end method

.method public static c(I)V
    .locals 11

    sput p0, Lcom/bytedance/forest/model/ResourceGroup;->m:I

    rem-int/lit8 v0, p0, 0xa

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/forest/Forest;->Companion:Lcom/bytedance/forest/Forest$Companion;

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest$Companion;->getSupportMonitorMemory$forest_release()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    invoke-virtual {v0}, Lcom/bytedance/forest/ResourceReporter;->getCustomReporter()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v4, "ResourceGroup"

    const-string v5, "onLoadCountChange"

    const/4 v6, 0x0

    const/4 v9, 0x0

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "loadCount"

    invoke-virtual {v10, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/forest/model/ResourceGroup;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    const-string v0, "inMemoryCount"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 p0, 0x3c

    new-instance v3, Lcom/bytedance/forest/utils/LogMessage;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v3 .. v11}, Lcom/bytedance/forest/utils/LogMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    const-string v0, "ForestMemoryMonitor"

    invoke-interface {v2, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
