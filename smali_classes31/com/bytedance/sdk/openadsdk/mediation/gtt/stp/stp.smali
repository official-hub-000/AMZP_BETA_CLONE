.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/stp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/stp$WK;
    }
.end annotation


# instance fields
.field public final WK:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/stp;->WK:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/stp$WK;)V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/stp;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/stp$WK;->WK()V

    return-void

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/stp;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x1

    if-ge v9, v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/stp;->WK:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kn()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/epp$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/epp;

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/epp;->cq(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt;

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt;->cq(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/cq$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/cq;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/cq;->WK(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v8, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Kn/WK;->WK:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Kn/WK;->WK(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-exit v8

    goto :goto_3

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;

    move-result-object v0

    invoke-virtual {v0, v2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_4

    :cond_2
    if-nez v6, :cond_3

    :goto_1
    move-object v6, v7

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->ZNG()J

    move-result-wide v3

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->ZNG()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    monitor-exit v8

    :cond_5
    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :goto_4
    if-nez v9, :cond_6

    const/4 v0, 0x1

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    invoke-interface {p2, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/stp$WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;Z)V

    monitor-exit v8

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_7
    const/4 v4, 0x2

    const-wide/16 v1, 0x1

    if-nez v6, :cond_8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/stp;->WK:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    const/4 v0, 0x4

    invoke-static {p1, v3, v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;II)V

    new-instance v4, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const v3, 0x9c75

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/stp;->WK:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    invoke-static {v4, p1, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;J)V

    invoke-interface {p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/stp$WK;->WK()V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/stp;->WK:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    const/4 v0, 0x3

    invoke-static {p1, v3, v7, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;II)V

    invoke-static {p1, v6, v1, v2, v4}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;JI)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;

    move-result-object v0

    invoke-direct {v1, p1, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;)V

    invoke-interface {p2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/stp$WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V

    :goto_6
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/stp;->WK:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
