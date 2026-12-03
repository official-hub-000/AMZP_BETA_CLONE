.class public LfJf/CN3;
.super Ljava/lang/Object;


# instance fields
.field private final O:LPj0/fuX;

.field private n:I

.field private final nr:I

.field private rl:J

.field private final t:I


# direct methods
.method public constructor <init>(II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LHh/C;->rl(Ljava/lang/Boolean;)V

    if-lez p2, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LHh/C;->rl(Ljava/lang/Boolean;)V

    iput p1, p0, LfJf/CN3;->t:I

    iput p2, p0, LfJf/CN3;->nr:I

    new-instance p1, LfJf/CN3$j;

    invoke-direct {p1, p0}, LfJf/CN3$j;-><init>(LfJf/CN3;)V

    iput-object p1, p0, LfJf/CN3;->O:LPj0/fuX;

    return-void
.end method


# virtual methods
.method public declared-synchronized J2()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LfJf/CN3;->rl:J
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

.method public O()LPj0/fuX;
    .locals 1

    iget-object v0, p0, LfJf/CN3;->O:LPj0/fuX;

    return-object v0
.end method

.method public declared-synchronized Uo(Landroid/graphics/Bitmap;)Z
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lcom/facebook/imageutils/Ml;->mUb(Landroid/graphics/Bitmap;)I

    move-result p1

    iget v0, p0, LfJf/CN3;->n:I

    iget v1, p0, LfJf/CN3;->t:I

    if-ge v0, v1, :cond_1

    iget-wide v1, p0, LfJf/CN3;->rl:J

    int-to-long v3, p1

    add-long v5, v1, v3

    iget p1, p0, LfJf/CN3;->nr:I

    int-to-long v7, p1

    cmp-long p1, v5, v7

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    add-int/2addr v0, p1

    iput v0, p0, LfJf/CN3;->n:I

    add-long/2addr v1, v3

    iput-wide v1, p0, LfJf/CN3;->rl:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized n(Landroid/graphics/Bitmap;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lcom/facebook/imageutils/Ml;->mUb(Landroid/graphics/Bitmap;)I

    move-result p1

    iget v0, p0, LfJf/CN3;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "No bitmaps registered."

    invoke-static {v0, v3}, LHh/C;->t(ZLjava/lang/Object;)V

    int-to-long v3, p1

    iget-wide v5, p0, LfJf/CN3;->rl:J

    cmp-long v0, v3, v5

    if-gtz v0, :cond_1

    move v1, v2

    :cond_1
    const-string v0, "Bitmap size bigger than the total registered size: %d, %d"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-wide v5, p0, LfJf/CN3;->rl:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {p1, v5}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, v0, p1}, LHh/C;->nr(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, p0, LfJf/CN3;->rl:J

    sub-long/2addr v0, v3

    iput-wide v0, p0, LfJf/CN3;->rl:J

    iget p1, p0, LfJf/CN3;->n:I

    sub-int/2addr p1, v2

    iput p1, p0, LfJf/CN3;->n:I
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

.method public declared-synchronized nr()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LfJf/CN3;->nr:I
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

.method public declared-synchronized rl()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LfJf/CN3;->n:I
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

.method public declared-synchronized t()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LfJf/CN3;->t:I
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
