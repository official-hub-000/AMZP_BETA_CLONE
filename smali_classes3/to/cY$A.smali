.class Lto/cY$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lto/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "A"
.end annotation


# instance fields
.field private cD:J

.field private hUw:Z

.field private j:J


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lto/cY$A;->hUw:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lto/cY$A;->j:J

    iput-wide v0, p0, Lto/cY$A;->cD:J

    return-void
.end method


# virtual methods
.method public declared-synchronized R6()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lto/cY$A;->hUw:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lto/cY$A;->cD:J

    iput-wide v0, p0, Lto/cY$A;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized cD(JJ)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lto/cY$A;->hUw:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lto/cY$A;->j:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lto/cY$A;->j:J

    iget-wide p1, p0, Lto/cY$A;->cD:J

    add-long/2addr p1, p3

    iput-wide p1, p0, Lto/cY$A;->cD:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized hUw()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lto/cY$A;->cD:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized j()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lto/cY$A;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized q(JJ)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-wide p3, p0, Lto/cY$A;->cD:J

    iput-wide p1, p0, Lto/cY$A;->j:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lto/cY$A;->hUw:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized x()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lto/cY$A;->hUw:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
