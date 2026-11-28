.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;
.super Ljava/lang/Object;


# static fields
.field public static final dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;


# instance fields
.field public final Kn:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;",
            ">;"
        }
    .end annotation
.end field

.field public final WK:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;",
            ">;"
        }
    .end annotation
.end field

.field public final cq:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Rgg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;->WK:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;->Kn:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;->cq:Ljava/util/Map;

    return-void
.end method

.method private EOr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;
    .locals 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->cq()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/dr;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;

    move-result-object v0

    const-string v3, ""

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/Kn/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/Kn/WK/WK;->Kn()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v2, :cond_1

    :cond_0
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Kn;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :goto_0
    move-object v3, v1

    :cond_1
    :goto_1
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    return-object v0
.end method

.method public static WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;
    .locals 7

    monitor-enter p0

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;->Kn:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    if-nez v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;->Kn:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    if-nez v6, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;->EOr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;->Kn:Ljava/util/Map;

    invoke-interface {v0, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v1, v6

    :try_start_4
    monitor-exit p0

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    move-object v6, v1

    :goto_1
    :try_start_5
    monitor-exit p0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_2
    move-exception v5

    move-object v6, v1

    goto :goto_2

    :catchall_3
    move-exception v5

    :goto_2
    :try_start_6
    const-string v4, "PAGMediationSDK"

    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/Object;

    const-string v1, "get adapter by: "

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v2, 0x1

    aput-object p1, v3, v2

    const-string v1, " errorMsg: "

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/4 v0, 0x3

    aput-object v5, v3, v0

    invoke-static {v4, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    move-object v1, v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_1
    :goto_3
    monitor-exit p0

    return-object v1

    :catchall_4
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public Kn()Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Kn;->WK()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;->cq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "PAGMediationSDK"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Rgg;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;->cq:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Rgg;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Rgg;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Rgg;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;->cq:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public declared-synchronized WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;
    .locals 7

    monitor-enter p0

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;->WK:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    if-nez v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;->WK:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    if-nez v6, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;->EOr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;->WK:Ljava/util/Map;

    invoke-interface {v0, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v1, v6

    :try_start_4
    monitor-exit p0

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    move-object v6, v1

    :goto_1
    :try_start_5
    monitor-exit p0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_2
    move-exception v5

    move-object v6, v1

    goto :goto_2

    :catchall_3
    move-exception v5

    :goto_2
    :try_start_6
    const-string v4, "PAGMediationSDK"

    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/Object;

    const-string v1, "get adapter by: "

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v2, 0x1

    aput-object p1, v3, v2

    const-string v1, " errorMsg: "

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/4 v0, 0x3

    aput-object v5, v3, v0

    invoke-static {v4, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    move-object v1, v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_1
    :goto_3
    monitor-exit p0

    return-object v1

    :catchall_4
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public WK(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;->Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Rgg;

    move-result-object v0

    const/4 v4, 0x0

    const-string v3, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Rgg;->cq()I

    move-result v1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Rgg;->dr()Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v4, v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK:I

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->Kn:Ljava/lang/String;

    :cond_1
    move v2, v4

    move v4, v1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    :try_start_0
    const-string v1, "init_status"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "init_error_code"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "init_error_msg"

    invoke-virtual {p2, v0, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "PAGMediationSDK"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public cq(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "0.0.0.0"

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;->Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Rgg;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Rgg;->WK()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public cq()Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Kn;->WK()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;->dr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    return-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public dr(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "0.0.0.0"

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;->Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Rgg;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Rgg;->Kn()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
