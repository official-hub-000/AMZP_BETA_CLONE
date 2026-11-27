.class public Lqf/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqf/h$CU;,
        Lqf/h$A;
    }
.end annotation


# instance fields
.field private final cD:Landroid/graphics/Paint;

.field private final hUw:LHc/xfY;

.field private final j:Lqf/h$A;

.field private final x:Z


# direct methods
.method public constructor <init>(LHc/xfY;ZLqf/h$A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf/h;->hUw:LHc/xfY;

    iput-object p3, p0, Lqf/h;->j:Lqf/h$A;

    iput-boolean p2, p0, Lqf/h;->x:Z

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lqf/h;->cD:Landroid/graphics/Paint;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method private R6(Landroid/graphics/Bitmap;)V
    .locals 0

    iget-object p1, p0, Lqf/h;->hUw:LHc/xfY;

    invoke-interface {p1}, LHc/xfY;->T()LHc/XSt;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LHc/XSt;->cD()LBl/xfY;

    return-void
.end method

.method private cD(LHc/A;)Z
    .locals 2

    iget v0, p1, LHc/A;->j:I

    if-nez v0, :cond_0

    iget v0, p1, LHc/A;->cD:I

    if-nez v0, :cond_0

    iget v0, p1, LHc/A;->x:I

    iget-object v1, p0, Lqf/h;->hUw:LHc/xfY;

    invoke-interface {v1}, LHc/xfY;->uKP()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget p1, p1, LHc/A;->R6:I

    iget-object v0, p0, Lqf/h;->hUw:LHc/xfY;

    invoke-interface {v0}, LHc/xfY;->X()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private hUw(Landroid/graphics/Canvas;LHc/A;)V
    .locals 7

    iget v0, p2, LHc/A;->j:I

    int-to-float v2, v0

    iget v1, p2, LHc/A;->cD:I

    int-to-float v3, v1

    iget v4, p2, LHc/A;->x:I

    add-int/2addr v0, v4

    int-to-float v4, v0

    iget p2, p2, LHc/A;->R6:I

    add-int/2addr v1, p2

    int-to-float v5, v1

    iget-object v6, p0, Lqf/h;->cD:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private j(I)Lqf/h$CU;
    .locals 2

    iget-object v0, p0, Lqf/h;->hUw:LHc/xfY;

    invoke-interface {v0, p1}, LHc/xfY;->x(I)LHc/A;

    move-result-object p1

    iget-object v0, p1, LHc/A;->H:LHc/A$A;

    sget-object v1, LHc/A$A;->j:LHc/A$A;

    if-ne v0, v1, :cond_0

    sget-object p1, Lqf/h$CU;->j:Lqf/h$CU;

    return-object p1

    :cond_0
    sget-object v1, LHc/A$A;->cD:LHc/A$A;

    if-ne v0, v1, :cond_2

    invoke-direct {p0, p1}, Lqf/h;->cD(LHc/A;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lqf/h$CU;->cD:Lqf/h$CU;

    return-object p1

    :cond_1
    sget-object p1, Lqf/h$CU;->j:Lqf/h$CU;

    return-object p1

    :cond_2
    sget-object p1, LHc/A$A;->x:LHc/A$A;

    if-ne v0, p1, :cond_3

    sget-object p1, Lqf/h$CU;->x:Lqf/h$CU;

    return-object p1

    :cond_3
    sget-object p1, Lqf/h$CU;->q:Lqf/h$CU;

    return-object p1
.end method

.method private q(ILandroid/graphics/Canvas;)I
    .locals 6

    :goto_0
    if-ltz p1, :cond_8

    invoke-direct {p0, p1}, Lqf/h;->j(I)Lqf/h$CU;

    move-result-object v0

    sget-object v1, Lqf/h$xfY;->hUw:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    goto :goto_3

    :cond_0
    add-int/2addr p1, v1

    return p1

    :cond_1
    iget-object v0, p0, Lqf/h;->hUw:LHc/xfY;

    invoke-interface {v0, p1}, LHc/xfY;->x(I)LHc/A;

    move-result-object v0

    iget-object v2, p0, Lqf/h;->j:Lqf/h$A;

    invoke-interface {v2, p1}, Lqf/h$A;->j(I)LUaa/xfY;

    move-result-object v2

    if-eqz v2, :cond_5

    :try_start_0
    invoke-virtual {v2}, LUaa/xfY;->ToE()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {p2, v3, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v3, v0, LHc/A;->H:LHc/A$A;

    sget-object v4, LHc/A$A;->cD:LHc/A$A;

    if-ne v3, v4, :cond_2

    invoke-direct {p0, p2, v0}, Lqf/h;->hUw(Landroid/graphics/Canvas;LHc/A;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    add-int/2addr p1, v1

    iget-boolean p2, p0, Lqf/h;->x:Z

    if-nez p2, :cond_3

    invoke-virtual {v2}, LUaa/xfY;->close()V

    :cond_3
    return p1

    :goto_2
    iget-boolean p2, p0, Lqf/h;->x:Z

    if-nez p2, :cond_4

    invoke-virtual {v2}, LUaa/xfY;->close()V

    :cond_4
    throw p1

    :cond_5
    invoke-direct {p0, p1}, Lqf/h;->x(I)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return p1

    :cond_7
    :goto_3
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method private x(I)Z
    .locals 4

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lqf/h;->hUw:LHc/xfY;

    invoke-interface {v1, p1}, LHc/xfY;->x(I)LHc/A;

    move-result-object v1

    iget-object v2, p0, Lqf/h;->hUw:LHc/xfY;

    sub-int/2addr p1, v0

    invoke-interface {v2, p1}, LHc/xfY;->x(I)LHc/A;

    move-result-object p1

    iget-object v2, v1, LHc/A;->q:LHc/A$xfY;

    sget-object v3, LHc/A$xfY;->cD:LHc/A$xfY;

    if-ne v2, v3, :cond_1

    invoke-direct {p0, v1}, Lqf/h;->cD(LHc/A;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    iget-object v1, p1, LHc/A;->H:LHc/A$A;

    sget-object v2, LHc/A$A;->cD:LHc/A$A;

    if-ne v1, v2, :cond_2

    invoke-direct {p0, p1}, Lqf/h;->cD(LHc/A;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public H(ILandroid/graphics/Bitmap;)V
    .locals 1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object p2, p0, Lqf/h;->hUw:LHc/xfY;

    invoke-interface {p2, p1, v0}, LHc/xfY;->ojl(ILandroid/graphics/Canvas;)V

    return-void
.end method

.method public X(ILandroid/graphics/Bitmap;)V
    .locals 6

    iget-boolean v0, p0, Lqf/h;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lqf/h;->H(ILandroid/graphics/Bitmap;)V

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x0

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-direct {p0, p1}, Lqf/h;->x(I)Z

    move-result v1

    if-nez v1, :cond_1

    add-int/lit8 v1, p1, -0x1

    invoke-direct {p0, v1, v0}, Lqf/h;->q(ILandroid/graphics/Canvas;)I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, p1

    :goto_0
    if-ge v1, p1, :cond_5

    iget-object v2, p0, Lqf/h;->hUw:LHc/xfY;

    invoke-interface {v2, v1}, LHc/xfY;->x(I)LHc/A;

    move-result-object v2

    iget-object v3, v2, LHc/A;->H:LHc/A$A;

    sget-object v4, LHc/A$A;->x:LHc/A$A;

    if-ne v3, v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, v2, LHc/A;->q:LHc/A$xfY;

    sget-object v5, LHc/A$xfY;->cD:LHc/A$xfY;

    if-ne v4, v5, :cond_3

    invoke-direct {p0, v0, v2}, Lqf/h;->hUw(Landroid/graphics/Canvas;LHc/A;)V

    :cond_3
    iget-object v4, p0, Lqf/h;->hUw:LHc/xfY;

    invoke-interface {v4, v1, v0}, LHc/xfY;->R6(ILandroid/graphics/Canvas;)V

    iget-object v4, p0, Lqf/h;->j:Lqf/h$A;

    invoke-interface {v4, v1, p2}, Lqf/h$A;->hUw(ILandroid/graphics/Bitmap;)V

    sget-object v4, LHc/A$A;->cD:LHc/A$A;

    if-ne v3, v4, :cond_4

    invoke-direct {p0, v0, v2}, Lqf/h;->hUw(Landroid/graphics/Canvas;LHc/A;)V

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lqf/h;->hUw:LHc/xfY;

    invoke-interface {v1, p1}, LHc/xfY;->x(I)LHc/A;

    move-result-object v1

    iget-object v2, v1, LHc/A;->q:LHc/A$xfY;

    sget-object v3, LHc/A$xfY;->cD:LHc/A$xfY;

    if-ne v2, v3, :cond_6

    invoke-direct {p0, v0, v1}, Lqf/h;->hUw(Landroid/graphics/Canvas;LHc/A;)V

    :cond_6
    iget-object v1, p0, Lqf/h;->hUw:LHc/xfY;

    invoke-interface {v1, p1, v0}, LHc/xfY;->R6(ILandroid/graphics/Canvas;)V

    invoke-direct {p0, p2}, Lqf/h;->R6(Landroid/graphics/Bitmap;)V

    return-void
.end method
