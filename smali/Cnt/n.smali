.class public final LCnt/n;
.super LCnt/mW;


# instance fields
.field private H:Lj9/kh;

.field private cD:Z

.field private final j:LCnt/mW$xfY;

.field private q:Lkotlin/jvm/functions/Function0;

.field private x:Lj9/cY;


# direct methods
.method public constructor <init>(Lj9/cY;Lkotlin/jvm/functions/Function0;LCnt/mW$xfY;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LCnt/mW;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p3, p0, LCnt/n;->j:LCnt/mW$xfY;

    iput-object p1, p0, LCnt/n;->x:Lj9/cY;

    iput-object p2, p0, LCnt/n;->q:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final cv()Lj9/kh;
    .locals 5

    iget-object v0, p0, LCnt/n;->q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lj9/kh;->cD:Lj9/kh$xfY;

    const-string v2, "tmp"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v0, v2, v4, v3}, Lj9/kh$xfY;->x(Lj9/kh$xfY;Ljava/io/File;ZILjava/lang/Object;)Lj9/kh;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cacheDirectory must be a directory."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final z()V
    .locals 2

    iget-boolean v0, p0, LCnt/n;->cD:Z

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
    invoke-direct {p0}, LCnt/n;->z()V

    iget-object v0, p0, LCnt/n;->x:Lj9/cY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, LCnt/n;->v5()Lj9/F;

    move-result-object v0

    iget-object v1, p0, LCnt/n;->H:Lj9/kh;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lj9/F;->FT(Lj9/kh;)Lj9/PA;

    move-result-object v0

    invoke-static {v0}, Lj9/BM;->x(Lj9/PA;)Lj9/cY;

    move-result-object v0

    iput-object v0, p0, LCnt/n;->x:Lj9/cY;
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

.method public declared-synchronized H()Lj9/kh;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LCnt/n;->z()V

    iget-object v0, p0, LCnt/n;->H:Lj9/kh;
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

.method public declared-synchronized close()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LCnt/n;->cD:Z

    iget-object v0, p0, LCnt/n;->x:Lj9/cY;

    if-eqz v0, :cond_0

    invoke-static {v0}, LQU/Enc;->x(Ljava/io/Closeable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LCnt/n;->H:Lj9/kh;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LCnt/n;->v5()Lj9/F;

    move-result-object v1

    invoke-virtual {v1, v0}, Lj9/F;->X(Lj9/kh;)V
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

.method public declared-synchronized j()Lj9/kh;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LCnt/n;->z()V

    iget-object v0, p0, LCnt/n;->H:Lj9/kh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-direct {p0}, LCnt/n;->cv()Lj9/kh;

    move-result-object v0

    invoke-virtual {p0}, LCnt/n;->v5()Lj9/F;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lj9/F;->IB(Lj9/kh;Z)Lj9/N;

    move-result-object v1

    invoke-static {v1}, Lj9/BM;->cD(Lj9/N;)Lj9/V;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v2, 0x0

    :try_start_2
    iget-object v3, p0, LCnt/n;->x:Lj9/cY;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Lj9/V;->Yd(Lj9/PA;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_1

    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_0
    move-object v1, v2

    goto :goto_2

    :catchall_1
    move-exception v3

    if-eqz v1, :cond_2

    :try_start_4
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v1

    :try_start_5
    invoke-static {v3, v1}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_3
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_1
    move-object v1, v3

    :goto_2
    if-nez v1, :cond_3

    iput-object v2, p0, LCnt/n;->x:Lj9/cY;

    iput-object v0, p0, LCnt/n;->H:Lj9/kh;

    iput-object v2, p0, LCnt/n;->q:Lkotlin/jvm/functions/Function0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit p0

    return-object v0

    :cond_3
    :try_start_6
    throw v1

    :goto_3
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0
.end method

.method public ojl()LCnt/mW$xfY;
    .locals 1

    iget-object v0, p0, LCnt/n;->j:LCnt/mW$xfY;

    return-object v0
.end method

.method public v5()Lj9/F;
    .locals 1

    sget-object v0, Lj9/F;->j:Lj9/F;

    return-object v0
.end method
