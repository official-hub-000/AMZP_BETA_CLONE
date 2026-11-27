.class public LTso/cY;
.super Ljava/lang/Object;


# instance fields
.field private final R6:LUaa/c;

.field private final cD:I

.field private hUw:I

.field private j:J

.field private final x:I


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

    invoke-static {v2}, LivZ/Enc;->j(Ljava/lang/Boolean;)V

    if-lez p2, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LivZ/Enc;->j(Ljava/lang/Boolean;)V

    iput p1, p0, LTso/cY;->cD:I

    iput p2, p0, LTso/cY;->x:I

    new-instance p1, LTso/cY$xfY;

    invoke-direct {p1, p0}, LTso/cY$xfY;-><init>(LTso/cY;)V

    iput-object p1, p0, LTso/cY;->R6:LUaa/c;

    return-void
.end method


# virtual methods
.method public declared-synchronized H(Landroid/graphics/Bitmap;)Z
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lcom/facebook/imageutils/h;->uKP(Landroid/graphics/Bitmap;)I

    move-result p1

    iget v0, p0, LTso/cY;->hUw:I

    iget v1, p0, LTso/cY;->cD:I

    if-ge v0, v1, :cond_1

    iget-wide v1, p0, LTso/cY;->j:J

    int-to-long v3, p1

    add-long v5, v1, v3

    iget p1, p0, LTso/cY;->x:I

    int-to-long v7, p1

    cmp-long p1, v5, v7

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    add-int/2addr v0, p1

    iput v0, p0, LTso/cY;->hUw:I

    add-long/2addr v1, v3

    iput-wide v1, p0, LTso/cY;->j:J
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

.method public R6()LUaa/c;
    .locals 1

    iget-object v0, p0, LTso/cY;->R6:LUaa/c;

    return-object v0
.end method

.method public declared-synchronized cD()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LTso/cY;->cD:I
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

.method public declared-synchronized hUw(Landroid/graphics/Bitmap;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lcom/facebook/imageutils/h;->uKP(Landroid/graphics/Bitmap;)I

    move-result p1

    iget v0, p0, LTso/cY;->hUw:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "No bitmaps registered."

    invoke-static {v0, v3}, LivZ/Enc;->cD(ZLjava/lang/Object;)V

    int-to-long v3, p1

    iget-wide v5, p0, LTso/cY;->j:J

    cmp-long v0, v3, v5

    if-gtz v0, :cond_1

    move v1, v2

    :cond_1
    const-string v0, "Bitmap size bigger than the total registered size: %d, %d"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-wide v5, p0, LTso/cY;->j:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {p1, v5}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, v0, p1}, LivZ/Enc;->x(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, p0, LTso/cY;->j:J

    sub-long/2addr v0, v3

    iput-wide v0, p0, LTso/cY;->j:J

    iget p1, p0, LTso/cY;->hUw:I

    sub-int/2addr p1, v2

    iput p1, p0, LTso/cY;->hUw:I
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

.method public declared-synchronized j()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LTso/cY;->hUw:I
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

.method public declared-synchronized q()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LTso/cY;->j:J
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

.method public declared-synchronized x()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LTso/cY;->x:I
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
