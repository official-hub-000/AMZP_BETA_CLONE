.class public abstract Lmyobfuscated/fB/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/graphics/Matrix;

.field public static final b:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    const/4 v0, 0x4

    new-array v0, v0, [F

    sput-object v0, Lmyobfuscated/fB/b;->b:[F

    return-void
.end method

.method public static a(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z
    .locals 2

    const-string v0, "rect1"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rect2"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Landroid/graphics/RectF;->left:F

    iget v1, p1, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Landroid/graphics/RectF;->right:F

    iget v1, p1, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Landroid/graphics/RectF;->top:F

    iget v1, p1, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(FFF)F
    .locals 1

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    move p0, p1

    :cond_0
    cmpl-float p1, p0, p2

    if-lez p1, :cond_1

    return p2

    :cond_1
    return p0
.end method

.method public static c(FFFFFFFF[F)Z
    .locals 4

    const-string v0, "result"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sub-float/2addr p7, p5

    sub-float/2addr p2, p0

    mul-float v0, p7, p2

    sub-float/2addr p6, p4

    sub-float/2addr p3, p1

    mul-float v1, p6, p3

    sub-float/2addr v0, v1

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sub-float p5, p1, p5

    sub-float p4, p0, p4

    mul-float/2addr p6, p5

    mul-float/2addr p7, p4

    sub-float/2addr p6, p7

    mul-float/2addr p5, p2

    mul-float/2addr p4, p3

    sub-float/2addr p5, p4

    div-float/2addr p6, v0

    div-float/2addr p5, v0

    mul-float/2addr p2, p6

    add-float/2addr p2, p0

    aput p2, p8, v3

    mul-float/2addr p3, p6

    add-float/2addr p3, p1

    const/4 p0, 0x1

    aput p3, p8, p0

    cmpg-float p1, v1, p6

    if-gtz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p2, p6, p1

    if-gtz p2, :cond_1

    cmpg-float p2, v1, p5

    if-gtz p2, :cond_1

    cmpg-float p1, p5, p1

    if-gtz p1, :cond_1

    return p0

    :cond_1
    :goto_0
    return v3
.end method

.method public static d(FFFF)F
    .locals 2

    sub-float/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double v0, p1

    sub-float/2addr p2, p0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-double p0, p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static e(Landroid/graphics/Matrix;)F
    .locals 6

    const-string v0, "matrix"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/fB/b;->b:[F

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v2, v0, v1

    const/4 v3, 0x1

    aput v2, v0, v3

    const/4 v2, 0x2

    const/high16 v4, 0x3f800000    # 1.0f

    aput v4, v0, v2

    const/4 v5, 0x3

    aput v4, v0, v5

    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget p0, v0, v2

    aget v1, v0, v1

    sub-float/2addr p0, v1

    float-to-double v1, p0

    aget p0, v0, v5

    aget v0, v0, v3

    sub-float/2addr p0, v0

    float-to-double v3, p0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    const p0, 0x3fb504f3

    float-to-double v2, p0

    div-double/2addr v0, v2

    double-to-float p0, v0

    return p0
.end method

.method public static f(FFFF)F
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmyobfuscated/fB/b;->h(FFFF)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 2

    const-string v0, "p0"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v0, p0, v1, p1}, Lmyobfuscated/fB/b;->f(FFFF)F

    move-result p0

    return p0
.end method

.method public static h(FFFF)F
    .locals 0

    sub-float/2addr p0, p2

    sub-float/2addr p1, p3

    mul-float/2addr p0, p0

    mul-float/2addr p1, p1

    add-float/2addr p1, p0

    return p1
.end method

.method public static i(Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/picsart/editor/geometry/Geom$Fit;)V
    .locals 2

    const-string v0, "src"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dst"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fit"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/RectF;->sort()V

    invoke-virtual {p1}, Landroid/graphics/RectF;->sort()V

    sget-object v0, Lmyobfuscated/fB/a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p2

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr p2, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v0, v1

    cmpg-float p2, p2, v0

    if-gez p2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p2

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v0, p2

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v1

    :goto_0
    div-float/2addr v0, v1

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p2

    mul-float/2addr p2, v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v1

    :goto_1
    div-float/2addr p2, v1

    goto :goto_2

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p2

    mul-float/2addr p2, v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v1

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p2

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v0, p2

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v1

    goto :goto_0

    :goto_2
    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, p2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    invoke-static {p0, p2, p1}, Lmyobfuscated/fB/b;->s(Landroid/graphics/RectF;FF)V

    return-void
.end method

.method public static j(Landroid/graphics/RectF;FFF)Lcom/picsart/editor/geometry/Geom$HorizontalSide;
    .locals 1

    const-string v0, "rect"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, p3

    cmpg-float v0, v0, p1

    if-gez v0, :cond_1

    iget v0, p0, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, p3

    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    iget p1, p0, Landroid/graphics/RectF;->top:F

    sub-float p1, p2, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, p3

    if-gez p1, :cond_0

    sget-object p0, Lcom/picsart/editor/geometry/Geom$HorizontalSide;->TOP:Lcom/picsart/editor/geometry/Geom$HorizontalSide;

    return-object p0

    :cond_0
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p2, p0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p3

    if-gez p0, :cond_1

    sget-object p0, Lcom/picsart/editor/geometry/Geom$HorizontalSide;->BOTTOM:Lcom/picsart/editor/geometry/Geom$HorizontalSide;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static k(Landroid/graphics/RectF;FFF)Lcom/picsart/editor/geometry/Geom$VerticalSide;
    .locals 1

    const-string v0, "rect"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, p3

    cmpg-float v0, v0, p2

    if-gez v0, :cond_1

    iget v0, p0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, p3

    cmpg-float p2, p2, v0

    if-gez p2, :cond_1

    iget p2, p0, Landroid/graphics/RectF;->left:F

    sub-float p2, p1, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, p3

    if-gez p2, :cond_0

    sget-object p0, Lcom/picsart/editor/geometry/Geom$VerticalSide;->LEFT:Lcom/picsart/editor/geometry/Geom$VerticalSide;

    return-object p0

    :cond_0
    iget p0, p0, Landroid/graphics/RectF;->right:F

    sub-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p3

    if-gez p0, :cond_1

    sget-object p0, Lcom/picsart/editor/geometry/Geom$VerticalSide;->RIGHT:Lcom/picsart/editor/geometry/Geom$VerticalSide;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final l(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 2

    const-string v0, "p0"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    iget p0, p0, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static m(Landroid/graphics/RectF;Lcom/picsart/editor/geometry/Geom$HorizontalSide;)F
    .locals 1

    const-string v0, "r"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hSide"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/fB/a;->c:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    return p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    iget p0, p0, Landroid/graphics/RectF;->top:F

    return p0
.end method

.method public static n(Landroid/graphics/RectF;Lcom/picsart/editor/geometry/Geom$VerticalSide;)F
    .locals 1

    const-string v0, "r"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vSide"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/fB/a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget p0, p0, Landroid/graphics/RectF;->right:F

    return p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    iget p0, p0, Landroid/graphics/RectF;->left:F

    return p0
.end method

.method public static final o(Landroid/graphics/PointF;Landroid/graphics/PointF;D)Landroid/graphics/PointF;
    .locals 8

    const-string v0, "pivot"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "point"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget v1, p0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget v1, p0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, v1

    float-to-double v0, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    float-to-double v4, p1

    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double/2addr v6, v4

    sub-double/2addr v2, v6

    double-to-float p1, v2

    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide p2

    mul-double/2addr p2, v4

    add-double/2addr p2, v2

    double-to-float p2, p2

    new-instance p3, Landroid/graphics/PointF;

    iget v0, p0, Landroid/graphics/PointF;->x:F

    add-float/2addr p1, v0

    iget p0, p0, Landroid/graphics/PointF;->y:F

    add-float/2addr p2, p0

    invoke-direct {p3, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p3
.end method

.method public static p(F)F
    .locals 1

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public static q(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;F)V
    .locals 2

    const-string v0, "target"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v1, p2, Landroid/graphics/RectF;->left:F

    invoke-static {v1, v0, p3, v0}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v0

    iput v0, p0, Landroid/graphics/RectF;->left:F

    iget v0, p1, Landroid/graphics/RectF;->top:F

    iget v1, p2, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v0, p3, v0}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v0

    iput v0, p0, Landroid/graphics/RectF;->top:F

    iget v0, p1, Landroid/graphics/RectF;->right:F

    iget v1, p2, Landroid/graphics/RectF;->right:F

    invoke-static {v1, v0, p3, v0}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v0

    iput v0, p0, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    invoke-static {p2, p1, p3, p1}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result p1

    iput p1, p0, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method public static r(FFF)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    mul-float/2addr v0, p0

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    return p2
.end method

.method public static s(Landroid/graphics/RectF;FF)V
    .locals 1

    const-string v0, "rect"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Landroid/graphics/RectF;->offset(FF)V

    return-void
.end method

.method public static t(FLandroid/graphics/RectF;)V
    .locals 5

    const-string v0, "rect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    mul-float/2addr v2, p0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v4

    mul-float/2addr v4, p0

    div-float/2addr v4, v3

    sub-float p0, v0, v2

    sub-float v3, v1, v4

    add-float/2addr v0, v2

    add-float/2addr v1, v4

    invoke-virtual {p1, p0, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public static u(Landroid/graphics/RectF;FFF)V
    .locals 1

    const-string v0, "rect"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3, p3}, Lmyobfuscated/fB/b;->v(Landroid/graphics/RectF;FFFF)V

    return-void
.end method

.method public static v(Landroid/graphics/RectF;FFFF)V
    .locals 2

    const-string v0, "rect"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float/2addr v1, p3

    add-float/2addr v1, v0

    iput v1, p0, Landroid/graphics/RectF;->right:F

    iget v0, p0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v1

    mul-float/2addr v1, p4

    add-float/2addr v1, v0

    iput v1, p0, Landroid/graphics/RectF;->bottom:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v1, v0, p3

    mul-float/2addr v1, p1

    iget p1, p0, Landroid/graphics/RectF;->left:F

    mul-float/2addr p3, p1

    add-float/2addr p3, v1

    sub-float/2addr v0, p4

    mul-float/2addr v0, p2

    iget p1, p0, Landroid/graphics/RectF;->top:F

    mul-float/2addr p4, p1

    add-float/2addr p4, v0

    invoke-virtual {p0, p3, p4}, Landroid/graphics/RectF;->offsetTo(FF)V

    return-void
.end method

.method public static w(Landroid/graphics/RectF;FZZZZ)Z
    .locals 2

    const-string v0, "rect"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v0, v1

    cmpg-float v0, v0, p1

    const/high16 v1, 0x40000000    # 2.0f

    if-gez v0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p2

    mul-float/2addr p2, p1

    if-eqz p3, :cond_1

    if-eqz p5, :cond_0

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    div-float/2addr p2, v1

    sub-float p3, p1, p2

    iput p3, p0, Landroid/graphics/RectF;->top:F

    add-float/2addr p1, p2

    iput p1, p0, Landroid/graphics/RectF;->bottom:F

    goto :goto_0

    :cond_0
    iget p1, p0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p1, p2

    iput p1, p0, Landroid/graphics/RectF;->top:F

    goto :goto_0

    :cond_1
    if-eqz p5, :cond_5

    iget p1, p0, Landroid/graphics/RectF;->top:F

    add-float/2addr p1, p2

    iput p1, p0, Landroid/graphics/RectF;->bottom:F

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p3

    div-float/2addr p3, p1

    if-eqz p2, :cond_4

    if-eqz p4, :cond_3

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    div-float/2addr p3, v1

    sub-float p2, p1, p3

    iput p2, p0, Landroid/graphics/RectF;->left:F

    add-float/2addr p1, p3

    iput p1, p0, Landroid/graphics/RectF;->right:F

    goto :goto_0

    :cond_3
    iget p1, p0, Landroid/graphics/RectF;->right:F

    sub-float/2addr p1, p3

    iput p1, p0, Landroid/graphics/RectF;->left:F

    goto :goto_0

    :cond_4
    if-eqz p4, :cond_5

    iget p1, p0, Landroid/graphics/RectF;->left:F

    add-float/2addr p1, p3

    iput p1, p0, Landroid/graphics/RectF;->right:F

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public static x(Landroid/graphics/RectF;FZZZZ)Z
    .locals 2

    const-string v0, "rect"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v0, v1

    cmpg-float v0, v0, p1

    const/high16 v1, 0x40000000    # 2.0f

    if-gez v0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p3

    div-float/2addr p3, p1

    if-eqz p2, :cond_1

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    div-float/2addr p3, v1

    sub-float p2, p1, p3

    iput p2, p0, Landroid/graphics/RectF;->left:F

    add-float/2addr p1, p3

    iput p1, p0, Landroid/graphics/RectF;->right:F

    goto :goto_0

    :cond_0
    iget p1, p0, Landroid/graphics/RectF;->right:F

    sub-float/2addr p1, p3

    iput p1, p0, Landroid/graphics/RectF;->left:F

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_5

    iget p1, p0, Landroid/graphics/RectF;->left:F

    add-float/2addr p1, p3

    iput p1, p0, Landroid/graphics/RectF;->right:F

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p2

    mul-float/2addr p2, p1

    if-eqz p3, :cond_4

    if-eqz p5, :cond_3

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    div-float/2addr p2, v1

    sub-float p3, p1, p2

    iput p3, p0, Landroid/graphics/RectF;->top:F

    add-float/2addr p1, p2

    iput p1, p0, Landroid/graphics/RectF;->bottom:F

    goto :goto_0

    :cond_3
    iget p1, p0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p1, p2

    iput p1, p0, Landroid/graphics/RectF;->top:F

    goto :goto_0

    :cond_4
    if-eqz p5, :cond_5

    iget p1, p0, Landroid/graphics/RectF;->top:F

    add-float/2addr p1, p2

    iput p1, p0, Landroid/graphics/RectF;->bottom:F

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public static final y(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 2

    const-string v0, "p0"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    sub-float/2addr p1, p0

    float-to-double p0, p1

    float-to-double v0, v1

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method
