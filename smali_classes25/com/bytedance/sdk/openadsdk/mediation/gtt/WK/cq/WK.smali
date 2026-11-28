.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;,
        Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$WK;
    }
.end annotation


# instance fields
.field public final DL:Ljava/lang/Runnable;

.field public DOZ:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$WK;

.field public EOr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

.field public Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr;

.field public Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr<",
            "*>;"
        }
    .end annotation
.end field

.field public WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

.field public be:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;

.field public cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Rgg;

.field public dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;

.field public final epp:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;

.field public final stp:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr<",
            "*>;",
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->stp:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->DL:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->epp:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;

    invoke-direct {v0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->be:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->NP()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    return-void
.end method

.method private DOZ()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->QfK()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->NP()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->NP()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;

    move-result-object v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->be:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->be:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;

    return-object p0
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V
    .locals 6

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->be:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->be:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;->Rgg()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->be:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;->EOr()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-static {v5, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->qRR()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;J)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$WK;->WK()V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Rgg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Rgg;->cq()V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->qRR()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v4, p1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;J)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$WK;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    goto :goto_0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK(Z)V

    return-void
.end method

.method private declared-synchronized WK(Z)V
    .locals 7

    monitor-enter p0

    const/4 v6, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->WK()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->WK()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Rgg;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Rgg;->WK()Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :goto_0
    const-string v2, "PAGMediationSDK"

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "load ad timeout"

    aput-object v0, v1, v3

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr;->WK(Z)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;->WK(Z)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->stp:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->stp:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->DL:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v2, "PAGMediationSDK"

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "final judge"

    aput-object v0, v1, v3

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->be:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;->dr()I

    move-result v0

    if-nez v0, :cond_6

    const-string v2, "PAGMediationSDK"

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "All code positions fail"

    aput-object v0, v1, v3

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const/16 v1, 0x4e25

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :try_start_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->be:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->cq()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->WK()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v2, "PAGMediationSDK"

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "top is sb, bidadm ad"

    aput-object v0, v1, v3

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$3;

    invoke-direct {v0, p0, v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$3;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$WK;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
    :try_start_3
    const-string v2, "PAGMediationSDK"

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "load success, count: "

    aput-object v0, v1, v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->be:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;->dr()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_8
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private stp()Z
    .locals 8

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/WK;->Kn()Z

    move-result v0

    const-string v2, "PAGMediationSDK"

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "request too frequent, triggers the fusion mechanism"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/WK;

    const v1, 0x9c6b

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    return v7

    :cond_0
    nop

    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->stp(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Advertising in request trigger frequency interception ..."

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    nop

    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->DL(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;

    move-result-object v2

    nop

    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->EOr(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    new-instance v4, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/Kn;

    const v3, 0x9c69

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/Kn;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)V

    invoke-direct {p0, v4}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    :cond_1
    return v7

    :cond_2
    nop

    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->cq(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->gtt()I

    move-result v0

    if-ne v0, v7, :cond_4

    const-string v0, "Advertising request trigger time interval ..."

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    nop

    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v5, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/dr;

    const v4, 0x9c6a

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    nop

    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->WK(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;->gtt()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v4, v3, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/dr;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)V

    invoke-direct {p0, v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    :cond_3
    return v7

    :cond_4
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public EOr()Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->be:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;

    return-object v0
.end method

.method public Kn()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->be:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->be()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;->getMediaExtraInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public Rgg()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->cq()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Rgg()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->be:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;->dr()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->be:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Eg()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->be:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public WK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$WK;)V
    .locals 7

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "load ad start"

    aput-object v0, v2, v1

    const-string v0, "PAGMediationSDK"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$WK;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->stp()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->DOZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Kht()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->epp()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->ZNG()I

    move-result v0

    if-eqz v0, :cond_2

    int-to-long v4, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_2

    move-wide v2, v4

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->DL:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Kn()Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->dr()Ljava/util/List;

    move-result-object v1

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->be:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->epp:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/dr;->Kn()V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->cq()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/be;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->be:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->epp:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/be;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/be;->Kn()V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->WK()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->be:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->epp:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Rgg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Rgg;)V

    :cond_7
    return-void
.end method

.method public be()V
    .locals 0

    return-void
.end method

.method public cq()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->be:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;->be()Z

    move-result v0

    return v0
.end method

.method public dr()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->cq(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->be:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;->dr()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->be:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;->cq()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Eg()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->cN()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const v1, 0x9c74

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-static {v4, v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    const/4 v0, 0x0

    return-object v0
.end method
