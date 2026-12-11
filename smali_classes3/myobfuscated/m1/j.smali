.class public final Lmyobfuscated/m1/j;
.super Ljava/lang/Object;


# instance fields
.field public A:I

.field public B:I

.field public C:Landroid/view/View;

.field public D:I

.field public E:F

.field public F:Landroid/view/animation/Interpolator;

.field public G:Z

.field public final a:Landroid/graphics/Rect;

.field public final b:Landroid/view/View;

.field public final c:I

.field public d:Z

.field public e:I

.field public final f:Lmyobfuscated/m1/q;

.field public final g:Lmyobfuscated/m1/q;

.field public final h:Lmyobfuscated/m1/h;

.field public final i:Lmyobfuscated/m1/h;

.field public j:[Lmyobfuscated/fD/c;

.field public k:Lmyobfuscated/h1/b;

.field public l:F

.field public m:F

.field public n:F

.field public o:[I

.field public p:[D

.field public q:[D

.field public r:[Ljava/lang/String;

.field public s:[I

.field public final t:[F

.field public final u:Ljava/util/ArrayList;

.field public final v:[F

.field public final w:Ljava/util/ArrayList;

.field public x:Ljava/util/HashMap;

.field public y:Ljava/util/HashMap;

.field public z:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lmyobfuscated/m1/j;->a:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/m1/j;->d:Z

    const/4 v1, -0x1

    iput v1, p0, Lmyobfuscated/m1/j;->e:I

    new-instance v2, Lmyobfuscated/m1/q;

    invoke-direct {v2}, Lmyobfuscated/m1/q;-><init>()V

    iput-object v2, p0, Lmyobfuscated/m1/j;->f:Lmyobfuscated/m1/q;

    new-instance v2, Lmyobfuscated/m1/q;

    invoke-direct {v2}, Lmyobfuscated/m1/q;-><init>()V

    iput-object v2, p0, Lmyobfuscated/m1/j;->g:Lmyobfuscated/m1/q;

    new-instance v2, Lmyobfuscated/m1/h;

    invoke-direct {v2}, Lmyobfuscated/m1/h;-><init>()V

    iput-object v2, p0, Lmyobfuscated/m1/j;->h:Lmyobfuscated/m1/h;

    new-instance v2, Lmyobfuscated/m1/h;

    invoke-direct {v2}, Lmyobfuscated/m1/h;-><init>()V

    iput-object v2, p0, Lmyobfuscated/m1/j;->i:Lmyobfuscated/m1/h;

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, p0, Lmyobfuscated/m1/j;->l:F

    const/4 v3, 0x0

    iput v3, p0, Lmyobfuscated/m1/j;->m:F

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, Lmyobfuscated/m1/j;->n:F

    const/4 v3, 0x4

    new-array v3, v3, [F

    iput-object v3, p0, Lmyobfuscated/m1/j;->t:[F

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lmyobfuscated/m1/j;->u:Ljava/util/ArrayList;

    const/4 v3, 0x1

    new-array v3, v3, [F

    iput-object v3, p0, Lmyobfuscated/m1/j;->v:[F

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lmyobfuscated/m1/j;->w:Ljava/util/ArrayList;

    iput v1, p0, Lmyobfuscated/m1/j;->A:I

    iput v1, p0, Lmyobfuscated/m1/j;->B:I

    const/4 v3, 0x0

    iput-object v3, p0, Lmyobfuscated/m1/j;->C:Landroid/view/View;

    iput v1, p0, Lmyobfuscated/m1/j;->D:I

    iput v2, p0, Lmyobfuscated/m1/j;->E:F

    iput-object v3, p0, Lmyobfuscated/m1/j;->F:Landroid/view/animation/Interpolator;

    iput-boolean v0, p0, Lmyobfuscated/m1/j;->G:Z

    iput-object p1, p0, Lmyobfuscated/m1/j;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, p0, Lmyobfuscated/m1/j;->c:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static e(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p0, v0, :cond_3

    if-eq p0, v1, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 p2, 0x4

    if-eq p0, p2, :cond_0

    return-void

    :cond_0
    iget p0, p3, Landroid/graphics/Rect;->left:I

    iget p2, p3, Landroid/graphics/Rect;->right:I

    add-int/2addr p0, p2

    iget p2, p3, Landroid/graphics/Rect;->bottom:I

    iget v0, p3, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, v0

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr v0, p2

    div-int/2addr v0, v1

    sub-int/2addr p1, v0

    iput p1, p4, Landroid/graphics/Rect;->left:I

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p1

    sub-int/2addr p0, p1

    div-int/2addr p0, v1

    iput p0, p4, Landroid/graphics/Rect;->top:I

    iget p0, p4, Landroid/graphics/Rect;->left:I

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p1

    add-int/2addr p1, p0

    iput p1, p4, Landroid/graphics/Rect;->right:I

    iget p0, p4, Landroid/graphics/Rect;->top:I

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p1

    add-int/2addr p1, p0

    iput p1, p4, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_1
    iget p0, p3, Landroid/graphics/Rect;->left:I

    iget p1, p3, Landroid/graphics/Rect;->right:I

    add-int/2addr p0, p1

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p1

    div-int/2addr p1, v1

    iget v0, p3, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, v0

    div-int/lit8 v0, p0, 0x2

    sub-int/2addr p1, v0

    iput p1, p4, Landroid/graphics/Rect;->left:I

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p1

    add-int/2addr p1, p0

    div-int/2addr p1, v1

    sub-int/2addr p2, p1

    iput p2, p4, Landroid/graphics/Rect;->top:I

    iget p0, p4, Landroid/graphics/Rect;->left:I

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p1

    add-int/2addr p1, p0

    iput p1, p4, Landroid/graphics/Rect;->right:I

    iget p0, p4, Landroid/graphics/Rect;->top:I

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p1

    add-int/2addr p1, p0

    iput p1, p4, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_2
    iget p0, p3, Landroid/graphics/Rect;->left:I

    iget p2, p3, Landroid/graphics/Rect;->right:I

    add-int/2addr p0, p2

    iget p2, p3, Landroid/graphics/Rect;->top:I

    iget v0, p3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p2, v0

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr v0, p2

    div-int/2addr v0, v1

    sub-int/2addr p1, v0

    iput p1, p4, Landroid/graphics/Rect;->left:I

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p1

    sub-int/2addr p0, p1

    div-int/2addr p0, v1

    iput p0, p4, Landroid/graphics/Rect;->top:I

    iget p0, p4, Landroid/graphics/Rect;->left:I

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p1

    add-int/2addr p1, p0

    iput p1, p4, Landroid/graphics/Rect;->right:I

    iget p0, p4, Landroid/graphics/Rect;->top:I

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p1

    add-int/2addr p1, p0

    iput p1, p4, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_3
    iget p0, p3, Landroid/graphics/Rect;->left:I

    iget p1, p3, Landroid/graphics/Rect;->right:I

    add-int/2addr p0, p1

    iget p1, p3, Landroid/graphics/Rect;->top:I

    iget v0, p3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, v0

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr p1, v0

    div-int/2addr p1, v1

    iput p1, p4, Landroid/graphics/Rect;->left:I

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p1

    add-int/2addr p1, p0

    div-int/2addr p1, v1

    sub-int/2addr p2, p1

    iput p2, p4, Landroid/graphics/Rect;->top:I

    iget p0, p4, Landroid/graphics/Rect;->left:I

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p1

    add-int/2addr p1, p0

    iput p1, p4, Landroid/graphics/Rect;->right:I

    iget p0, p4, Landroid/graphics/Rect;->top:I

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p1

    add-int/2addr p1, p0

    iput p1, p4, Landroid/graphics/Rect;->bottom:I

    return-void
.end method


# virtual methods
.method public final a([FF)F
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    aput v2, p1, v1

    goto :goto_0

    :cond_0
    iget v3, p0, Lmyobfuscated/m1/j;->n:F

    float-to-double v4, v3

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpl-double v4, v4, v6

    if-eqz v4, :cond_2

    iget v4, p0, Lmyobfuscated/m1/j;->m:F

    cmpg-float v5, p2, v4

    if-gez v5, :cond_1

    move p2, v0

    :cond_1
    cmpl-float v5, p2, v4

    if-lez v5, :cond_2

    float-to-double v8, p2

    cmpg-double v5, v8, v6

    if-gez v5, :cond_2

    sub-float/2addr p2, v4

    mul-float/2addr p2, v3

    invoke-static {p2, v2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    :cond_2
    :goto_0
    iget-object v3, p0, Lmyobfuscated/m1/j;->f:Lmyobfuscated/m1/q;

    iget-object v3, v3, Lmyobfuscated/m1/q;->a:Lmyobfuscated/h1/e;

    iget-object v4, p0, Lmyobfuscated/m1/j;->u:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/high16 v5, 0x7fc00000    # Float.NaN

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/m1/q;

    iget-object v7, v6, Lmyobfuscated/m1/q;->a:Lmyobfuscated/h1/e;

    if-eqz v7, :cond_3

    iget v8, v6, Lmyobfuscated/m1/q;->c:F

    cmpg-float v9, v8, p2

    if-gez v9, :cond_4

    move-object v3, v7

    move v0, v8

    goto :goto_1

    :cond_4
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_3

    iget v5, v6, Lmyobfuscated/m1/q;->c:F

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_7

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    move v2, v5

    :goto_2
    sub-float/2addr p2, v0

    sub-float/2addr v2, v0

    div-float/2addr p2, v2

    float-to-double v4, p2

    invoke-virtual {v3, v4, v5}, Lmyobfuscated/h1/e;->a(D)D

    move-result-wide v6

    double-to-float p2, v6

    mul-float/2addr p2, v2

    add-float/2addr p2, v0

    if-eqz p1, :cond_7

    invoke-virtual {v3, v4, v5}, Lmyobfuscated/h1/e;->b(D)D

    move-result-wide v2

    double-to-float v0, v2

    aput v0, p1, v1

    :cond_7
    return p2
.end method

.method public final b(D[F[F)V
    .locals 23

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    const/4 v4, 0x4

    new-array v5, v4, [D

    new-array v6, v4, [D

    iget-object v7, v0, Lmyobfuscated/m1/j;->j:[Lmyobfuscated/fD/c;

    const/4 v8, 0x0

    aget-object v7, v7, v8

    invoke-virtual {v7, v1, v2, v5}, Lmyobfuscated/fD/c;->A(D[D)V

    iget-object v7, v0, Lmyobfuscated/m1/j;->j:[Lmyobfuscated/fD/c;

    aget-object v7, v7, v8

    invoke-virtual {v7, v1, v2, v6}, Lmyobfuscated/fD/c;->D(D[D)V

    const/4 v7, 0x0

    invoke-static {v3, v7}, Ljava/util/Arrays;->fill([FF)V

    iget-object v9, v0, Lmyobfuscated/m1/j;->o:[I

    iget-object v10, v0, Lmyobfuscated/m1/j;->f:Lmyobfuscated/m1/q;

    iget v11, v10, Lmyobfuscated/m1/q;->e:F

    iget v12, v10, Lmyobfuscated/m1/q;->f:F

    iget v13, v10, Lmyobfuscated/m1/q;->g:F

    iget v14, v10, Lmyobfuscated/m1/q;->h:F

    move/from16 v16, v7

    move/from16 v17, v16

    move/from16 v19, v17

    move v15, v8

    move/from16 v18, v15

    move/from16 v8, v19

    :goto_0
    array-length v4, v9

    if-ge v15, v4, :cond_4

    aget-wide v0, v5, v15

    double-to-float v0, v0

    aget-wide v2, v6, v15

    double-to-float v2, v2

    aget v3, v9, v15

    const/4 v1, 0x1

    if-eq v3, v1, :cond_3

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2

    const/4 v1, 0x3

    if-eq v3, v1, :cond_1

    const/4 v1, 0x4

    if-eq v3, v1, :cond_0

    goto :goto_1

    :cond_0
    move v14, v0

    move/from16 v19, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x4

    move v13, v0

    move/from16 v17, v2

    goto :goto_1

    :cond_2
    const/4 v1, 0x4

    move v12, v0

    move v8, v2

    goto :goto_1

    :cond_3
    const/4 v1, 0x4

    move v11, v0

    move v7, v2

    :goto_1
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    goto :goto_0

    :cond_4
    const/high16 v0, 0x40000000    # 2.0f

    div-float v17, v17, v0

    add-float v17, v17, v7

    div-float v19, v19, v0

    add-float v19, v19, v8

    iget-object v1, v10, Lmyobfuscated/m1/q;->m:Lmyobfuscated/m1/j;

    if-eqz v1, :cond_5

    const/4 v3, 0x2

    new-array v4, v3, [F

    new-array v3, v3, [F

    move-wide/from16 v5, p1

    invoke-virtual {v1, v5, v6, v4, v3}, Lmyobfuscated/m1/j;->b(D[F[F)V

    aget v1, v4, v18

    const/4 v2, 0x1

    aget v4, v4, v2

    aget v5, v3, v18

    aget v3, v3, v2

    float-to-double v9, v1

    move v6, v0

    float-to-double v0, v11

    float-to-double v11, v12

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    mul-double v19, v19, v0

    add-double v19, v19, v9

    div-float v9, v13, v6

    float-to-double v9, v9

    sub-double v9, v19, v9

    double-to-float v9, v9

    move/from16 p1, v3

    float-to-double v2, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    mul-double v19, v19, v0

    sub-double v2, v2, v19

    div-float v0, v14, v6

    float-to-double v0, v0

    sub-double/2addr v2, v0

    double-to-float v0, v2

    float-to-double v1, v5

    float-to-double v3, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    mul-double v19, v19, v3

    add-double v19, v19, v1

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    float-to-double v7, v8

    mul-double/2addr v1, v7

    add-double v1, v1, v19

    double-to-float v1, v1

    move/from16 v2, p1

    move/from16 p1, v6

    move-wide/from16 v19, v7

    float-to-double v6, v2

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v21

    mul-double v21, v21, v3

    sub-double v6, v6, v21

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v2, v2, v19

    add-double/2addr v2, v6

    double-to-float v2, v2

    move v12, v0

    move/from16 v17, v1

    move/from16 v19, v2

    move v11, v9

    goto :goto_2

    :cond_5
    move/from16 p1, v0

    :goto_2
    div-float v13, v13, p1

    add-float/2addr v13, v11

    add-float v13, v13, v16

    aput v13, p3, v18

    div-float v14, v14, p1

    add-float/2addr v14, v12

    add-float v14, v14, v16

    const/4 v2, 0x1

    aput v14, p3, v2

    aput v17, p4, v18

    aput v19, p4, v2

    return-void
.end method

.method public final c(FJLandroid/view/View;Lmyobfuscated/h1/e;)Z
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v5, p4

    const/4 v1, 0x0

    move/from16 v2, p1

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/m1/j;->a([FF)F

    move-result v2

    iget v3, v0, Lmyobfuscated/m1/j;->D:I

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, -0x1

    if-eq v3, v9, :cond_3

    int-to-float v3, v3

    div-float v3, v8, v3

    div-float v4, v2, v3

    float-to-double v10, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-float v4, v10

    mul-float/2addr v4, v3

    rem-float/2addr v2, v3

    div-float/2addr v2, v3

    iget v6, v0, Lmyobfuscated/m1/j;->E:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_0

    iget v6, v0, Lmyobfuscated/m1/j;->E:F

    add-float/2addr v2, v6

    rem-float/2addr v2, v8

    :cond_0
    iget-object v6, v0, Lmyobfuscated/m1/j;->F:Landroid/view/animation/Interpolator;

    if-eqz v6, :cond_1

    invoke-interface {v6, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    goto :goto_0

    :cond_1
    float-to-double v10, v2

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v10, v12

    if-lez v2, :cond_2

    move v2, v8

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    mul-float/2addr v2, v3

    add-float/2addr v2, v4

    :cond_3
    iget-object v3, v0, Lmyobfuscated/m1/j;->y:Ljava/util/HashMap;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/l1/l;

    invoke-virtual {v4, v5, v2}, Lmyobfuscated/l1/l;->c(Landroid/view/View;F)V

    goto :goto_1

    :cond_4
    iget-object v3, v0, Lmyobfuscated/m1/j;->x:Ljava/util/HashMap;

    const/4 v10, 0x0

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v12, v1

    move v13, v10

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l1/q;

    instance-of v3, v1, Lmyobfuscated/l1/o;

    if-eqz v3, :cond_5

    move-object v12, v1

    check-cast v12, Lmyobfuscated/l1/o;

    goto :goto_2

    :cond_5
    move-wide/from16 v3, p2

    move-object/from16 v6, p5

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/l1/q;->b(FJLandroid/view/View;Lmyobfuscated/h1/e;)Z

    move-result v1

    or-int/2addr v13, v1

    goto :goto_2

    :cond_6
    move-object v1, v12

    goto :goto_3

    :cond_7
    move v13, v10

    :goto_3
    iget-object v3, v0, Lmyobfuscated/m1/j;->j:[Lmyobfuscated/fD/c;

    iget-object v11, v0, Lmyobfuscated/m1/j;->f:Lmyobfuscated/m1/q;

    if-eqz v3, :cond_25

    aget-object v3, v3, v10

    float-to-double v14, v2

    const/high16 p1, 0x3f000000    # 0.5f

    iget-object v4, v0, Lmyobfuscated/m1/j;->p:[D

    invoke-virtual {v3, v14, v15, v4}, Lmyobfuscated/fD/c;->A(D[D)V

    iget-object v3, v0, Lmyobfuscated/m1/j;->j:[Lmyobfuscated/fD/c;

    aget-object v3, v3, v10

    iget-object v4, v0, Lmyobfuscated/m1/j;->q:[D

    invoke-virtual {v3, v14, v15, v4}, Lmyobfuscated/fD/c;->D(D[D)V

    iget-object v3, v0, Lmyobfuscated/m1/j;->k:Lmyobfuscated/h1/b;

    if-eqz v3, :cond_8

    iget-object v4, v0, Lmyobfuscated/m1/j;->p:[D

    move/from16 v16, v8

    array-length v8, v4

    if-lez v8, :cond_9

    invoke-virtual {v3, v14, v15, v4}, Lmyobfuscated/h1/b;->A(D[D)V

    iget-object v3, v0, Lmyobfuscated/m1/j;->k:Lmyobfuscated/h1/b;

    iget-object v4, v0, Lmyobfuscated/m1/j;->q:[D

    invoke-virtual {v3, v14, v15, v4}, Lmyobfuscated/h1/b;->D(D[D)V

    goto :goto_4

    :cond_8
    move/from16 v16, v8

    :cond_9
    :goto_4
    iget-boolean v3, v0, Lmyobfuscated/m1/j;->G:Z

    if-nez v3, :cond_1c

    iget-object v3, v0, Lmyobfuscated/m1/j;->o:[I

    iget-object v8, v0, Lmyobfuscated/m1/j;->p:[D

    const/high16 v17, 0x40000000    # 2.0f

    iget-object v4, v0, Lmyobfuscated/m1/j;->q:[D

    iget-boolean v9, v0, Lmyobfuscated/m1/j;->d:Z

    move/from16 v18, v10

    iget v10, v11, Lmyobfuscated/m1/q;->e:F

    iget v6, v11, Lmyobfuscated/m1/q;->f:F

    iget v7, v11, Lmyobfuscated/m1/q;->g:F

    const/16 v20, 0x1

    iget v12, v11, Lmyobfuscated/m1/q;->h:F

    move-object/from16 v21, v1

    array-length v1, v3

    if-eqz v1, :cond_a

    iget-object v1, v11, Lmyobfuscated/m1/q;->o:[D

    array-length v1, v1

    move/from16 v22, v6

    array-length v6, v3

    add-int/lit8 v6, v6, -0x1

    aget v6, v3, v6

    if-gt v1, v6, :cond_b

    array-length v1, v3

    add-int/lit8 v1, v1, -0x1

    aget v1, v3, v1

    add-int/lit8 v1, v1, 0x1

    new-array v6, v1, [D

    iput-object v6, v11, Lmyobfuscated/m1/q;->o:[D

    new-array v1, v1, [D

    iput-object v1, v11, Lmyobfuscated/m1/q;->p:[D

    goto :goto_5

    :cond_a
    move/from16 v22, v6

    :cond_b
    :goto_5
    iget-object v1, v11, Lmyobfuscated/m1/q;->o:[D

    move/from16 v23, v7

    const-wide/high16 v6, 0x7ff8000000000000L    # Double.NaN

    invoke-static {v1, v6, v7}, Ljava/util/Arrays;->fill([DD)V

    move/from16 v1, v18

    :goto_6
    array-length v6, v3

    if-ge v1, v6, :cond_c

    iget-object v6, v11, Lmyobfuscated/m1/q;->o:[D

    aget v7, v3, v1

    aget-wide v24, v8, v1

    aput-wide v24, v6, v7

    iget-object v6, v11, Lmyobfuscated/m1/q;->p:[D

    aget-wide v24, v4, v1

    aput-wide v24, v6, v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_c
    const/high16 v1, 0x7fc00000    # Float.NaN

    move/from16 v25, v9

    move/from16 v3, v18

    move/from16 v6, v22

    move/from16 v22, v23

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    :goto_7
    iget-object v9, v11, Lmyobfuscated/m1/q;->o:[D

    move/from16 v26, v12

    array-length v12, v9

    move-object/from16 v27, v9

    if-ge v3, v12, :cond_14

    aget-wide v28, v27, v3

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->isNaN(D)Z

    move-result v12

    if-eqz v12, :cond_d

    move v12, v10

    goto :goto_a

    :cond_d
    iget-object v12, v11, Lmyobfuscated/m1/q;->o:[D

    aget-wide v27, v12, v3

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->isNaN(D)Z

    move-result v12

    const-wide/16 v27, 0x0

    if-eqz v12, :cond_e

    :goto_8
    move v12, v10

    move-wide/from16 v9, v27

    goto :goto_9

    :cond_e
    iget-object v12, v11, Lmyobfuscated/m1/q;->o:[D

    aget-wide v29, v12, v3

    add-double v27, v29, v27

    goto :goto_8

    :goto_9
    double-to-float v9, v9

    iget-object v10, v11, Lmyobfuscated/m1/q;->p:[D

    move/from16 v27, v9

    aget-wide v9, v10, v3

    double-to-float v9, v9

    move/from16 v10, v20

    if-eq v3, v10, :cond_13

    const/4 v10, 0x2

    if-eq v3, v10, :cond_12

    const/4 v10, 0x3

    if-eq v3, v10, :cond_11

    const/4 v10, 0x4

    if-eq v3, v10, :cond_10

    const/4 v9, 0x5

    if-eq v3, v9, :cond_f

    :goto_a
    move v10, v12

    move/from16 v12, v26

    goto :goto_b

    :cond_f
    move v10, v12

    move/from16 v12, v26

    move/from16 v1, v27

    goto :goto_b

    :cond_10
    move/from16 v24, v9

    move v10, v12

    move/from16 v12, v27

    goto :goto_b

    :cond_11
    move/from16 v23, v9

    move v10, v12

    move/from16 v12, v26

    move/from16 v22, v27

    goto :goto_b

    :cond_12
    move v7, v9

    move v10, v12

    move/from16 v12, v26

    move/from16 v6, v27

    goto :goto_b

    :cond_13
    move v8, v9

    move/from16 v12, v26

    move/from16 v10, v27

    :goto_b
    add-int/lit8 v3, v3, 0x1

    const/16 v20, 0x1

    goto :goto_7

    :cond_14
    move v12, v10

    iget-object v3, v11, Lmyobfuscated/m1/q;->m:Lmyobfuscated/m1/j;

    if-eqz v3, :cond_18

    const/4 v10, 0x2

    new-array v9, v10, [F

    move/from16 v27, v12

    new-array v12, v10, [F

    invoke-virtual {v3, v14, v15, v9, v12}, Lmyobfuscated/m1/j;->b(D[F[F)V

    aget v3, v9, v18

    const/16 v20, 0x1

    aget v9, v9, v20

    aget v10, v12, v18

    aget v12, v12, v20

    move/from16 v28, v13

    move-wide/from16 v30, v14

    float-to-double v13, v3

    move-wide/from16 v23, v13

    move/from16 v3, v27

    float-to-double v13, v3

    move-wide/from16 v32, v13

    float-to-double v13, v6

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v34

    mul-double v34, v34, v32

    add-double v34, v34, v23

    div-float v3, v22, v17

    move-wide/from16 v23, v13

    float-to-double v13, v3

    sub-double v13, v34, v13

    double-to-float v3, v13

    float-to-double v13, v9

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    move-result-wide v34

    mul-double v34, v34, v32

    sub-double v13, v13, v34

    div-float v6, v26, v17

    move-wide/from16 v34, v13

    float-to-double v13, v6

    sub-double v13, v34, v13

    double-to-float v6, v13

    float-to-double v9, v10

    float-to-double v13, v8

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    move-result-wide v34

    mul-double v34, v34, v13

    add-double v34, v34, v9

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double v8, v8, v32

    move v10, v6

    float-to-double v6, v7

    mul-double/2addr v8, v6

    add-double v8, v8, v34

    double-to-float v8, v8

    move-wide/from16 v34, v6

    float-to-double v6, v12

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    move-result-wide v36

    mul-double v36, v36, v13

    sub-double v6, v6, v36

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double v12, v12, v32

    mul-double v12, v12, v34

    add-double/2addr v12, v6

    double-to-float v6, v12

    array-length v7, v4

    const/4 v9, 0x2

    if-lt v7, v9, :cond_15

    float-to-double v12, v8

    aput-wide v12, v4, v18

    float-to-double v12, v6

    const/16 v20, 0x1

    aput-wide v12, v4, v20

    :cond_15
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_16

    float-to-double v12, v1

    float-to-double v6, v6

    float-to-double v8, v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    add-double/2addr v6, v12

    double-to-float v1, v6

    invoke-virtual {v5, v1}, Landroid/view/View;->setRotation(F)V

    :cond_16
    move v6, v10

    :cond_17
    :goto_c
    move v10, v3

    goto :goto_d

    :cond_18
    move v3, v12

    move/from16 v28, v13

    move-wide/from16 v30, v14

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_17

    div-float v23, v23, v17

    add-float v4, v23, v8

    div-float v24, v24, v17

    add-float v7, v24, v7

    const/4 v8, 0x0

    float-to-double v9, v8

    float-to-double v12, v1

    float-to-double v7, v7

    float-to-double v14, v4

    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v7

    add-double/2addr v7, v12

    add-double/2addr v7, v9

    double-to-float v1, v7

    invoke-virtual {v5, v1}, Landroid/view/View;->setRotation(F)V

    goto :goto_c

    :goto_d
    add-float v10, v10, p1

    float-to-int v1, v10

    add-float v6, v6, p1

    float-to-int v3, v6

    add-float v10, v10, v22

    float-to-int v4, v10

    add-float v6, v6, v26

    float-to-int v6, v6

    sub-int v7, v4, v1

    sub-int v8, v6, v3

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    if-ne v7, v9, :cond_1a

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    if-eq v8, v9, :cond_19

    goto :goto_e

    :cond_19
    if-eqz v25, :cond_1b

    :cond_1a
    :goto_e
    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v5, v7, v8}, Landroid/view/View;->measure(II)V

    :cond_1b
    invoke-virtual {v5, v1, v3, v4, v6}, Landroid/view/View;->layout(IIII)V

    move/from16 v1, v18

    iput-boolean v1, v0, Lmyobfuscated/m1/j;->d:Z

    goto :goto_f

    :cond_1c
    move-object/from16 v21, v1

    move/from16 v28, v13

    move-wide/from16 v30, v14

    const/high16 v17, 0x40000000    # 2.0f

    :goto_f
    iget v1, v0, Lmyobfuscated/m1/j;->B:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1e

    iget-object v1, v0, Lmyobfuscated/m1/j;->C:Landroid/view/View;

    if-nez v1, :cond_1d

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget v3, v0, Lmyobfuscated/m1/j;->B:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/m1/j;->C:Landroid/view/View;

    :cond_1d
    iget-object v1, v0, Lmyobfuscated/m1/j;->C:Landroid/view/View;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v3, v0, Lmyobfuscated/m1/j;->C:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    add-int/2addr v3, v1

    int-to-float v1, v3

    div-float v1, v1, v17

    iget-object v3, v0, Lmyobfuscated/m1/j;->C:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    iget-object v4, v0, Lmyobfuscated/m1/j;->C:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    add-int/2addr v4, v3

    int-to-float v3, v4

    div-float v3, v3, v17

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v6

    sub-int/2addr v4, v6

    if-lez v4, :cond_1e

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v6

    sub-int/2addr v4, v6

    if-lez v4, :cond_1e

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v1, v4

    invoke-virtual {v5, v3}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setPivotY(F)V

    :cond_1e
    iget-object v1, v0, Lmyobfuscated/m1/j;->y:Ljava/util/HashMap;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/l1/l;

    instance-of v4, v3, Lmyobfuscated/l1/j;

    if-eqz v4, :cond_1f

    iget-object v4, v0, Lmyobfuscated/m1/j;->q:[D

    array-length v6, v4

    const/4 v10, 0x1

    if-le v6, v10, :cond_1f

    check-cast v3, Lmyobfuscated/l1/j;

    const/16 v18, 0x0

    aget-wide v6, v4, v18

    aget-wide v8, v4, v10

    invoke-virtual {v3, v2}, Lmyobfuscated/l1/l;->a(F)F

    move-result v3

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    double-to-float v4, v6

    add-float/2addr v3, v4

    invoke-virtual {v5, v3}, Landroid/view/View;->setRotation(F)V

    goto :goto_10

    :cond_20
    if-eqz v21, :cond_21

    iget-object v1, v0, Lmyobfuscated/m1/j;->q:[D

    const/16 v18, 0x0

    aget-wide v7, v1, v18

    const/16 v20, 0x1

    aget-wide v9, v1, v20

    move-wide/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v1, v21

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/l1/q;->a(FJLandroid/view/View;Lmyobfuscated/h1/e;)F

    move-result v3

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    double-to-float v4, v6

    add-float/2addr v3, v4

    invoke-virtual {v5, v3}, Landroid/view/View;->setRotation(F)V

    iget-boolean v1, v1, Lmyobfuscated/l1/q;->d:Z

    or-int v13, v28, v1

    goto :goto_11

    :cond_21
    move/from16 v13, v28

    :goto_11
    const/4 v10, 0x1

    :goto_12
    iget-object v1, v0, Lmyobfuscated/m1/j;->j:[Lmyobfuscated/fD/c;

    array-length v3, v1

    if-ge v10, v3, :cond_22

    aget-object v1, v1, v10

    iget-object v3, v0, Lmyobfuscated/m1/j;->t:[F

    move-wide/from16 v6, v30

    invoke-virtual {v1, v6, v7, v3}, Lmyobfuscated/fD/c;->B(D[F)V

    iget-object v1, v11, Lmyobfuscated/m1/q;->n:Ljava/util/LinkedHashMap;

    iget-object v4, v0, Lmyobfuscated/m1/j;->r:[Ljava/lang/String;

    add-int/lit8 v8, v10, -0x1

    aget-object v4, v4, v8

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/n1/b;

    invoke-static {v1, v5, v3}, Lmyobfuscated/ii/f;->X(Lmyobfuscated/n1/b;Landroid/view/View;[F)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_22
    iget-object v1, v0, Lmyobfuscated/m1/j;->h:Lmyobfuscated/m1/h;

    iget v3, v1, Lmyobfuscated/m1/h;->b:I

    if-nez v3, :cond_28

    const/16 v19, 0x0

    cmpg-float v3, v2, v19

    if-gtz v3, :cond_23

    iget v1, v1, Lmyobfuscated/m1/h;->c:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_13

    :cond_23
    cmpl-float v3, v2, v16

    iget-object v4, v0, Lmyobfuscated/m1/j;->i:Lmyobfuscated/m1/h;

    if-ltz v3, :cond_24

    iget v1, v4, Lmyobfuscated/m1/h;->c:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_13

    :cond_24
    iget v3, v4, Lmyobfuscated/m1/h;->c:I

    iget v1, v1, Lmyobfuscated/m1/h;->c:I

    if-eq v3, v1, :cond_28

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_13

    :cond_25
    move/from16 v28, v13

    const/high16 p1, 0x3f000000    # 0.5f

    iget v1, v11, Lmyobfuscated/m1/q;->e:F

    iget-object v3, v0, Lmyobfuscated/m1/j;->g:Lmyobfuscated/m1/q;

    iget v4, v3, Lmyobfuscated/m1/q;->e:F

    invoke-static {v4, v1, v2, v1}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v1

    iget v4, v11, Lmyobfuscated/m1/q;->f:F

    iget v6, v3, Lmyobfuscated/m1/q;->f:F

    invoke-static {v6, v4, v2, v4}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v4

    iget v6, v11, Lmyobfuscated/m1/q;->g:F

    iget v7, v3, Lmyobfuscated/m1/q;->g:F

    invoke-static {v7, v6, v2, v6}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v8

    iget v9, v11, Lmyobfuscated/m1/q;->h:F

    iget v3, v3, Lmyobfuscated/m1/q;->h:F

    invoke-static {v3, v9, v2, v9}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v10

    add-float v1, v1, p1

    float-to-int v11, v1

    add-float v4, v4, p1

    float-to-int v12, v4

    add-float/2addr v1, v8

    float-to-int v1, v1

    add-float/2addr v4, v10

    float-to-int v4, v4

    sub-int v8, v1, v11

    sub-int v10, v4, v12

    cmpl-float v6, v7, v6

    if-nez v6, :cond_26

    cmpl-float v3, v3, v9

    if-nez v3, :cond_26

    iget-boolean v3, v0, Lmyobfuscated/m1/j;->d:Z

    if-eqz v3, :cond_27

    :cond_26
    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v10, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v5, v3, v6}, Landroid/view/View;->measure(II)V

    const/4 v3, 0x0

    iput-boolean v3, v0, Lmyobfuscated/m1/j;->d:Z

    :cond_27
    invoke-virtual {v5, v11, v12, v1, v4}, Landroid/view/View;->layout(IIII)V

    move/from16 v13, v28

    :cond_28
    :goto_13
    iget-object v1, v0, Lmyobfuscated/m1/j;->z:Ljava/util/HashMap;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/l1/g;

    instance-of v4, v3, Lmyobfuscated/l1/e;

    if-eqz v4, :cond_29

    check-cast v3, Lmyobfuscated/l1/e;

    iget-object v4, v0, Lmyobfuscated/m1/j;->q:[D

    const/16 v18, 0x0

    aget-wide v6, v4, v18

    const/16 v20, 0x1

    aget-wide v8, v4, v20

    invoke-virtual {v3, v2}, Lmyobfuscated/l1/g;->a(F)F

    move-result v3

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    double-to-float v4, v6

    add-float/2addr v3, v4

    invoke-virtual {v5, v3}, Landroid/view/View;->setRotation(F)V

    goto :goto_14

    :cond_29
    const/16 v18, 0x0

    const/16 v20, 0x1

    invoke-virtual {v3, v5, v2}, Lmyobfuscated/l1/g;->b(Landroid/view/View;F)V

    goto :goto_14

    :cond_2a
    return v13
.end method

.method public final d(Lmyobfuscated/m1/q;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/m1/j;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iget-object v1, p0, Lmyobfuscated/m1/j;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    iget-object v2, p0, Lmyobfuscated/m1/j;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lmyobfuscated/m1/j;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v0, v1, v2, v3}, Lmyobfuscated/m1/q;->d(FFFF)V

    return-void
.end method

.method public final f(J)V
    .locals 40

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget v5, v0, Lmyobfuscated/m1/j;->A:I

    iget-object v6, v0, Lmyobfuscated/m1/j;->f:Lmyobfuscated/m1/q;

    const/4 v7, -0x1

    if-eq v5, v7, :cond_0

    iput v5, v6, Lmyobfuscated/m1/q;->j:I

    :cond_0
    iget-object v5, v0, Lmyobfuscated/m1/j;->h:Lmyobfuscated/m1/h;

    iget v8, v5, Lmyobfuscated/m1/h;->a:F

    iget-object v9, v0, Lmyobfuscated/m1/j;->i:Lmyobfuscated/m1/h;

    iget v10, v9, Lmyobfuscated/m1/h;->a:F

    invoke-static {v8, v10}, Lmyobfuscated/m1/h;->b(FF)Z

    move-result v8

    const-string v10, "alpha"

    if-eqz v8, :cond_1

    invoke-virtual {v2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v8, v5, Lmyobfuscated/m1/h;->d:F

    iget v11, v9, Lmyobfuscated/m1/h;->d:F

    invoke-static {v8, v11}, Lmyobfuscated/m1/h;->b(FF)Z

    move-result v8

    const-string v11, "elevation"

    if-eqz v8, :cond_2

    invoke-virtual {v2, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    iget v8, v5, Lmyobfuscated/m1/h;->c:I

    iget v12, v9, Lmyobfuscated/m1/h;->c:I

    if-eq v8, v12, :cond_4

    iget v13, v5, Lmyobfuscated/m1/h;->b:I

    if-nez v13, :cond_4

    if-eqz v8, :cond_3

    if-nez v12, :cond_4

    :cond_3
    invoke-virtual {v2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    iget v8, v5, Lmyobfuscated/m1/h;->e:F

    iget v12, v9, Lmyobfuscated/m1/h;->e:F

    invoke-static {v8, v12}, Lmyobfuscated/m1/h;->b(FF)Z

    move-result v8

    const-string v12, "rotation"

    if-eqz v8, :cond_5

    invoke-virtual {v2, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    iget v8, v5, Lmyobfuscated/m1/h;->o:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    const-string v13, "transitionPathRotate"

    if-eqz v8, :cond_6

    iget v8, v9, Lmyobfuscated/m1/h;->o:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_7

    :cond_6
    invoke-virtual {v2, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    iget v8, v5, Lmyobfuscated/m1/h;->p:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    const-string v14, "progress"

    if-eqz v8, :cond_8

    iget v8, v9, Lmyobfuscated/m1/h;->p:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_9

    :cond_8
    invoke-virtual {v2, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_9
    iget v8, v5, Lmyobfuscated/m1/h;->f:F

    iget v15, v9, Lmyobfuscated/m1/h;->f:F

    invoke-static {v8, v15}, Lmyobfuscated/m1/h;->b(FF)Z

    move-result v8

    const-string v15, "rotationX"

    if-eqz v8, :cond_a

    invoke-virtual {v2, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_a
    iget v8, v5, Lmyobfuscated/m1/h;->g:F

    iget v7, v9, Lmyobfuscated/m1/h;->g:F

    invoke-static {v8, v7}, Lmyobfuscated/m1/h;->b(FF)Z

    move-result v7

    const-string v8, "rotationY"

    if-eqz v7, :cond_b

    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_b
    iget v7, v5, Lmyobfuscated/m1/h;->j:F

    move-object/from16 v17, v1

    iget v1, v9, Lmyobfuscated/m1/h;->j:F

    invoke-static {v7, v1}, Lmyobfuscated/m1/h;->b(FF)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "transformPivotX"

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_c
    iget v1, v5, Lmyobfuscated/m1/h;->k:F

    iget v7, v9, Lmyobfuscated/m1/h;->k:F

    invoke-static {v1, v7}, Lmyobfuscated/m1/h;->b(FF)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "transformPivotY"

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_d
    iget v1, v5, Lmyobfuscated/m1/h;->h:F

    iget v7, v9, Lmyobfuscated/m1/h;->h:F

    invoke-static {v1, v7}, Lmyobfuscated/m1/h;->b(FF)Z

    move-result v1

    const-string v7, "scaleX"

    if-eqz v1, :cond_e

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_e
    iget v1, v5, Lmyobfuscated/m1/h;->i:F

    move-object/from16 v18, v3

    iget v3, v9, Lmyobfuscated/m1/h;->i:F

    invoke-static {v1, v3}, Lmyobfuscated/m1/h;->b(FF)Z

    move-result v1

    const-string v3, "scaleY"

    if-eqz v1, :cond_f

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_f
    iget v1, v5, Lmyobfuscated/m1/h;->l:F

    move-object/from16 v19, v6

    iget v6, v9, Lmyobfuscated/m1/h;->l:F

    invoke-static {v1, v6}, Lmyobfuscated/m1/h;->b(FF)Z

    move-result v1

    const-string v6, "translationX"

    if-eqz v1, :cond_10

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_10
    iget v1, v5, Lmyobfuscated/m1/h;->m:F

    move-object/from16 v20, v4

    iget v4, v9, Lmyobfuscated/m1/h;->m:F

    invoke-static {v1, v4}, Lmyobfuscated/m1/h;->b(FF)Z

    move-result v1

    const-string v4, "translationY"

    if-eqz v1, :cond_11

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_11
    iget v1, v5, Lmyobfuscated/m1/h;->n:F

    move-object/from16 v21, v5

    iget v5, v9, Lmyobfuscated/m1/h;->n:F

    invoke-static {v1, v5}, Lmyobfuscated/m1/h;->b(FF)Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v1, "translationZ"

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v1, v0, Lmyobfuscated/m1/j;->w:Ljava/util/ArrayList;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-nez v22, :cond_13

    goto :goto_0

    :cond_13
    invoke-static {v5}, Lmyobfuscated/k9/d;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v1

    throw v1

    :cond_14
    :goto_0
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v5

    move-object/from16 v22, v1

    const-string v1, "CUSTOM,"

    move/from16 v27, v5

    const-string v5, ","

    move-object/from16 v28, v2

    if-nez v27, :cond_2e

    const/16 v27, 0x1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Lmyobfuscated/m1/j;->y:Ljava/util/HashMap;

    invoke-virtual/range {v28 .. v28}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v31

    if-eqz v31, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v32, v2

    move-object/from16 v2, v31

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v31

    if-eqz v31, :cond_16

    move-object/from16 v31, v1

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v33

    aget-object v33, v33, v27

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v33

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v34

    if-nez v34, :cond_15

    move-object/from16 v34, v9

    new-instance v9, Lmyobfuscated/l1/i;

    invoke-direct {v9}, Lmyobfuscated/l1/l;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v33

    aget-object v33, v33, v27

    iput-object v1, v9, Lmyobfuscated/l1/i;->f:Landroid/util/SparseArray;

    goto/16 :goto_5

    :cond_15
    invoke-static/range {v33 .. v33}, Lmyobfuscated/k9/d;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v1

    throw v1

    :cond_16
    move-object/from16 v31, v1

    move-object/from16 v34, v9

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :goto_2
    const/4 v1, -0x1

    goto/16 :goto_3

    :sswitch_0
    const-string v1, "waveOffset"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_2

    :cond_17
    const/16 v1, 0xf

    goto/16 :goto_3

    :sswitch_1
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_2

    :cond_18
    const/16 v1, 0xe

    goto/16 :goto_3

    :sswitch_2
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_2

    :cond_19
    const/16 v1, 0xd

    goto/16 :goto_3

    :sswitch_3
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_2

    :cond_1a
    const/16 v1, 0xc

    goto/16 :goto_3

    :sswitch_4
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_2

    :cond_1b
    const/16 v1, 0xb

    goto/16 :goto_3

    :sswitch_5
    const-string v1, "transformPivotY"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_2

    :cond_1c
    const/16 v1, 0xa

    goto/16 :goto_3

    :sswitch_6
    const-string v1, "transformPivotX"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_2

    :cond_1d
    const/16 v1, 0x9

    goto/16 :goto_3

    :sswitch_7
    const-string v1, "waveVariesBy"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_2

    :cond_1e
    const/16 v1, 0x8

    goto :goto_3

    :sswitch_8
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_2

    :cond_1f
    const/4 v1, 0x7

    goto :goto_3

    :sswitch_9
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_2

    :cond_20
    const/4 v1, 0x6

    goto :goto_3

    :sswitch_a
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_2

    :cond_21
    const/4 v1, 0x5

    goto :goto_3

    :sswitch_b
    const-string v1, "translationZ"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    goto/16 :goto_2

    :cond_22
    const/4 v1, 0x4

    goto :goto_3

    :sswitch_c
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    goto/16 :goto_2

    :cond_23
    const/4 v1, 0x3

    goto :goto_3

    :sswitch_d
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    goto/16 :goto_2

    :cond_24
    const/4 v1, 0x2

    goto :goto_3

    :sswitch_e
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    goto/16 :goto_2

    :cond_25
    move/from16 v1, v27

    goto :goto_3

    :sswitch_f
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    goto/16 :goto_2

    :cond_26
    const/4 v1, 0x0

    :goto_3
    packed-switch v1, :pswitch_data_0

    const/4 v9, 0x0

    goto/16 :goto_5

    :pswitch_0
    new-instance v1, Lmyobfuscated/l1/h;

    const/4 v9, 0x0

    invoke-direct {v1, v9}, Lmyobfuscated/l1/h;-><init>(I)V

    :goto_4
    move-object v9, v1

    goto/16 :goto_5

    :pswitch_1
    const/4 v9, 0x0

    new-instance v1, Lmyobfuscated/l1/h;

    invoke-direct {v1, v9}, Lmyobfuscated/l1/h;-><init>(I)V

    goto :goto_4

    :pswitch_2
    new-instance v1, Lmyobfuscated/l1/j;

    invoke-direct {v1}, Lmyobfuscated/l1/l;-><init>()V

    goto :goto_4

    :pswitch_3
    new-instance v1, Lmyobfuscated/l1/h;

    move/from16 v9, v27

    invoke-direct {v1, v9}, Lmyobfuscated/l1/h;-><init>(I)V

    goto :goto_4

    :pswitch_4
    new-instance v1, Lmyobfuscated/l1/h;

    const/4 v9, 0x4

    invoke-direct {v1, v9}, Lmyobfuscated/l1/h;-><init>(I)V

    goto :goto_4

    :pswitch_5
    new-instance v1, Lmyobfuscated/l1/h;

    const/4 v9, 0x3

    invoke-direct {v1, v9}, Lmyobfuscated/l1/h;-><init>(I)V

    goto :goto_4

    :pswitch_6
    new-instance v1, Lmyobfuscated/l1/h;

    const/4 v9, 0x2

    invoke-direct {v1, v9}, Lmyobfuscated/l1/h;-><init>(I)V

    goto :goto_4

    :pswitch_7
    new-instance v1, Lmyobfuscated/l1/h;

    const/4 v9, 0x0

    invoke-direct {v1, v9}, Lmyobfuscated/l1/h;-><init>(I)V

    goto :goto_4

    :pswitch_8
    const/4 v9, 0x0

    new-instance v1, Lmyobfuscated/l1/h;

    const/16 v9, 0x8

    invoke-direct {v1, v9}, Lmyobfuscated/l1/h;-><init>(I)V

    goto :goto_4

    :pswitch_9
    new-instance v1, Lmyobfuscated/l1/h;

    const/4 v9, 0x7

    invoke-direct {v1, v9}, Lmyobfuscated/l1/h;-><init>(I)V

    goto :goto_4

    :pswitch_a
    new-instance v1, Lmyobfuscated/l1/k;

    invoke-direct {v1}, Lmyobfuscated/l1/l;-><init>()V

    const/4 v9, 0x0

    iput-boolean v9, v1, Lmyobfuscated/l1/k;->f:Z

    goto :goto_4

    :pswitch_b
    new-instance v1, Lmyobfuscated/l1/h;

    const/16 v9, 0xb

    invoke-direct {v1, v9}, Lmyobfuscated/l1/h;-><init>(I)V

    goto :goto_4

    :pswitch_c
    new-instance v1, Lmyobfuscated/l1/h;

    const/16 v9, 0xa

    invoke-direct {v1, v9}, Lmyobfuscated/l1/h;-><init>(I)V

    goto :goto_4

    :pswitch_d
    new-instance v1, Lmyobfuscated/l1/h;

    const/16 v9, 0x9

    invoke-direct {v1, v9}, Lmyobfuscated/l1/h;-><init>(I)V

    goto :goto_4

    :pswitch_e
    new-instance v1, Lmyobfuscated/l1/h;

    const/4 v9, 0x6

    invoke-direct {v1, v9}, Lmyobfuscated/l1/h;-><init>(I)V

    goto :goto_4

    :pswitch_f
    new-instance v1, Lmyobfuscated/l1/h;

    const/4 v9, 0x5

    invoke-direct {v1, v9}, Lmyobfuscated/l1/h;-><init>(I)V

    goto :goto_4

    :goto_5
    if-nez v9, :cond_27

    :goto_6
    move-object/from16 v1, v31

    move-object/from16 v2, v32

    move-object/from16 v9, v34

    const/16 v27, 0x1

    goto/16 :goto_1

    :cond_27
    iput-object v2, v9, Lmyobfuscated/l1/l;->e:Ljava/lang/String;

    iget-object v1, v0, Lmyobfuscated/m1/j;->y:Ljava/util/HashMap;

    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_28
    move-object/from16 v31, v1

    move-object/from16 v34, v9

    if-eqz v22, :cond_2a

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_29

    goto :goto_7

    :cond_29
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_2a
    iget-object v1, v0, Lmyobfuscated/m1/j;->y:Ljava/util/HashMap;

    move-object/from16 v2, v21

    const/4 v9, 0x0

    invoke-virtual {v2, v1, v9}, Lmyobfuscated/m1/h;->a(Ljava/util/HashMap;I)V

    iget-object v1, v0, Lmyobfuscated/m1/j;->y:Ljava/util/HashMap;

    const/16 v2, 0x64

    move-object/from16 v9, v34

    invoke-virtual {v9, v1, v2}, Lmyobfuscated/m1/h;->a(Ljava/util/HashMap;I)V

    iget-object v1, v0, Lmyobfuscated/m1/j;->y:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v9, v20

    invoke-virtual {v9, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2b

    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Integer;

    if-eqz v20, :cond_2b

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v20

    move/from16 v21, v20

    move-object/from16 v20, v1

    move/from16 v1, v21

    :goto_9
    move-object/from16 v21, v9

    goto :goto_a

    :cond_2b
    move-object/from16 v20, v1

    const/4 v1, 0x0

    goto :goto_9

    :goto_a
    iget-object v9, v0, Lmyobfuscated/m1/j;->y:Ljava/util/HashMap;

    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/l1/l;

    if-eqz v2, :cond_2c

    invoke-virtual {v2, v1}, Lmyobfuscated/l1/l;->d(I)V

    :cond_2c
    move-object/from16 v1, v20

    move-object/from16 v20, v21

    goto :goto_8

    :cond_2d
    :goto_b
    move-object/from16 v21, v20

    goto :goto_c

    :cond_2e
    move-object/from16 v31, v1

    goto :goto_b

    :goto_c
    invoke-virtual/range {v17 .. v17}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_44

    iget-object v1, v0, Lmyobfuscated/m1/j;->x:Ljava/util/HashMap;

    if-nez v1, :cond_2f

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lmyobfuscated/m1/j;->x:Ljava/util/HashMap;

    :cond_2f
    invoke-virtual/range {v17 .. v17}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v9, v0, Lmyobfuscated/m1/j;->x:Ljava/util/HashMap;

    invoke-virtual {v9, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_30

    goto :goto_d

    :cond_30
    move-object/from16 v9, v31

    invoke-virtual {v2, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_32

    move-object/from16 v17, v1

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v20

    const/16 v27, 0x1

    aget-object v20, v20, v27

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v31

    if-nez v31, :cond_31

    move-object/from16 v31, v9

    new-instance v9, Lmyobfuscated/l1/n;

    invoke-direct {v9}, Lmyobfuscated/l1/q;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v9, Lmyobfuscated/l1/n;->i:Landroid/util/SparseArray;

    invoke-virtual {v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v27

    iput-object v0, v9, Lmyobfuscated/l1/n;->g:Ljava/lang/String;

    iput-object v1, v9, Lmyobfuscated/l1/n;->h:Landroid/util/SparseArray;

    move-object v1, v8

    move-object v0, v9

    :goto_e
    move-wide/from16 v8, p1

    goto/16 :goto_13

    :cond_31
    invoke-static/range {v20 .. v20}, Lmyobfuscated/k9/d;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_32
    move-object/from16 v17, v1

    move-object/from16 v31, v9

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :goto_f
    const/4 v0, -0x1

    goto/16 :goto_10

    :sswitch_10
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto :goto_f

    :cond_33
    const/16 v0, 0xb

    goto/16 :goto_10

    :sswitch_11
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    goto :goto_f

    :cond_34
    const/16 v0, 0xa

    goto/16 :goto_10

    :sswitch_12
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_f

    :cond_35
    const/16 v0, 0x9

    goto/16 :goto_10

    :sswitch_13
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_f

    :cond_36
    const/16 v0, 0x8

    goto :goto_10

    :sswitch_14
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_f

    :cond_37
    const/4 v0, 0x7

    goto :goto_10

    :sswitch_15
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    goto :goto_f

    :cond_38
    const/4 v0, 0x6

    goto :goto_10

    :sswitch_16
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    goto :goto_f

    :cond_39
    const/4 v0, 0x5

    goto :goto_10

    :sswitch_17
    const-string v0, "translationZ"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto :goto_f

    :cond_3a
    const/4 v0, 0x4

    goto :goto_10

    :sswitch_18
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto :goto_f

    :cond_3b
    const/4 v0, 0x3

    goto :goto_10

    :sswitch_19
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    goto :goto_f

    :cond_3c
    const/4 v0, 0x2

    goto :goto_10

    :sswitch_1a
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto :goto_f

    :cond_3d
    const/4 v0, 0x1

    goto :goto_10

    :sswitch_1b
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto :goto_f

    :cond_3e
    const/4 v0, 0x0

    :goto_10
    packed-switch v0, :pswitch_data_1

    move-object v1, v8

    const/4 v0, 0x0

    goto/16 :goto_e

    :pswitch_10
    new-instance v0, Lmyobfuscated/l1/m;

    const/4 v9, 0x0

    invoke-direct {v0, v9}, Lmyobfuscated/l1/m;-><init>(I)V

    :goto_11
    move-object v1, v8

    move-wide/from16 v8, p1

    goto :goto_12

    :pswitch_11
    new-instance v0, Lmyobfuscated/l1/o;

    invoke-direct {v0}, Lmyobfuscated/l1/q;-><init>()V

    goto :goto_11

    :pswitch_12
    new-instance v0, Lmyobfuscated/l1/m;

    const/4 v9, 0x1

    invoke-direct {v0, v9}, Lmyobfuscated/l1/m;-><init>(I)V

    goto :goto_11

    :pswitch_13
    new-instance v0, Lmyobfuscated/l1/m;

    const/4 v9, 0x2

    invoke-direct {v0, v9}, Lmyobfuscated/l1/m;-><init>(I)V

    goto :goto_11

    :pswitch_14
    new-instance v0, Lmyobfuscated/l1/m;

    const/4 v9, 0x6

    invoke-direct {v0, v9}, Lmyobfuscated/l1/m;-><init>(I)V

    goto :goto_11

    :pswitch_15
    new-instance v0, Lmyobfuscated/l1/m;

    const/4 v9, 0x5

    invoke-direct {v0, v9}, Lmyobfuscated/l1/m;-><init>(I)V

    goto :goto_11

    :pswitch_16
    new-instance v0, Lmyobfuscated/l1/p;

    invoke-direct {v0}, Lmyobfuscated/l1/q;-><init>()V

    const/4 v9, 0x0

    iput-boolean v9, v0, Lmyobfuscated/l1/p;->g:Z

    goto :goto_11

    :pswitch_17
    new-instance v0, Lmyobfuscated/l1/m;

    const/16 v9, 0x9

    invoke-direct {v0, v9}, Lmyobfuscated/l1/m;-><init>(I)V

    goto :goto_11

    :pswitch_18
    new-instance v0, Lmyobfuscated/l1/m;

    const/16 v9, 0x8

    invoke-direct {v0, v9}, Lmyobfuscated/l1/m;-><init>(I)V

    goto :goto_11

    :pswitch_19
    new-instance v0, Lmyobfuscated/l1/m;

    const/4 v9, 0x7

    invoke-direct {v0, v9}, Lmyobfuscated/l1/m;-><init>(I)V

    goto :goto_11

    :pswitch_1a
    new-instance v0, Lmyobfuscated/l1/m;

    const/4 v9, 0x4

    invoke-direct {v0, v9}, Lmyobfuscated/l1/m;-><init>(I)V

    goto :goto_11

    :pswitch_1b
    new-instance v0, Lmyobfuscated/l1/m;

    const/4 v9, 0x3

    invoke-direct {v0, v9}, Lmyobfuscated/l1/m;-><init>(I)V

    goto :goto_11

    :goto_12
    iput-wide v8, v0, Lmyobfuscated/l1/q;->e:J

    :goto_13
    if-nez v0, :cond_3f

    move-object/from16 v0, p0

    move-object v8, v1

    move-object/from16 v1, v17

    goto/16 :goto_d

    :cond_3f
    iput-object v2, v0, Lmyobfuscated/l1/q;->b:Ljava/lang/String;

    move-object/from16 v20, v1

    move-object/from16 v32, v5

    move-object/from16 v1, p0

    iget-object v5, v1, Lmyobfuscated/m1/j;->x:Ljava/util/HashMap;

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    move-object/from16 v1, v17

    move-object/from16 v8, v20

    move-object/from16 v5, v32

    goto/16 :goto_d

    :cond_40
    move-object v1, v0

    move-object/from16 v20, v8

    if-eqz v22, :cond_42

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_41

    goto :goto_14

    :cond_41
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_42
    iget-object v0, v1, Lmyobfuscated/m1/j;->x:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v9, v21

    invoke-virtual {v9, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_16

    :cond_43
    const/4 v5, 0x0

    :goto_16
    iget-object v8, v1, Lmyobfuscated/m1/j;->x:Ljava/util/HashMap;

    invoke-virtual {v8, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/l1/q;

    invoke-virtual {v2, v5}, Lmyobfuscated/l1/q;->c(I)V

    move-object/from16 v21, v9

    goto :goto_15

    :cond_44
    move-object v1, v0

    move-object/from16 v20, v8

    :cond_45
    iget-object v0, v1, Lmyobfuscated/m1/j;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v5, v2, 0x2

    new-array v8, v5, [Lmyobfuscated/m1/q;

    const/4 v9, 0x0

    aput-object v19, v8, v9

    const/16 v27, 0x1

    add-int/lit8 v2, v2, 0x1

    iget-object v9, v1, Lmyobfuscated/m1/j;->g:Lmyobfuscated/m1/q;

    aput-object v9, v8, v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_46

    iget v2, v1, Lmyobfuscated/m1/j;->e:I

    move-object/from16 v17, v0

    const/4 v0, -0x1

    if-ne v2, v0, :cond_47

    const/4 v0, 0x0

    iput v0, v1, Lmyobfuscated/m1/j;->e:I

    goto :goto_17

    :cond_46
    move-object/from16 v17, v0

    :cond_47
    :goto_17
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x1

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_48

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lmyobfuscated/m1/q;

    add-int/lit8 v21, v2, 0x1

    aput-object v17, v8, v2

    move/from16 v2, v21

    goto :goto_18

    :cond_48
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v2, v9, Lmyobfuscated/m1/q;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 p1, v2

    move-object/from16 v17, v8

    move-object/from16 v2, v19

    iget-object v8, v2, Lmyobfuscated/m1/q;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_49

    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v19, v2

    move-object/from16 v2, v31

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v2, v28

    invoke-virtual {v2, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4a

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_49
    move-object/from16 v19, v2

    move-object/from16 v2, v28

    :cond_4a
    :goto_1a
    move-object/from16 v28, v2

    move-object/from16 v8, v17

    move-object/from16 v2, p1

    goto :goto_19

    :cond_4b
    move-object/from16 v17, v8

    const/4 v9, 0x0

    new-array v2, v9, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, v1, Lmyobfuscated/m1/j;->r:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [I

    iput-object v0, v1, Lmyobfuscated/m1/j;->s:[I

    const/4 v0, 0x0

    :goto_1b
    iget-object v2, v1, Lmyobfuscated/m1/j;->r:[Ljava/lang/String;

    array-length v8, v2

    if-ge v0, v8, :cond_4e

    aget-object v2, v2, v0

    iget-object v8, v1, Lmyobfuscated/m1/j;->s:[I

    const/16 v30, 0x0

    aput v30, v8, v0

    const/4 v8, 0x0

    :goto_1c
    if-ge v8, v5, :cond_4d

    aget-object v9, v17, v8

    iget-object v9, v9, Lmyobfuscated/m1/q;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4c

    aget-object v9, v17, v8

    iget-object v9, v9, Lmyobfuscated/m1/q;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/n1/b;

    if-eqz v9, :cond_4c

    iget-object v2, v1, Lmyobfuscated/m1/j;->s:[I

    aget v8, v2, v0

    invoke-virtual {v9}, Lmyobfuscated/n1/b;->d()I

    move-result v9

    add-int/2addr v9, v8

    aput v9, v2, v0

    goto :goto_1d

    :cond_4c
    add-int/lit8 v8, v8, 0x1

    goto :goto_1c

    :cond_4d
    :goto_1d
    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    :cond_4e
    const/16 v30, 0x0

    aget-object v0, v17, v30

    iget v0, v0, Lmyobfuscated/m1/q;->j:I

    const/4 v8, -0x1

    if-eq v0, v8, :cond_4f

    const/4 v0, 0x1

    goto :goto_1e

    :cond_4f
    const/4 v0, 0x0

    :goto_1e
    array-length v2, v2

    const/16 v8, 0x12

    add-int/2addr v8, v2

    new-array v2, v8, [Z

    const/4 v9, 0x1

    :goto_1f
    if-ge v9, v5, :cond_50

    move/from16 p1, v0

    aget-object v0, v17, v9

    add-int/lit8 v19, v9, -0x1

    move-object/from16 v21, v2

    aget-object v2, v17, v19

    move/from16 v19, v9

    iget v9, v0, Lmyobfuscated/m1/q;->e:F

    move-object/from16 v28, v15

    iget v15, v2, Lmyobfuscated/m1/q;->e:F

    invoke-static {v9, v15}, Lmyobfuscated/m1/q;->b(FF)Z

    move-result v9

    iget v15, v0, Lmyobfuscated/m1/q;->f:F

    move/from16 p2, v9

    iget v9, v2, Lmyobfuscated/m1/q;->f:F

    invoke-static {v15, v9}, Lmyobfuscated/m1/q;->b(FF)Z

    move-result v9

    const/16 v30, 0x0

    aget-boolean v15, v21, v30

    move/from16 v31, v9

    iget v9, v0, Lmyobfuscated/m1/q;->d:F

    move/from16 v32, v15

    iget v15, v2, Lmyobfuscated/m1/q;->d:F

    invoke-static {v9, v15}, Lmyobfuscated/m1/q;->b(FF)Z

    move-result v9

    or-int v9, v32, v9

    aput-boolean v9, v21, v30

    const/16 v27, 0x1

    aget-boolean v9, v21, v27

    or-int v15, p2, v31

    or-int v15, v15, p1

    or-int/2addr v9, v15

    aput-boolean v9, v21, v27

    const/16 v29, 0x2

    aget-boolean v9, v21, v29

    or-int/2addr v9, v15

    aput-boolean v9, v21, v29

    const/16 v26, 0x3

    aget-boolean v9, v21, v26

    iget v15, v0, Lmyobfuscated/m1/q;->g:F

    move/from16 p2, v9

    iget v9, v2, Lmyobfuscated/m1/q;->g:F

    invoke-static {v15, v9}, Lmyobfuscated/m1/q;->b(FF)Z

    move-result v9

    or-int v9, p2, v9

    aput-boolean v9, v21, v26

    const/16 v24, 0x4

    aget-boolean v9, v21, v24

    iget v0, v0, Lmyobfuscated/m1/q;->h:F

    iget v2, v2, Lmyobfuscated/m1/q;->h:F

    invoke-static {v0, v2}, Lmyobfuscated/m1/q;->b(FF)Z

    move-result v0

    or-int/2addr v0, v9

    aput-boolean v0, v21, v24

    add-int/lit8 v9, v19, 0x1

    move/from16 v0, p1

    move-object/from16 v2, v21

    move-object/from16 v15, v28

    goto :goto_1f

    :cond_50
    move-object/from16 v21, v2

    move-object/from16 v28, v15

    const/4 v0, 0x1

    const/4 v2, 0x0

    :goto_20
    if-ge v0, v8, :cond_52

    aget-boolean v9, v21, v0

    if-eqz v9, :cond_51

    add-int/lit8 v2, v2, 0x1

    :cond_51
    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    :cond_52
    new-array v0, v2, [I

    iput-object v0, v1, Lmyobfuscated/m1/j;->o:[I

    const/4 v9, 0x2

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v2, v0, [D

    iput-object v2, v1, Lmyobfuscated/m1/j;->p:[D

    new-array v0, v0, [D

    iput-object v0, v1, Lmyobfuscated/m1/j;->q:[D

    const/4 v0, 0x1

    const/4 v2, 0x0

    :goto_21
    if-ge v0, v8, :cond_54

    aget-boolean v9, v21, v0

    if-eqz v9, :cond_53

    iget-object v9, v1, Lmyobfuscated/m1/j;->o:[I

    add-int/lit8 v15, v2, 0x1

    aput v0, v9, v2

    move v2, v15

    :cond_53
    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    :cond_54
    iget-object v0, v1, Lmyobfuscated/m1/j;->o:[I

    array-length v0, v0

    const/4 v9, 0x2

    new-array v2, v9, [I

    const/16 v27, 0x1

    aput v0, v2, v27

    const/16 v30, 0x0

    aput v5, v2, v30

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[D

    new-array v8, v5, [D

    const/4 v9, 0x0

    :goto_22
    if-ge v9, v5, :cond_57

    aget-object v15, v17, v9

    aget-object v19, v2, v9

    move/from16 v21, v9

    iget-object v9, v1, Lmyobfuscated/m1/j;->o:[I

    move-object/from16 v31, v6

    iget v6, v15, Lmyobfuscated/m1/q;->d:F

    move/from16 v32, v6

    iget v6, v15, Lmyobfuscated/m1/q;->e:F

    move/from16 v33, v6

    iget v6, v15, Lmyobfuscated/m1/q;->f:F

    move/from16 v34, v6

    iget v6, v15, Lmyobfuscated/m1/q;->g:F

    move/from16 p1, v6

    iget v6, v15, Lmyobfuscated/m1/q;->h:F

    iget v15, v15, Lmyobfuscated/m1/q;->i:F

    move/from16 p2, v6

    move/from16 v25, v15

    const/4 v6, 0x6

    new-array v15, v6, [F

    const/16 v30, 0x0

    aput v32, v15, v30

    const/16 v27, 0x1

    aput v33, v15, v27

    const/16 v29, 0x2

    aput v34, v15, v29

    const/16 v26, 0x3

    aput p1, v15, v26

    const/16 v24, 0x4

    aput p2, v15, v24

    const/16 v23, 0x5

    aput v25, v15, v23

    move-object/from16 v33, v15

    const/4 v6, 0x0

    const/16 v32, 0x0

    :goto_23
    array-length v15, v9

    if-ge v6, v15, :cond_56

    aget v15, v9, v6

    move/from16 v34, v6

    const/4 v6, 0x6

    if-ge v15, v6, :cond_55

    add-int/lit8 v6, v32, 0x1

    aget v15, v33, v15

    move-object/from16 v35, v14

    float-to-double v14, v15

    aput-wide v14, v19, v32

    move/from16 v32, v6

    goto :goto_24

    :cond_55
    move-object/from16 v35, v14

    :goto_24
    add-int/lit8 v6, v34, 0x1

    move-object/from16 v14, v35

    goto :goto_23

    :cond_56
    move-object/from16 v35, v14

    aget-object v6, v17, v21

    iget v6, v6, Lmyobfuscated/m1/q;->c:F

    float-to-double v14, v6

    aput-wide v14, v8, v21

    add-int/lit8 v9, v21, 0x1

    move-object/from16 v6, v31

    move-object/from16 v14, v35

    goto :goto_22

    :cond_57
    move-object/from16 v31, v6

    move-object/from16 v35, v14

    const/4 v6, 0x0

    :goto_25
    iget-object v9, v1, Lmyobfuscated/m1/j;->o:[I

    array-length v14, v9

    if-ge v6, v14, :cond_59

    aget v9, v9, v6

    const/4 v14, 0x6

    if-ge v9, v14, :cond_58

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v1, Lmyobfuscated/m1/j;->o:[I

    aget v14, v14, v6

    sget-object v15, Lmyobfuscated/m1/q;->q:[Ljava/lang/String;

    aget-object v14, v15, v14

    const-string v15, " ["

    invoke-static {v14, v15, v9}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const/4 v14, 0x0

    :goto_26
    if-ge v14, v5, :cond_58

    invoke-static {v9}, Lmyobfuscated/S6/a;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    aget-object v15, v2, v14

    move/from16 v19, v14

    aget-wide v14, v15, v6

    invoke-virtual {v9, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v14, v19, 0x1

    goto :goto_26

    :cond_58
    add-int/lit8 v6, v6, 0x1

    goto :goto_25

    :cond_59
    iget-object v6, v1, Lmyobfuscated/m1/j;->r:[Ljava/lang/String;

    array-length v6, v6

    const/16 v27, 0x1

    add-int/lit8 v6, v6, 0x1

    new-array v6, v6, [Lmyobfuscated/fD/c;

    iput-object v6, v1, Lmyobfuscated/m1/j;->j:[Lmyobfuscated/fD/c;

    const/4 v6, 0x0

    :goto_27
    iget-object v9, v1, Lmyobfuscated/m1/j;->r:[Ljava/lang/String;

    array-length v14, v9

    if-ge v6, v14, :cond_61

    aget-object v9, v9, v6

    move-object/from16 v21, v4

    move/from16 v19, v6

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_28
    if-ge v14, v5, :cond_60

    move/from16 v32, v14

    aget-object v14, v17, v32

    iget-object v14, v14, Lmyobfuscated/m1/q;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v14, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5f

    if-nez v4, :cond_5b

    new-array v6, v5, [D

    aget-object v4, v17, v32

    iget-object v4, v4, Lmyobfuscated/m1/q;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/n1/b;

    if-nez v4, :cond_5a

    const/16 p1, 0x0

    :goto_29
    const/4 v14, 0x2

    goto :goto_2a

    :cond_5a
    invoke-virtual {v4}, Lmyobfuscated/n1/b;->d()I

    move-result v4

    move/from16 p1, v4

    goto :goto_29

    :goto_2a
    new-array v4, v14, [I

    const/16 v27, 0x1

    aput p1, v4, v27

    const/16 v30, 0x0

    aput v5, v4, v30

    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[D

    :cond_5b
    aget-object v14, v17, v32

    move-object/from16 p1, v4

    iget v4, v14, Lmyobfuscated/m1/q;->c:F

    move-object/from16 p2, v6

    move-object/from16 v33, v7

    float-to-double v6, v4

    aput-wide v6, p2, v15

    aget-object v4, p1, v15

    iget-object v6, v14, Lmyobfuscated/m1/q;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/n1/b;

    if-nez v6, :cond_5c

    goto :goto_2c

    :cond_5c
    invoke-virtual {v6}, Lmyobfuscated/n1/b;->d()I

    move-result v7

    const/4 v14, 0x1

    if-ne v7, v14, :cond_5d

    invoke-virtual {v6}, Lmyobfuscated/n1/b;->b()F

    move-result v6

    float-to-double v6, v6

    const/16 v30, 0x0

    aput-wide v6, v4, v30

    goto :goto_2c

    :cond_5d
    invoke-virtual {v6}, Lmyobfuscated/n1/b;->d()I

    move-result v7

    new-array v14, v7, [F

    invoke-virtual {v6, v14}, Lmyobfuscated/n1/b;->c([F)V

    const/4 v6, 0x0

    const/16 v34, 0x0

    :goto_2b
    if-ge v6, v7, :cond_5e

    add-int/lit8 v36, v34, 0x1

    move-object/from16 v37, v4

    aget v4, v14, v6

    move/from16 v39, v6

    move/from16 v38, v7

    float-to-double v6, v4

    aput-wide v6, v37, v34

    add-int/lit8 v6, v39, 0x1

    move/from16 v34, v36

    move-object/from16 v4, v37

    move/from16 v7, v38

    goto :goto_2b

    :cond_5e
    :goto_2c
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    goto :goto_2d

    :cond_5f
    move-object/from16 v33, v7

    :goto_2d
    add-int/lit8 v14, v32, 0x1

    move-object/from16 v7, v33

    goto/16 :goto_28

    :cond_60
    move-object/from16 v33, v7

    invoke-static {v6, v15}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v6

    invoke-static {v4, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[D

    iget-object v7, v1, Lmyobfuscated/m1/j;->j:[Lmyobfuscated/fD/c;

    add-int/lit8 v9, v19, 0x1

    iget v14, v1, Lmyobfuscated/m1/j;->e:I

    invoke-static {v14, v6, v4}, Lmyobfuscated/fD/c;->u(I[D[[D)Lmyobfuscated/fD/c;

    move-result-object v4

    aput-object v4, v7, v9

    move v6, v9

    move-object/from16 v4, v21

    move-object/from16 v7, v33

    goto/16 :goto_27

    :cond_61
    move-object/from16 v21, v4

    move-object/from16 v33, v7

    iget-object v4, v1, Lmyobfuscated/m1/j;->j:[Lmyobfuscated/fD/c;

    iget v6, v1, Lmyobfuscated/m1/j;->e:I

    invoke-static {v6, v8, v2}, Lmyobfuscated/fD/c;->u(I[D[[D)Lmyobfuscated/fD/c;

    move-result-object v2

    const/16 v30, 0x0

    aput-object v2, v4, v30

    aget-object v2, v17, v30

    iget v2, v2, Lmyobfuscated/m1/q;->j:I

    const/4 v8, -0x1

    if-eq v2, v8, :cond_63

    new-array v2, v5, [I

    new-array v4, v5, [D

    const/4 v9, 0x2

    new-array v6, v9, [I

    const/16 v27, 0x1

    aput v9, v6, v27

    aput v5, v6, v30

    invoke-static {v0, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[D

    const/4 v7, 0x0

    :goto_2e
    if-ge v7, v5, :cond_62

    aget-object v9, v17, v7

    iget v14, v9, Lmyobfuscated/m1/q;->j:I

    aput v14, v2, v7

    iget v14, v9, Lmyobfuscated/m1/q;->c:F

    float-to-double v14, v14

    aput-wide v14, v4, v7

    aget-object v14, v6, v7

    iget v15, v9, Lmyobfuscated/m1/q;->e:F

    move/from16 v19, v7

    float-to-double v7, v15

    const/16 v30, 0x0

    aput-wide v7, v14, v30

    iget v7, v9, Lmyobfuscated/m1/q;->f:F

    float-to-double v7, v7

    const/16 v27, 0x1

    aput-wide v7, v14, v27

    add-int/lit8 v7, v19, 0x1

    const/4 v8, -0x1

    goto :goto_2e

    :cond_62
    new-instance v5, Lmyobfuscated/h1/b;

    invoke-direct {v5, v2, v4, v6}, Lmyobfuscated/h1/b;-><init>([I[D[[D)V

    iput-object v5, v1, Lmyobfuscated/m1/j;->k:Lmyobfuscated/h1/b;

    :cond_63
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lmyobfuscated/m1/j;->z:Ljava/util/HashMap;

    if-eqz v22, :cond_81

    invoke-virtual/range {v18 .. v18}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_74

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "CUSTOM"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_64

    new-instance v5, Lmyobfuscated/l1/d;

    invoke-direct {v5}, Lmyobfuscated/l1/g;-><init>()V

    const/4 v9, 0x1

    new-array v6, v9, [F

    iput-object v6, v5, Lmyobfuscated/l1/d;->d:[F

    move-object/from16 p1, v2

    move-object v2, v5

    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v14, v28

    move-object/from16 v8, v31

    move-object/from16 v5, v33

    move-object/from16 v6, v35

    goto/16 :goto_39

    :cond_64
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_2

    :goto_30
    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v14, v28

    move-object/from16 v8, v31

    move-object/from16 v5, v33

    :goto_31
    move-object/from16 v6, v35

    :goto_32
    const/4 v15, -0x1

    goto/16 :goto_37

    :sswitch_1c
    const-string v5, "waveOffset"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_65

    goto :goto_30

    :cond_65
    const/16 v5, 0xd

    goto :goto_33

    :sswitch_1d
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_66

    goto :goto_30

    :cond_66
    const/16 v5, 0xc

    goto :goto_33

    :sswitch_1e
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_67

    goto :goto_30

    :cond_67
    const/16 v5, 0xb

    goto :goto_33

    :sswitch_1f
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_68

    goto :goto_30

    :cond_68
    const/16 v5, 0xa

    :goto_33
    move v15, v5

    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v14, v28

    move-object/from16 v8, v31

    move-object/from16 v5, v33

    move-object/from16 v6, v35

    goto/16 :goto_37

    :sswitch_20
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_69

    goto :goto_30

    :cond_69
    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v14, v28

    move-object/from16 v8, v31

    move-object/from16 v5, v33

    move-object/from16 v6, v35

    const/16 v15, 0x9

    goto/16 :goto_37

    :sswitch_21
    const-string v5, "waveVariesBy"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6a

    goto :goto_30

    :cond_6a
    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v14, v28

    move-object/from16 v8, v31

    move-object/from16 v5, v33

    move-object/from16 v6, v35

    const/16 v15, 0x8

    goto/16 :goto_37

    :sswitch_22
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6b

    goto :goto_30

    :cond_6b
    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v14, v28

    move-object/from16 v8, v31

    move-object/from16 v5, v33

    move-object/from16 v6, v35

    const/4 v15, 0x7

    goto/16 :goto_37

    :sswitch_23
    move-object/from16 v5, v33

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v14, v28

    move-object/from16 v8, v31

    if-nez v6, :cond_6c

    goto/16 :goto_31

    :cond_6c
    move-object/from16 v6, v35

    const/4 v15, 0x6

    goto/16 :goto_37

    :sswitch_24
    move-object/from16 v5, v33

    move-object/from16 v6, v35

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6d

    goto :goto_34

    :cond_6d
    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v14, v28

    move-object/from16 v8, v31

    const/4 v15, 0x5

    goto/16 :goto_37

    :sswitch_25
    move-object/from16 v5, v33

    move-object/from16 v6, v35

    const-string v7, "translationZ"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6e

    :goto_34
    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v14, v28

    goto :goto_35

    :cond_6e
    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v14, v28

    move-object/from16 v8, v31

    const/4 v15, 0x4

    goto/16 :goto_37

    :sswitch_26
    move-object/from16 v7, v21

    move-object/from16 v5, v33

    move-object/from16 v6, v35

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v9, v20

    move-object/from16 v14, v28

    if-nez v8, :cond_6f

    :goto_35
    move-object/from16 v8, v31

    goto/16 :goto_32

    :cond_6f
    move-object/from16 v8, v31

    const/4 v15, 0x3

    goto :goto_37

    :sswitch_27
    move-object/from16 v7, v21

    move-object/from16 v8, v31

    move-object/from16 v5, v33

    move-object/from16 v6, v35

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_70

    move-object/from16 v9, v20

    goto :goto_36

    :cond_70
    move-object/from16 v9, v20

    move-object/from16 v14, v28

    const/4 v15, 0x2

    goto :goto_37

    :sswitch_28
    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v8, v31

    move-object/from16 v5, v33

    move-object/from16 v6, v35

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_71

    :goto_36
    move-object/from16 v14, v28

    goto/16 :goto_32

    :cond_71
    move-object/from16 v14, v28

    const/4 v15, 0x1

    goto :goto_37

    :sswitch_29
    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v14, v28

    move-object/from16 v8, v31

    move-object/from16 v5, v33

    move-object/from16 v6, v35

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_72

    goto/16 :goto_32

    :cond_72
    const/4 v15, 0x0

    :goto_37
    packed-switch v15, :pswitch_data_2

    move-object/from16 p1, v2

    const/4 v2, 0x0

    goto/16 :goto_39

    :pswitch_1c
    new-instance v15, Lmyobfuscated/l1/c;

    move-object/from16 p1, v2

    const/4 v2, 0x0

    invoke-direct {v15, v2}, Lmyobfuscated/l1/c;-><init>(I)V

    :goto_38
    move-object v2, v15

    goto/16 :goto_39

    :pswitch_1d
    move-object/from16 p1, v2

    const/4 v2, 0x0

    new-instance v15, Lmyobfuscated/l1/c;

    invoke-direct {v15, v2}, Lmyobfuscated/l1/c;-><init>(I)V

    goto :goto_38

    :pswitch_1e
    move-object/from16 p1, v2

    new-instance v2, Lmyobfuscated/l1/e;

    invoke-direct {v2}, Lmyobfuscated/l1/g;-><init>()V

    goto/16 :goto_39

    :pswitch_1f
    move-object/from16 p1, v2

    new-instance v2, Lmyobfuscated/l1/c;

    const/4 v15, 0x1

    invoke-direct {v2, v15}, Lmyobfuscated/l1/c;-><init>(I)V

    goto/16 :goto_39

    :pswitch_20
    move-object/from16 p1, v2

    new-instance v2, Lmyobfuscated/l1/c;

    const/4 v15, 0x2

    invoke-direct {v2, v15}, Lmyobfuscated/l1/c;-><init>(I)V

    goto :goto_39

    :pswitch_21
    move-object/from16 p1, v2

    new-instance v2, Lmyobfuscated/l1/c;

    const/4 v15, 0x0

    invoke-direct {v2, v15}, Lmyobfuscated/l1/c;-><init>(I)V

    goto :goto_39

    :pswitch_22
    move-object/from16 p1, v2

    const/4 v15, 0x0

    new-instance v2, Lmyobfuscated/l1/c;

    const/4 v15, 0x6

    invoke-direct {v2, v15}, Lmyobfuscated/l1/c;-><init>(I)V

    goto :goto_39

    :pswitch_23
    move-object/from16 p1, v2

    new-instance v2, Lmyobfuscated/l1/c;

    const/4 v15, 0x5

    invoke-direct {v2, v15}, Lmyobfuscated/l1/c;-><init>(I)V

    goto :goto_39

    :pswitch_24
    move-object/from16 p1, v2

    const/4 v15, 0x5

    new-instance v2, Lmyobfuscated/l1/f;

    invoke-direct {v2}, Lmyobfuscated/l1/g;-><init>()V

    const/4 v15, 0x0

    iput-boolean v15, v2, Lmyobfuscated/l1/f;->d:Z

    goto :goto_39

    :pswitch_25
    move-object/from16 p1, v2

    new-instance v2, Lmyobfuscated/l1/c;

    const/16 v15, 0x9

    invoke-direct {v2, v15}, Lmyobfuscated/l1/c;-><init>(I)V

    goto :goto_39

    :pswitch_26
    move-object/from16 p1, v2

    const/16 v15, 0x9

    new-instance v2, Lmyobfuscated/l1/c;

    const/16 v15, 0x8

    invoke-direct {v2, v15}, Lmyobfuscated/l1/c;-><init>(I)V

    goto :goto_39

    :pswitch_27
    move-object/from16 p1, v2

    const/16 v15, 0x8

    new-instance v2, Lmyobfuscated/l1/c;

    const/4 v15, 0x7

    invoke-direct {v2, v15}, Lmyobfuscated/l1/c;-><init>(I)V

    goto :goto_39

    :pswitch_28
    move-object/from16 p1, v2

    const/4 v15, 0x7

    new-instance v2, Lmyobfuscated/l1/c;

    const/4 v15, 0x4

    invoke-direct {v2, v15}, Lmyobfuscated/l1/c;-><init>(I)V

    goto :goto_39

    :pswitch_29
    move-object/from16 p1, v2

    const/4 v15, 0x4

    new-instance v2, Lmyobfuscated/l1/c;

    const/4 v15, 0x3

    invoke-direct {v2, v15}, Lmyobfuscated/l1/c;-><init>(I)V

    :goto_39
    if-nez v2, :cond_73

    :goto_3a
    move-object/from16 v2, p1

    move-object/from16 v33, v5

    move-object/from16 v35, v6

    move-object/from16 v21, v7

    move-object/from16 v31, v8

    move-object/from16 v20, v9

    move-object/from16 v28, v14

    goto/16 :goto_2f

    :cond_73
    iput-object v4, v2, Lmyobfuscated/l1/g;->b:Ljava/lang/String;

    iget-object v15, v1, Lmyobfuscated/m1/j;->z:Ljava/util/HashMap;

    invoke-virtual {v15, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3a

    :cond_74
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_76

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_75

    goto :goto_3b

    :cond_75
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_76
    iget-object v2, v1, Lmyobfuscated/m1/j;->z:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_81

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/l1/g;

    iget-object v4, v3, Lmyobfuscated/l1/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-nez v5, :cond_77

    move-object/from16 v17, v0

    const/4 v0, 0x0

    const/4 v9, 0x1

    const/4 v15, 0x0

    const/16 v26, 0x3

    const/16 v29, 0x2

    goto/16 :goto_43

    :cond_77
    new-instance v6, Lmyobfuscated/d60/a;

    const/4 v9, 0x6

    invoke-direct {v6, v9}, Lmyobfuscated/d60/a;-><init>(I)V

    invoke-static {v4, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-array v6, v5, [D

    const/4 v14, 0x2

    new-array v7, v14, [I

    const/16 v26, 0x3

    const/16 v27, 0x1

    aput v26, v7, v27

    const/4 v15, 0x0

    aput v5, v7, v15

    invoke-static {v0, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[D

    new-instance v8, Lmyobfuscated/K3/k;

    invoke-direct {v8}, Lmyobfuscated/K3/k;-><init>()V

    new-instance v10, Lmyobfuscated/ai0/n;

    const/16 v11, 0x13

    invoke-direct {v10, v11, v15}, Lmyobfuscated/ai0/n;-><init>(IZ)V

    new-array v11, v15, [F

    iput-object v11, v10, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    new-array v11, v15, [D

    iput-object v11, v10, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    iput-object v10, v8, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    new-array v10, v5, [F

    iput-object v10, v8, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    new-array v10, v5, [D

    iput-object v10, v8, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    new-array v10, v5, [F

    iput-object v10, v8, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    new-array v10, v5, [F

    iput-object v10, v8, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    new-array v10, v5, [F

    iput-object v10, v8, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    new-array v5, v5, [F

    iput-object v8, v3, Lmyobfuscated/l1/g;->a:Lmyobfuscated/K3/k;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_80

    iget-object v3, v3, Lmyobfuscated/l1/g;->a:Lmyobfuscated/K3/k;

    iget-object v4, v3, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v4, [F

    iget-object v5, v3, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/ai0/n;

    iget-object v8, v3, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    check-cast v8, [D

    array-length v10, v8

    const/4 v14, 0x2

    new-array v11, v14, [I

    const/16 v26, 0x3

    const/16 v27, 0x1

    aput v26, v11, v27

    const/16 v30, 0x0

    aput v10, v11, v30

    invoke-static {v0, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [[D

    iget-object v11, v3, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    check-cast v11, [F

    array-length v12, v11

    add-int/2addr v12, v14

    new-array v12, v12, [D

    iput-object v12, v3, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    array-length v12, v11

    add-int/2addr v12, v14

    new-array v12, v12, [D

    const/16 v30, 0x0

    aget-wide v12, v8, v30

    const-wide/16 v14, 0x0

    cmpl-double v12, v12, v14

    if-lez v12, :cond_78

    aget v12, v4, v30

    invoke-virtual {v5, v14, v15, v12}, Lmyobfuscated/ai0/n;->c(DF)V

    :cond_78
    array-length v12, v8

    const/16 v27, 0x1

    add-int/lit8 v12, v12, -0x1

    aget-wide v16, v8, v12

    move-wide/from16 p1, v14

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpg-double v13, v16, v14

    if-gez v13, :cond_79

    aget v12, v4, v12

    invoke-virtual {v5, v14, v15, v12}, Lmyobfuscated/ai0/n;->c(DF)V

    :cond_79
    const/4 v12, 0x0

    :goto_3d
    array-length v13, v10

    if-ge v12, v13, :cond_7a

    aget-object v13, v10, v12

    iget-object v14, v3, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    check-cast v14, [F

    aget v14, v14, v12

    float-to-double v14, v14

    const/16 v30, 0x0

    aput-wide v14, v13, v30

    iget-object v14, v3, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    check-cast v14, [F

    aget v14, v14, v12

    float-to-double v14, v14

    const/16 v27, 0x1

    aput-wide v14, v13, v27

    aget v14, v11, v12

    float-to-double v14, v14

    const/16 v29, 0x2

    aput-wide v14, v13, v29

    aget-wide v13, v8, v12

    aget v15, v4, v12

    invoke-virtual {v5, v13, v14, v15}, Lmyobfuscated/ai0/n;->c(DF)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3d

    :cond_7a
    const/16 v29, 0x2

    move-wide/from16 v11, p1

    const/4 v4, 0x0

    :goto_3e
    iget-object v13, v5, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v13, [F

    array-length v14, v13

    if-ge v4, v14, :cond_7b

    aget v13, v13, v4

    float-to-double v13, v13

    add-double/2addr v11, v13

    add-int/lit8 v4, v4, 0x1

    goto :goto_3e

    :cond_7b
    move-wide/from16 v13, p1

    const/4 v4, 0x1

    :goto_3f
    iget-object v15, v5, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v15, [F

    array-length v9, v15

    const/high16 v16, 0x40000000    # 2.0f

    if-ge v4, v9, :cond_7c

    add-int/lit8 v9, v4, -0x1

    aget v17, v15, v9

    aget v15, v15, v4

    add-float v17, v17, v15

    div-float v15, v17, v16

    move-object/from16 v17, v0

    iget-object v0, v5, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v0, [D

    aget-wide v18, v0, v4

    aget-wide v20, v0, v9

    sub-double v18, v18, v20

    float-to-double v0, v15

    mul-double v18, v18, v0

    add-double v13, v18, v13

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, v17

    const/4 v9, 0x6

    goto :goto_3f

    :cond_7c
    move-object/from16 v17, v0

    const/4 v0, 0x0

    :goto_40
    iget-object v1, v5, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v1, [F

    array-length v4, v1

    if-ge v0, v4, :cond_7d

    aget v4, v1, v0

    move v9, v0

    move-object v15, v1

    float-to-double v0, v4

    div-double v18, v11, v13

    mul-double v0, v0, v18

    double-to-float v0, v0

    aput v0, v15, v9

    add-int/lit8 v0, v9, 0x1

    goto :goto_40

    :cond_7d
    iget-object v0, v5, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v0, [D

    const/16 v30, 0x0

    aput-wide p1, v0, v30

    const/4 v9, 0x1

    :goto_41
    iget-object v0, v5, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v0, [F

    array-length v1, v0

    if-ge v9, v1, :cond_7e

    add-int/lit8 v1, v9, -0x1

    aget v4, v0, v1

    aget v0, v0, v9

    add-float/2addr v4, v0

    div-float v4, v4, v16

    iget-object v0, v5, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v0, [D

    aget-wide v11, v0, v9

    aget-wide v13, v0, v1

    sub-double/2addr v11, v13

    iget-object v0, v5, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v0, [D

    aget-wide v13, v0, v1

    move-object/from16 p1, v0

    float-to-double v0, v4

    mul-double/2addr v11, v0

    add-double/2addr v11, v13

    aput-wide v11, p1, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_41

    :cond_7e
    array-length v0, v8

    const/4 v9, 0x1

    if-le v0, v9, :cond_7f

    const/4 v15, 0x0

    invoke-static {v15, v8, v10}, Lmyobfuscated/fD/c;->u(I[D[[D)Lmyobfuscated/fD/c;

    move-result-object v0

    iput-object v0, v3, Lmyobfuscated/K3/k;->h:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_42

    :cond_7f
    const/4 v0, 0x0

    const/4 v15, 0x0

    iput-object v0, v3, Lmyobfuscated/K3/k;->h:Ljava/lang/Object;

    :goto_42
    invoke-static {v15, v6, v7}, Lmyobfuscated/fD/c;->u(I[D[[D)Lmyobfuscated/fD/c;

    :goto_43
    move-object/from16 v1, p0

    move-object/from16 v0, v17

    goto/16 :goto_3c

    :cond_80
    invoke-static {v4}, Lmyobfuscated/k9/d;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_81
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_f
        -0x4a771f65 -> :sswitch_e
        -0x490b9c39 -> :sswitch_d
        -0x490b9c38 -> :sswitch_c
        -0x490b9c37 -> :sswitch_b
        -0x3bab3dd3 -> :sswitch_a
        -0x3621dfb2 -> :sswitch_9
        -0x3621dfb1 -> :sswitch_8
        -0x2f893320 -> :sswitch_7
        -0x2d5a2d1e -> :sswitch_6
        -0x2d5a2d1d -> :sswitch_5
        -0x266f082 -> :sswitch_4
        -0x42d1a3 -> :sswitch_3
        0x2382115 -> :sswitch_2
        0x589b15e -> :sswitch_1
        0x94e04ec -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x4a771f66 -> :sswitch_1b
        -0x4a771f65 -> :sswitch_1a
        -0x490b9c39 -> :sswitch_19
        -0x490b9c38 -> :sswitch_18
        -0x490b9c37 -> :sswitch_17
        -0x3bab3dd3 -> :sswitch_16
        -0x3621dfb2 -> :sswitch_15
        -0x3621dfb1 -> :sswitch_14
        -0x266f082 -> :sswitch_13
        -0x42d1a3 -> :sswitch_12
        0x2382115 -> :sswitch_11
        0x589b15e -> :sswitch_10
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x4a771f66 -> :sswitch_29
        -0x4a771f65 -> :sswitch_28
        -0x490b9c39 -> :sswitch_27
        -0x490b9c38 -> :sswitch_26
        -0x490b9c37 -> :sswitch_25
        -0x3bab3dd3 -> :sswitch_24
        -0x3621dfb2 -> :sswitch_23
        -0x3621dfb1 -> :sswitch_22
        -0x2f893320 -> :sswitch_21
        -0x266f082 -> :sswitch_20
        -0x42d1a3 -> :sswitch_1f
        0x2382115 -> :sswitch_1e
        0x589b15e -> :sswitch_1d
        0x94e04ec -> :sswitch_1c
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " start: x: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/m1/j;->f:Lmyobfuscated/m1/q;

    iget v2, v1, Lmyobfuscated/m1/q;->e:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " y: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lmyobfuscated/m1/q;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " end: x: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/m1/j;->g:Lmyobfuscated/m1/q;

    iget v3, v1, Lmyobfuscated/m1/q;->e:F

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lmyobfuscated/m1/q;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
