.class public final LCnt/et;
.super LCnt/mW;


# instance fields
.field private final H:LCnt/mW$xfY;

.field private T:Lj9/cY;

.field private X:Z

.field private final cD:Lj9/F;

.field private final j:Lj9/kh;

.field private final q:Ljava/io/Closeable;

.field private final x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lj9/kh;Lj9/F;Ljava/lang/String;Ljava/io/Closeable;LCnt/mW$xfY;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LCnt/mW;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LCnt/et;->j:Lj9/kh;

    iput-object p2, p0, LCnt/et;->cD:Lj9/F;

    iput-object p3, p0, LCnt/et;->x:Ljava/lang/String;

    iput-object p4, p0, LCnt/et;->q:Ljava/io/Closeable;

    iput-object p5, p0, LCnt/et;->H:LCnt/mW$xfY;

    return-void
.end method

.method private final z()V
    .locals 2

    iget-boolean v0, p0, LCnt/et;->X:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public declared-synchronized F0()Lj9/cY;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LCnt/et;->z()V

    iget-object v0, p0, LCnt/et;->T:Lj9/cY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, LCnt/et;->v5()Lj9/F;

    move-result-object v0

    iget-object v1, p0, LCnt/et;->j:Lj9/kh;

    invoke-virtual {v0, v1}, Lj9/F;->FT(Lj9/kh;)Lj9/PA;

    move-result-object v0

    invoke-static {v0}, Lj9/BM;->x(Lj9/PA;)Lj9/cY;

    move-result-object v0

    iput-object v0, p0, LCnt/et;->T:Lj9/cY;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public H()Lj9/kh;
    .locals 1

    invoke-virtual {p0}, LCnt/et;->j()Lj9/kh;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized close()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LCnt/et;->X:Z

    iget-object v0, p0, LCnt/et;->T:Lj9/cY;

    if-eqz v0, :cond_0

    invoke-static {v0}, LQU/Enc;->x(Ljava/io/Closeable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LCnt/et;->q:Ljava/io/Closeable;

    if-eqz v0, :cond_1

    invoke-static {v0}, LQU/Enc;->x(Ljava/io/Closeable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final cv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LCnt/et;->x:Ljava/lang/String;

    return-object v0
.end method

.method public declared-synchronized j()Lj9/kh;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LCnt/et;->z()V

    iget-object v0, p0, LCnt/et;->j:Lj9/kh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public ojl()LCnt/mW$xfY;
    .locals 1

    iget-object v0, p0, LCnt/et;->H:LCnt/mW$xfY;

    return-object v0
.end method

.method public v5()Lj9/F;
    .locals 1

    iget-object v0, p0, LCnt/et;->cD:Lj9/F;

    return-object v0
.end method
