.class public Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;
.super Ljava/lang/Object;


# static fields
.field public static volatile DL:Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg/WK;

.field public static QfK:Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;


# instance fields
.field public volatile DOZ:Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;

.field public EHY:J

.field public volatile EOr:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

.field public volatile Kn:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

.field public volatile Rgg:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

.field public final SuC:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile WK:Landroid/content/Context;

.field public volatile be:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/Rgg;

.field public volatile cq:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

.field public volatile dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

.field public volatile epp:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq;

.field public volatile gtt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq;",
            ">;"
        }
    .end annotation
.end field

.field public volatile stp:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->SuC:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static Rgg()Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg/WK;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->DL:Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg/WK;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->DL:Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg/WK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg/Kn;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg/Kn;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->DL:Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg/WK;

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
    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->DL:Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg/WK;

    return-object v0
.end method

.method public static declared-synchronized be()Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;
    .locals 2

    const-class v1, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->QfK:Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->QfK:Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->QfK:Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public DL()Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->EOr:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    return-object v0
.end method

.method public DOZ()V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->Kn()V

    return-void
.end method

.method public EHY()Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->Rgg:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    return-object v0
.end method

.method public EOr()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->WK:Landroid/content/Context;

    return-object v0
.end method

.method public Kn(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->Kn:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    return-void
.end method

.method public Kn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->stp:Z

    return-void
.end method

.method public Kn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->stp:Z

    return v0
.end method

.method public QfK()Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->cq:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    return-object v0
.end method

.method public Rgg(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->Rgg:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    return-void
.end method

.method public SuC()Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    return-object v0
.end method

.method public WK(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->EHY:J

    return-void
.end method

.method public WK(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->WK:Landroid/content/Context;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->epp:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->DOZ:Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/Rgg;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->be:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/Rgg;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->EOr:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->WK(J)V

    sget-object v1, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->dr()B

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;I)V

    return-void
.end method

.method public WK(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->SuC:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public WK()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->SuC:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public cq()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->gtt:Ljava/util/Map;

    return-object v0
.end method

.method public cq(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->cq:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    return-void
.end method

.method public dr()Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/Rgg;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->be:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/Rgg;

    return-object v0
.end method

.method public dr(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    return-void
.end method

.method public epp()V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->Rgg()V

    return-void
.end method

.method public gtt()Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->Kn:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    return-object v0
.end method

.method public qRR()J
    .locals 4

    iget-wide v2, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->EHY:J

    const-wide/16 v0, 0x18

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x3c

    mul-long/2addr v2, v0

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public stp()Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->epp:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq;

    return-object v0
.end method

.method public zJ()Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->DOZ:Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;

    return-object v0
.end method
