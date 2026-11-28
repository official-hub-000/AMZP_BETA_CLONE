.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;
.super Ljava/lang/Object;


# static fields
.field public static volatile WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;


# instance fields
.field public final Kn:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;->Kn:Ljava/util/Map;

    return-void
.end method

.method public static WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;

    :cond_0
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;

    return-object v0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;->Kn:Ljava/util/Map;

    return-object p0
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->dr()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->DOZ()I

    move-result v1

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->DOZ()I

    move-result v0

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->dr()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->DL()I

    move-result v1

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->DL()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->dr()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->dr()I

    move-result v1

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->dr()I

    move-result v0

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method private WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;",
            ")Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz p2, :cond_0

    if-ne v0, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private dr(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->DL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Eg()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK$1;

    const-string v0, "pagm_preload"

    invoke-direct {v1, p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->Rgg(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method

.method public declared-synchronized WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;
    .locals 10

    monitor-enter p0

    const/4 v9, 0x0

    const/4 v4, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-nez p1, :cond_0

    :try_start_0
    const-string v2, "PAGMediationSDK"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v0, " config is null"

    aput-object v0, v1, v6

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v9

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->NP()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kht()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v2, "PAGMediationSDK"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v0, " can not reused"

    aput-object v0, v1, v6

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v9

    :cond_2
    :try_start_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kn()Ljava/lang/String;

    move-result-object v5

    const-string v2, "PAGMediationSDK"

    const/4 v7, 0x3

    new-array v1, v7, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    aput-object v5, v1, v6

    const-string v0, ": check has cache: "

    aput-object v0, v1, v4

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;->Kn:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_3

    const-string v2, "PAGMediationSDK"

    new-array v1, v7, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    aput-object v5, v1, v6

    const-string v0, ": no cache"

    aput-object v0, v1, v4

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v9

    :cond_3
    const/4 v1, 0x0

    :goto_0
    :try_start_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->DOZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0, v3, p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;->dr(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v6}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Kn(Z)V

    const-string v2, "PAGMediationSDK"

    new-array v1, v7, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    aput-object v5, v1, v6

    const-string v0, ": hit cache"

    aput-object v0, v1, v4

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v3

    :cond_6
    const/4 v1, 0x0

    :goto_2
    :try_start_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->DOZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0, v3, p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;->dr(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v2, "PAGMediationSDK"

    new-array v1, v7, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    aput-object v5, v1, v6

    const-string v0, ": hit cache2"

    aput-object v0, v1, v4

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    monitor-exit p0

    return-object v3

    :cond_9
    :try_start_5
    invoke-static {p2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;)V

    const-string v2, "PAGMediationSDK"

    new-array v1, v7, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    aput-object v5, v1, v6

    const-string v0, ": filter no cache"

    aput-object v0, v1, v4

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-object v9

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Rgg()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->NP()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v1, 0x2

    const-string v2, "PAGMediationSDK"

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kht()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "not open reuse"

    aput-object v0, v1, v4

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "save ad"

    aput-object v0, v1, v4

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kn()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;->Kn:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-direct {p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;->WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;->Kn:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public cq(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->cq(Z)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Rgg()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->NP()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK$2;

    const-string v0, "pagm_remove_ad"

    invoke-direct {v1, p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->Rgg(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method
