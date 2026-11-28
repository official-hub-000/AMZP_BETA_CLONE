.class public Lcom/bytedance/sdk/openadsdk/EOr/Kn$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/EOr/Kn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/EOr/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/EOr/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn$6;->WK:Lcom/bytedance/sdk/openadsdk/EOr/Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const/4 v4, 0x0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->Rgg()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v5, "common"

    if-eqz v0, :cond_4

    :try_start_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn$6;->WK:Lcom/bytedance/sdk/openadsdk/EOr/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->Kn:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn$6;->WK:Lcom/bytedance/sdk/openadsdk/EOr/Kn;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->stp:I

    if-le v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn$6;->WK:Lcom/bytedance/sdk/openadsdk/EOr/Kn;

    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->WK(Lcom/bytedance/sdk/openadsdk/EOr/Kn;I)I

    :cond_0
    new-instance v8, Ljava/util/HashSet;

    const/4 v7, 0x5

    invoke-direct {v8, v7}, Ljava/util/HashSet;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn$6;->WK:Lcom/bytedance/sdk/openadsdk/EOr/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->Kn:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    if-ge v1, v7, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/zJ/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/zJ/WK;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn$6;->WK:Lcom/bytedance/sdk/openadsdk/EOr/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->Kn:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/zJ/WK;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/openadsdk/zJ/WK;->WK(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v8, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->Kn(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    :try_start_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn$6;->WK:Lcom/bytedance/sdk/openadsdk/EOr/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->cq:Lcom/bytedance/sdk/openadsdk/zJ/WK;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn$6;->WK:Lcom/bytedance/sdk/openadsdk/EOr/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->cq:Lcom/bytedance/sdk/openadsdk/zJ/WK;

    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/openadsdk/zJ/WK;->WK(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    move-exception v0

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->Kn(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->Kn(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn$6;->WK:Lcom/bytedance/sdk/openadsdk/EOr/Kn;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->WK(Lcom/bytedance/sdk/openadsdk/EOr/Kn;Ljava/lang/String;)Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn$6;->WK:Lcom/bytedance/sdk/openadsdk/EOr/Kn;

    iget-object v2, v3, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->DL:Ljava/lang/Runnable;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->dr()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->WK(Lcom/bytedance/sdk/openadsdk/EOr/Kn;Ljava/lang/Runnable;J)V

    return-void
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->Kn(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
