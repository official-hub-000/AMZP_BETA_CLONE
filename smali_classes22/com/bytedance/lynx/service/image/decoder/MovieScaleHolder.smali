.class public Lcom/bytedance/lynx/service/image/decoder/MovieScaleHolder;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public c:I

.field public d:I

.field public e:F

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/bytedance/lynx/service/image/decoder/MovieScaleHolder;->e:F

    iput p1, p0, Lcom/bytedance/lynx/service/image/decoder/MovieScaleHolder;->a:I

    iput p2, p0, Lcom/bytedance/lynx/service/image/decoder/MovieScaleHolder;->b:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget v6, p0, Lcom/bytedance/lynx/service/image/decoder/MovieScaleHolder;->a:I

    int-to-float v2, v6

    iget v0, p0, Lcom/bytedance/lynx/service/image/decoder/MovieScaleHolder;->b:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget v5, p0, Lcom/bytedance/lynx/service/image/decoder/MovieScaleHolder;->c:I

    int-to-float v1, v5

    iget v4, p0, Lcom/bytedance/lynx/service/image/decoder/MovieScaleHolder;->d:I

    int-to-float v0, v4

    div-float/2addr v1, v0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float v0, v1, v2

    if-gez v0, :cond_1

    int-to-float v0, v5

    div-float/2addr v0, v2

    float-to-int v3, v0

    move v2, v5

    goto :goto_2

    :cond_1
    move v2, v5

    goto :goto_1

    :goto_0
    int-to-float v0, v4

    mul-float/2addr v0, v2

    float-to-int v2, v0

    :goto_1
    move v3, v4

    :goto_2
    if-le v5, v6, :cond_2

    goto :goto_3

    :cond_2
    if-le v6, v5, :cond_3

    int-to-float v1, v5

    int-to-float v0, v6

    div-float/2addr v1, v0

    iput v1, p0, Lcom/bytedance/lynx/service/image/decoder/MovieScaleHolder;->e:F

    goto :goto_4

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/bytedance/lynx/service/image/decoder/MovieScaleHolder;->e:F

    goto :goto_4

    :goto_3
    int-to-float v1, v6

    int-to-float v0, v5

    div-float/2addr v1, v0

    iput v1, p0, Lcom/bytedance/lynx/service/image/decoder/MovieScaleHolder;->e:F

    :goto_4
    sub-int/2addr v5, v2

    int-to-float v0, v5

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    iget v1, p0, Lcom/bytedance/lynx/service/image/decoder/MovieScaleHolder;->e:F

    div-float/2addr v0, v1

    iput v0, p0, Lcom/bytedance/lynx/service/image/decoder/MovieScaleHolder;->f:F

    sub-int/2addr v4, v3

    int-to-float v0, v4

    div-float/2addr v0, v2

    div-float/2addr v0, v1

    iput v0, p0, Lcom/bytedance/lynx/service/image/decoder/MovieScaleHolder;->g:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b()F
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/bytedance/lynx/service/image/decoder/MovieScaleHolder;->f:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c()F
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/bytedance/lynx/service/image/decoder/MovieScaleHolder;->e:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d()F
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/bytedance/lynx/service/image/decoder/MovieScaleHolder;->g:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized e(II)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/bytedance/lynx/service/image/decoder/MovieScaleHolder;->c:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/bytedance/lynx/service/image/decoder/MovieScaleHolder;->d:I

    if-ne v0, p2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iput p1, p0, Lcom/bytedance/lynx/service/image/decoder/MovieScaleHolder;->c:I

    iput p2, p0, Lcom/bytedance/lynx/service/image/decoder/MovieScaleHolder;->d:I

    invoke-virtual {p0}, Lcom/bytedance/lynx/service/image/decoder/MovieScaleHolder;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
