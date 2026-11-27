.class public Lqf/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LHc/xfY;


# instance fields
.field private final H:I

.field private final R6:[I

.field private final T:Z

.field private final X:[LHc/A;

.field private final cD:LHc/CU;

.field private final db:Landroid/graphics/Paint;

.field private final hUw:Lo9/xfY;

.field private final j:LHc/XSt;

.field private final ojl:Landroid/graphics/Rect;

.field private final q:[I

.field private final uKP:Landroid/graphics/Rect;

.field private w:Landroid/graphics/Bitmap;

.field private final x:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lo9/xfY;LHc/XSt;Landroid/graphics/Rect;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lqf/xfY;->ojl:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lqf/xfY;->uKP:Landroid/graphics/Rect;

    iput-object p1, p0, Lqf/xfY;->hUw:Lo9/xfY;

    iput-object p2, p0, Lqf/xfY;->j:LHc/XSt;

    invoke-virtual {p2}, LHc/XSt;->x()LHc/CU;

    move-result-object p2

    iput-object p2, p0, Lqf/xfY;->cD:LHc/CU;

    invoke-interface {p2}, LHc/CU;->X()[I

    move-result-object v0

    iput-object v0, p0, Lqf/xfY;->R6:[I

    invoke-virtual {p1, v0}, Lo9/xfY;->hUw([I)V

    invoke-virtual {p1, v0}, Lo9/xfY;->cD([I)I

    move-result v1

    iput v1, p0, Lqf/xfY;->H:I

    invoke-virtual {p1, v0}, Lo9/xfY;->j([I)[I

    move-result-object p1

    iput-object p1, p0, Lqf/xfY;->q:[I

    invoke-static {p2, p3}, Lqf/xfY;->w(LHc/CU;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, Lqf/xfY;->x:Landroid/graphics/Rect;

    iput-boolean p4, p0, Lqf/xfY;->T:Z

    invoke-interface {p2}, LHc/CU;->hUw()I

    move-result p1

    new-array p1, p1, [LHc/A;

    iput-object p1, p0, Lqf/xfY;->X:[LHc/A;

    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lqf/xfY;->cD:LHc/CU;

    invoke-interface {p2}, LHc/CU;->hUw()I

    move-result p2

    if-ge p1, p2, :cond_0

    iget-object p2, p0, Lqf/xfY;->X:[LHc/A;

    iget-object p3, p0, Lqf/xfY;->cD:LHc/CU;

    invoke-interface {p3, p1}, LHc/CU;->x(I)LHc/A;

    move-result-object p3

    aput-object p3, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lqf/xfY;->db:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method private E(Landroid/graphics/Canvas;LHc/h;)V
    .locals 8

    iget-object v0, p0, Lqf/xfY;->x:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-double v0, v0

    iget-object v2, p0, Lqf/xfY;->cD:LHc/CU;

    invoke-interface {v2}, LHc/CU;->getWidth()I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v0, v2

    iget-object v2, p0, Lqf/xfY;->x:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-double v2, v2

    iget-object v4, p0, Lqf/xfY;->cD:LHc/CU;

    invoke-interface {v4}, LHc/CU;->getHeight()I

    move-result v4

    int-to-double v4, v4

    div-double/2addr v2, v4

    invoke-interface {p2}, LHc/h;->getWidth()I

    move-result v4

    int-to-double v4, v4

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-interface {p2}, LHc/h;->getHeight()I

    move-result v5

    int-to-double v5, v5

    mul-double/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-interface {p2}, LHc/h;->cD()I

    move-result v6

    int-to-double v6, v6

    mul-double/2addr v6, v0

    double-to-int v0, v6

    invoke-interface {p2}, LHc/h;->x()I

    move-result v1

    int-to-double v6, v1

    mul-double/2addr v6, v2

    double-to-int v1, v6

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lqf/xfY;->x:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget-object v3, p0, Lqf/xfY;->x:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-direct {p0, v2, v3}, Lqf/xfY;->pM1(II)Landroid/graphics/Bitmap;

    iget-object v6, p0, Lqf/xfY;->w:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_0

    invoke-interface {p2, v4, v5, v6}, LHc/h;->j(IILandroid/graphics/Bitmap;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p2, p0, Lqf/xfY;->ojl:Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-virtual {p2, v4, v4, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lqf/xfY;->uKP:Landroid/graphics/Rect;

    add-int/2addr v2, v0

    add-int/2addr v3, v1

    invoke-virtual {p2, v0, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lqf/xfY;->w:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lqf/xfY;->ojl:Landroid/graphics/Rect;

    iget-object v1, p0, Lqf/xfY;->uKP:Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private FT(Landroid/graphics/Canvas;LHc/h;LHc/A;LHc/A;)V
    .locals 10

    iget-object v0, p0, Lqf/xfY;->cD:LHc/CU;

    invoke-interface {v0}, LHc/CU;->getWidth()I

    move-result v0

    iget-object v1, p0, Lqf/xfY;->cD:LHc/CU;

    invoke-interface {v1}, LHc/CU;->getHeight()I

    move-result v1

    int-to-float v2, v0

    int-to-float v3, v1

    invoke-interface {p2}, LHc/h;->getWidth()I

    move-result v4

    invoke-interface {p2}, LHc/h;->getHeight()I

    move-result v5

    invoke-interface {p2}, LHc/h;->cD()I

    move-result v6

    invoke-interface {p2}, LHc/h;->x()I

    move-result v7

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v8

    int-to-float v8, v8

    cmpl-float v8, v2, v8

    if-gtz v8, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v8

    int-to-float v8, v8

    cmpl-float v8, v3, v8

    if-lez v8, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    move v1, v0

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    div-float v4, v2, v3

    if-le v0, v1, :cond_2

    int-to-float v0, v0

    div-float v1, v0, v4

    goto :goto_1

    :cond_2
    int-to-float v1, v1

    mul-float v0, v1, v4

    :goto_1
    div-float/2addr v0, v2

    div-float/2addr v1, v3

    invoke-interface {p2}, LHc/h;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v4, v2

    invoke-interface {p2}, LHc/h;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v5, v2

    invoke-interface {p2}, LHc/h;->cD()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v6, v2

    invoke-interface {p2}, LHc/h;->x()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v7, v2

    :goto_2
    new-instance v2, Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v3, Landroid/graphics/Rect;

    add-int v8, v6, v4

    add-int v9, v7, v5

    invoke-direct {v3, v6, v7, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    if-eqz p4, :cond_3

    invoke-direct {p0, p1, v0, v1, p4}, Lqf/xfY;->cLW(Landroid/graphics/Canvas;FFLHc/A;)V

    :cond_3
    iget-object p3, p3, LHc/A;->q:LHc/A$xfY;

    sget-object p4, LHc/A$xfY;->cD:LHc/A$xfY;

    if-ne p3, p4, :cond_4

    iget-object p3, p0, Lqf/xfY;->db:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_4
    monitor-enter p0

    :try_start_0
    invoke-direct {p0, v4, v5}, Lqf/xfY;->pM1(II)Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-interface {p2, v4, v5, p3}, LHc/h;->j(IILandroid/graphics/Bitmap;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p3, v2, v3, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private IB(Landroid/graphics/Canvas;LHc/h;LHc/A;LHc/A;)V
    .locals 7

    iget-object v0, p0, Lqf/xfY;->x:Landroid/graphics/Rect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lqf/xfY;->x:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lqf/xfY;->x:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    if-eqz p4, :cond_1

    invoke-direct {p0, p1, v0, v0, p4}, Lqf/xfY;->cLW(Landroid/graphics/Canvas;FFLHc/A;)V

    :cond_1
    invoke-interface {p2}, LHc/h;->getWidth()I

    move-result p4

    invoke-interface {p2}, LHc/h;->getHeight()I

    move-result v1

    new-instance v2, Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, p4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    int-to-float v3, p4

    mul-float/2addr v3, v0

    float-to-int v3, v3

    int-to-float v4, v1

    mul-float/2addr v4, v0

    float-to-int v4, v4

    invoke-interface {p2}, LHc/h;->cD()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v0

    float-to-int v5, v5

    invoke-interface {p2}, LHc/h;->x()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v0

    float-to-int v0, v6

    new-instance v6, Landroid/graphics/Rect;

    add-int/2addr v3, v5

    add-int/2addr v4, v0

    invoke-direct {v6, v5, v0, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p3, p3, LHc/A;->q:LHc/A$xfY;

    sget-object v0, LHc/A$xfY;->cD:LHc/A$xfY;

    if-ne p3, v0, :cond_2

    iget-object p3, p0, Lqf/xfY;->db:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_2
    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p4, v1}, Lqf/xfY;->pM1(II)Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-interface {p2, p4, v1, p3}, LHc/h;->j(IILandroid/graphics/Bitmap;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p3, v2, v6, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_0
    return-void
.end method

.method private cLW(Landroid/graphics/Canvas;FFLHc/A;)V
    .locals 4

    iget-object v0, p4, LHc/A;->H:LHc/A$A;

    sget-object v1, LHc/A$A;->cD:LHc/A$A;

    if-ne v0, v1, :cond_0

    iget v0, p4, LHc/A;->x:I

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget v1, p4, LHc/A;->R6:I

    int-to-float v1, v1

    mul-float/2addr v1, p3

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    iget v2, p4, LHc/A;->j:I

    int-to-float v2, v2

    mul-float/2addr v2, p2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p2, v2

    iget p4, p4, LHc/A;->cD:I

    int-to-float p4, p4

    mul-float/2addr p4, p3

    float-to-double p3, p4

    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p3

    double-to-int p3, p3

    new-instance p4, Landroid/graphics/Rect;

    add-int/2addr v0, p2

    add-int/2addr v1, p3

    invoke-direct {p4, p2, p3, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p2, p0, Lqf/xfY;->db:Landroid/graphics/Paint;

    invoke-virtual {p1, p4, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method private declared-synchronized db()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqf/xfY;->w:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lqf/xfY;->w:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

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

    throw v0
.end method

.method private l(Landroid/graphics/Canvas;LHc/h;)V
    .locals 5

    iget-boolean v0, p0, Lqf/xfY;->T:Z

    if-eqz v0, :cond_0

    invoke-interface {p2}, LHc/h;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {p2}, LHc/h;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-interface {p2}, LHc/h;->getWidth()I

    move-result v2

    int-to-float v2, v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-interface {p2}, LHc/h;->getHeight()I

    move-result v0

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-interface {p2}, LHc/h;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    float-to-int v1, v1

    invoke-interface {p2}, LHc/h;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v0

    float-to-int v2, v2

    invoke-interface {p2}, LHc/h;->cD()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v0

    float-to-int v3, v3

    invoke-interface {p2}, LHc/h;->x()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v0

    float-to-int v0, v4

    goto :goto_0

    :cond_0
    invoke-interface {p2}, LHc/h;->getWidth()I

    move-result v1

    invoke-interface {p2}, LHc/h;->getHeight()I

    move-result v2

    invoke-interface {p2}, LHc/h;->cD()I

    move-result v3

    invoke-interface {p2}, LHc/h;->x()I

    move-result v0

    :goto_0
    monitor-enter p0

    :try_start_0
    invoke-direct {p0, v1, v2}, Lqf/xfY;->pM1(II)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, p0, Lqf/xfY;->w:Landroid/graphics/Bitmap;

    invoke-interface {p2, v1, v2, v4}, LHc/h;->j(IILandroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    int-to-float p2, v3

    int-to-float v0, v0

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p2, p0, Lqf/xfY;->w:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private declared-synchronized pM1(II)Landroid/graphics/Bitmap;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqf/xfY;->w:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lt v0, p1, :cond_0

    iget-object v0, p0, Lqf/xfY;->w:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ge v0, p2, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-direct {p0}, Lqf/xfY;->db()V

    :cond_1
    iget-object v0, p0, Lqf/xfY;->w:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lqf/xfY;->w:Landroid/graphics/Bitmap;

    :cond_2
    iget-object p1, p0, Lqf/xfY;->w:Landroid/graphics/Bitmap;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object p1, p0, Lqf/xfY;->w:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private static w(LHc/CU;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/Rect;

    invoke-interface {p0}, LHc/CU;->getWidth()I

    move-result v1

    invoke-interface {p0}, LHc/CU;->getHeight()I

    move-result p0

    invoke-direct {p1, v0, v0, v1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-interface {p0}, LHc/CU;->getWidth()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-interface {p0}, LHc/CU;->getHeight()I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-direct {v1, v0, v0, v2, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1
.end method


# virtual methods
.method public H(I)I
    .locals 1

    iget-object v0, p0, Lqf/xfY;->R6:[I

    aget p1, v0, p1

    return p1
.end method

.method public R6(ILandroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lqf/xfY;->cD:LHc/CU;

    invoke-interface {v0, p1}, LHc/CU;->q(I)LHc/h;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, LHc/h;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {p1}, LHc/h;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lqf/xfY;->cD:LHc/CU;

    invoke-interface {v0}, LHc/CU;->cD()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p2, p1}, Lqf/xfY;->E(Landroid/graphics/Canvas;LHc/h;)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    invoke-direct {p0, p2, p1}, Lqf/xfY;->l(Landroid/graphics/Canvas;LHc/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {p1}, LHc/h;->hUw()V

    return-void

    :cond_2
    :goto_1
    invoke-interface {p1}, LHc/h;->hUw()V

    return-void

    :goto_2
    invoke-interface {p1}, LHc/h;->hUw()V

    throw p2
.end method

.method public T()LHc/XSt;
    .locals 1

    iget-object v0, p0, Lqf/xfY;->j:LHc/XSt;

    return-object v0
.end method

.method public X()I
    .locals 1

    iget-object v0, p0, Lqf/xfY;->x:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    return v0
.end method

.method public cD()I
    .locals 1

    iget v0, p0, Lqf/xfY;->H:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, Lqf/xfY;->cD:LHc/CU;

    invoke-interface {v0}, LHc/CU;->getHeight()I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, Lqf/xfY;->cD:LHc/CU;

    invoke-interface {v0}, LHc/CU;->getWidth()I

    move-result v0

    return v0
.end method

.method public hUw()I
    .locals 1

    iget-object v0, p0, Lqf/xfY;->cD:LHc/CU;

    invoke-interface {v0}, LHc/CU;->hUw()I

    move-result v0

    return v0
.end method

.method public j()I
    .locals 1

    iget-object v0, p0, Lqf/xfY;->cD:LHc/CU;

    invoke-interface {v0}, LHc/CU;->j()I

    move-result v0

    return v0
.end method

.method public ojl(ILandroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lqf/xfY;->cD:LHc/CU;

    invoke-interface {v0, p1}, LHc/CU;->q(I)LHc/h;

    move-result-object v0

    iget-object v1, p0, Lqf/xfY;->cD:LHc/CU;

    invoke-interface {v1, p1}, LHc/CU;->x(I)LHc/A;

    move-result-object v1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lqf/xfY;->cD:LHc/CU;

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v2, p1}, LHc/CU;->x(I)LHc/A;

    move-result-object p1

    :goto_0
    :try_start_0
    invoke-interface {v0}, LHc/h;->getWidth()I

    move-result v2

    if-lez v2, :cond_3

    invoke-interface {v0}, LHc/h;->getHeight()I

    move-result v2

    if-gtz v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lqf/xfY;->cD:LHc/CU;

    invoke-interface {v2}, LHc/CU;->cD()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-direct {p0, p2, v0, v1, p1}, Lqf/xfY;->FT(Landroid/graphics/Canvas;LHc/h;LHc/A;LHc/A;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    invoke-direct {p0, p2, v0, v1, p1}, Lqf/xfY;->IB(Landroid/graphics/Canvas;LHc/h;LHc/A;LHc/A;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-interface {v0}, LHc/h;->hUw()V

    return-void

    :cond_3
    :goto_2
    invoke-interface {v0}, LHc/h;->hUw()V

    return-void

    :goto_3
    invoke-interface {v0}, LHc/h;->hUw()V

    throw p1
.end method

.method public q(Landroid/graphics/Rect;)LHc/xfY;
    .locals 4

    iget-object v0, p0, Lqf/xfY;->cD:LHc/CU;

    invoke-static {v0, p1}, Lqf/xfY;->w(LHc/CU;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lqf/xfY;->x:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lqf/xfY;

    iget-object v1, p0, Lqf/xfY;->hUw:Lo9/xfY;

    iget-object v2, p0, Lqf/xfY;->j:LHc/XSt;

    iget-boolean v3, p0, Lqf/xfY;->T:Z

    invoke-direct {v0, v1, v2, p1, v3}, Lqf/xfY;-><init>(Lo9/xfY;LHc/XSt;Landroid/graphics/Rect;Z)V

    return-object v0
.end method

.method public uKP()I
    .locals 1

    iget-object v0, p0, Lqf/xfY;->x:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    return v0
.end method

.method public x(I)LHc/A;
    .locals 1

    iget-object v0, p0, Lqf/xfY;->X:[LHc/A;

    aget-object p1, v0, p1

    return-object p1
.end method
