.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;
    }
.end annotation


# instance fields
.field public Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;

.field public WK:Z

.field public cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;

.field public dr:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private declared-synchronized Kn(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;->WK:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iget v1, p1, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;->Kn:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unLink : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-object v2, p1, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;

    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;

    goto :goto_0

    :cond_1
    iput-object v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;

    iput-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;

    :goto_0
    if-nez v2, :cond_2

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;

    goto :goto_1

    :cond_2
    iput-object v1, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;

    iput-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;

    :goto_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;->dr()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private dr()V
    .locals 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->EOr()Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->epp()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->EOr()Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->gtt()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;->WK:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "->"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;->WK:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    :cond_2
    return-void
.end method


# virtual methods
.method public declared-synchronized Kn()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;->WK:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;->dr:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;->WK:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addNewNodeLink : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;

    iput-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;

    goto :goto_0

    :cond_2
    iput-object p1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;

    :goto_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;->dr()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateNodeStatusLink : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , status "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;->WK:Z

    if-eqz v0, :cond_0

    iget v2, p1, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;->Kn:I

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iput p2, p1, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;->Kn:I

    if-ne p2, v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;->dr:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    if-ne p2, v0, :cond_3

    :try_start_2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Rgg()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;->WK:Z

    :cond_0
    return-void
.end method

.method public declared-synchronized WK(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->zJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;

    :goto_1
    if-eqz v3, :cond_2

    iget-object v2, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;->WK:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "bidding callback filter id: "

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-direct {p0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;)V

    :cond_1
    move-object v3, v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized WK()Z
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;

    const/4 v4, 0x0

    if-nez v5, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v4

    :cond_0
    move-object v3, v5

    :goto_0
    :try_start_1
    iget v2, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;->Kn:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne v2, v0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;->Kn:I

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;

    if-eqz v3, :cond_3

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return v1

    :goto_2
    monitor-exit p0

    return v4

    :cond_3
    monitor-exit p0

    return v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public cq()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;->WK:Z

    return v0
.end method
