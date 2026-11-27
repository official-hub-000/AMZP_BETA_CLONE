.class public final Lcom/airbnb/lottie/animation/content/g;
.super Lcom/airbnb/lottie/animation/content/b;


# instance fields
.field public final A:Lcom/airbnb/lottie/animation/keyframe/i;

.field public B:Lcom/airbnb/lottie/animation/keyframe/q;

.field public final r:Ljava/lang/String;

.field public final s:Z

.field public final t:Landroidx/collection/LongSparseArray;

.field public final u:Landroidx/collection/LongSparseArray;

.field public final v:Landroid/graphics/RectF;

.field public final w:Lcom/airbnb/lottie/model/content/GradientType;

.field public final x:I

.field public final y:Lcom/airbnb/lottie/animation/keyframe/i;

.field public final z:Lcom/airbnb/lottie/animation/keyframe/i;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/y;Lcom/airbnb/lottie/model/layer/c;Lcom/airbnb/lottie/model/content/d;)V
    .locals 11

    iget-object v0, p3, Lcom/airbnb/lottie/model/content/d;->h:Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;

    invoke-virtual {v0}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;->toPaintCap()Landroid/graphics/Paint$Cap;

    move-result-object v4

    iget-object v0, p3, Lcom/airbnb/lottie/model/content/d;->i:Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;

    invoke-virtual {v0}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;->toPaintJoin()Landroid/graphics/Paint$Join;

    move-result-object v5

    iget v6, p3, Lcom/airbnb/lottie/model/content/d;->j:F

    iget-object v7, p3, Lcom/airbnb/lottie/model/content/d;->d:Lcom/airbnb/lottie/model/animatable/a;

    iget-object v8, p3, Lcom/airbnb/lottie/model/content/d;->g:Lcom/airbnb/lottie/model/animatable/b;

    iget-object v9, p3, Lcom/airbnb/lottie/model/content/d;->k:Ljava/util/ArrayList;

    iget-object v10, p3, Lcom/airbnb/lottie/model/content/d;->l:Lcom/airbnb/lottie/model/animatable/b;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v10}, Lcom/airbnb/lottie/animation/content/b;-><init>(Lcom/airbnb/lottie/y;Lcom/airbnb/lottie/model/layer/c;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLcom/airbnb/lottie/model/animatable/a;Lcom/airbnb/lottie/model/animatable/b;Ljava/util/ArrayList;Lcom/airbnb/lottie/model/animatable/b;)V

    new-instance p0, Landroidx/collection/LongSparseArray;

    invoke-direct {p0}, Landroidx/collection/LongSparseArray;-><init>()V

    iput-object p0, v1, Lcom/airbnb/lottie/animation/content/g;->t:Landroidx/collection/LongSparseArray;

    new-instance p0, Landroidx/collection/LongSparseArray;

    invoke-direct {p0}, Landroidx/collection/LongSparseArray;-><init>()V

    iput-object p0, v1, Lcom/airbnb/lottie/animation/content/g;->u:Landroidx/collection/LongSparseArray;

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    iput-object p0, v1, Lcom/airbnb/lottie/animation/content/g;->v:Landroid/graphics/RectF;

    iget-object p0, p3, Lcom/airbnb/lottie/model/content/d;->a:Ljava/lang/String;

    iput-object p0, v1, Lcom/airbnb/lottie/animation/content/g;->r:Ljava/lang/String;

    iget-object p0, p3, Lcom/airbnb/lottie/model/content/d;->b:Lcom/airbnb/lottie/model/content/GradientType;

    iput-object p0, v1, Lcom/airbnb/lottie/animation/content/g;->w:Lcom/airbnb/lottie/model/content/GradientType;

    iget-boolean p0, p3, Lcom/airbnb/lottie/model/content/d;->m:Z

    iput-boolean p0, v1, Lcom/airbnb/lottie/animation/content/g;->s:Z

    iget-object p0, v2, Lcom/airbnb/lottie/y;->n:Lcom/airbnb/lottie/j;

    invoke-virtual {p0}, Lcom/airbnb/lottie/j;->b()F

    move-result p0

    const/high16 p1, 0x42000000    # 32.0f

    div-float/2addr p0, p1

    float-to-int p0, p0

    iput p0, v1, Lcom/airbnb/lottie/animation/content/g;->x:I

    iget-object p0, p3, Lcom/airbnb/lottie/model/content/d;->c:Lcom/airbnb/lottie/model/animatable/a;

    invoke-virtual {p0}, Lcom/airbnb/lottie/model/animatable/a;->y0()Lcom/airbnb/lottie/animation/keyframe/d;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/airbnb/lottie/animation/keyframe/i;

    iput-object p1, v1, Lcom/airbnb/lottie/animation/content/g;->y:Lcom/airbnb/lottie/animation/keyframe/i;

    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/animation/keyframe/d;->a(Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    invoke-virtual {v3, p0}, Lcom/airbnb/lottie/model/layer/c;->g(Lcom/airbnb/lottie/animation/keyframe/d;)V

    iget-object p0, p3, Lcom/airbnb/lottie/model/content/d;->e:Lcom/airbnb/lottie/model/animatable/a;

    invoke-virtual {p0}, Lcom/airbnb/lottie/model/animatable/a;->y0()Lcom/airbnb/lottie/animation/keyframe/d;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/airbnb/lottie/animation/keyframe/i;

    iput-object p1, v1, Lcom/airbnb/lottie/animation/content/g;->z:Lcom/airbnb/lottie/animation/keyframe/i;

    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/animation/keyframe/d;->a(Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    invoke-virtual {v3, p0}, Lcom/airbnb/lottie/model/layer/c;->g(Lcom/airbnb/lottie/animation/keyframe/d;)V

    iget-object p0, p3, Lcom/airbnb/lottie/model/content/d;->f:Lcom/airbnb/lottie/model/animatable/a;

    invoke-virtual {p0}, Lcom/airbnb/lottie/model/animatable/a;->y0()Lcom/airbnb/lottie/animation/keyframe/d;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/airbnb/lottie/animation/keyframe/i;

    iput-object p1, v1, Lcom/airbnb/lottie/animation/content/g;->A:Lcom/airbnb/lottie/animation/keyframe/i;

    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/animation/keyframe/d;->a(Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    invoke-virtual {v3, p0}, Lcom/airbnb/lottie/model/layer/c;->g(Lcom/airbnb/lottie/animation/keyframe/d;)V

    return-void
.end method


# virtual methods
.method public final a(LO3/c;Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/airbnb/lottie/animation/content/b;->a(LO3/c;Ljava/lang/Object;)V

    sget-object v0, Lcom/airbnb/lottie/LottieProperty;->G:[Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lcom/airbnb/lottie/animation/content/g;->B:Lcom/airbnb/lottie/animation/keyframe/q;

    iget-object v0, p0, Lcom/airbnb/lottie/animation/content/b;->f:Lcom/airbnb/lottie/model/layer/c;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/model/layer/c;->o(Lcom/airbnb/lottie/animation/keyframe/d;)V

    :cond_0
    new-instance p2, Lcom/airbnb/lottie/animation/keyframe/q;

    const/4 v1, 0x0

    invoke-direct {p2, p1, v1}, Lcom/airbnb/lottie/animation/keyframe/q;-><init>(LO3/c;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/airbnb/lottie/animation/content/g;->B:Lcom/airbnb/lottie/animation/keyframe/q;

    invoke-virtual {p2, p0}, Lcom/airbnb/lottie/animation/keyframe/d;->a(Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    iget-object p0, p0, Lcom/airbnb/lottie/animation/content/g;->B:Lcom/airbnb/lottie/animation/keyframe/q;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/model/layer/c;->g(Lcom/airbnb/lottie/animation/keyframe/d;)V

    :cond_1
    return-void
.end method

.method public final g([I)[I
    .locals 3

    iget-object p0, p0, Lcom/airbnb/lottie/animation/content/g;->B:Lcom/airbnb/lottie/animation/keyframe/q;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/airbnb/lottie/animation/keyframe/q;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Integer;

    array-length v0, p1

    array-length v1, p0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    :goto_0
    array-length v0, p1

    if-ge v2, v0, :cond_1

    aget-object v0, p0, v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    array-length p1, p0

    new-array p1, p1, [I

    :goto_1
    array-length v0, p0

    if-ge v2, v0, :cond_1

    aget-object v0, p0, v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/airbnb/lottie/animation/content/g;->r:Ljava/lang/String;

    return-object p0
.end method

.method public final h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-boolean v2, v0, Lcom/airbnb/lottie/animation/content/g;->s:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/airbnb/lottie/animation/content/g;->v:Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcom/airbnb/lottie/animation/content/b;->f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v2, v0, Lcom/airbnb/lottie/animation/content/g;->w:Lcom/airbnb/lottie/model/content/GradientType;

    sget-object v3, Lcom/airbnb/lottie/model/content/GradientType;->LINEAR:Lcom/airbnb/lottie/model/content/GradientType;

    iget-object v4, v0, Lcom/airbnb/lottie/animation/content/g;->y:Lcom/airbnb/lottie/animation/keyframe/i;

    iget-object v5, v0, Lcom/airbnb/lottie/animation/content/g;->A:Lcom/airbnb/lottie/animation/keyframe/i;

    iget-object v6, v0, Lcom/airbnb/lottie/animation/content/g;->z:Lcom/airbnb/lottie/animation/keyframe/i;

    if-ne v2, v3, :cond_2

    invoke-virtual {v0}, Lcom/airbnb/lottie/animation/content/g;->i()I

    move-result v2

    int-to-long v2, v2

    iget-object v7, v0, Lcom/airbnb/lottie/animation/content/g;->t:Landroidx/collection/LongSparseArray;

    invoke-virtual {v7, v2, v3}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/LinearGradient;

    if-eqz v8, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v6}, Lcom/airbnb/lottie/animation/keyframe/d;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-virtual {v5}, Lcom/airbnb/lottie/animation/keyframe/d;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v4}, Lcom/airbnb/lottie/animation/keyframe/d;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/airbnb/lottie/model/content/b;

    iget-object v8, v4, Lcom/airbnb/lottie/model/content/b;->b:[I

    invoke-virtual {v0, v8}, Lcom/airbnb/lottie/animation/content/g;->g([I)[I

    move-result-object v14

    iget-object v15, v4, Lcom/airbnb/lottie/model/content/b;->a:[F

    iget v10, v6, Landroid/graphics/PointF;->x:F

    iget v11, v6, Landroid/graphics/PointF;->y:F

    iget v12, v5, Landroid/graphics/PointF;->x:F

    iget v13, v5, Landroid/graphics/PointF;->y:F

    new-instance v9, Landroid/graphics/LinearGradient;

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v2, v3, v9}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    :goto_0
    move-object v8, v9

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/airbnb/lottie/animation/content/g;->i()I

    move-result v2

    int-to-long v2, v2

    iget-object v7, v0, Lcom/airbnb/lottie/animation/content/g;->u:Landroidx/collection/LongSparseArray;

    invoke-virtual {v7, v2, v3}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/RadialGradient;

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lcom/airbnb/lottie/animation/keyframe/d;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-virtual {v5}, Lcom/airbnb/lottie/animation/keyframe/d;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v4}, Lcom/airbnb/lottie/animation/keyframe/d;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/airbnb/lottie/model/content/b;

    iget-object v8, v4, Lcom/airbnb/lottie/model/content/b;->b:[I

    invoke-virtual {v0, v8}, Lcom/airbnb/lottie/animation/content/g;->g([I)[I

    move-result-object v13

    iget-object v14, v4, Lcom/airbnb/lottie/model/content/b;->a:[F

    iget v10, v6, Landroid/graphics/PointF;->x:F

    iget v11, v6, Landroid/graphics/PointF;->y:F

    iget v4, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v10

    float-to-double v8, v4

    sub-float/2addr v5, v11

    float-to-double v4, v5

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v12, v4

    new-instance v9, Landroid/graphics/RadialGradient;

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v2, v3, v9}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    goto :goto_0

    :goto_1
    invoke-virtual {v8, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v2, v0, Lcom/airbnb/lottie/animation/content/b;->i:Lcom/airbnb/lottie/animation/a;

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-super/range {p0 .. p3}, Lcom/airbnb/lottie/animation/content/b;->h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public final i()I
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/animation/content/g;->z:Lcom/airbnb/lottie/animation/keyframe/i;

    iget v0, v0, Lcom/airbnb/lottie/animation/keyframe/d;->d:F

    iget v1, p0, Lcom/airbnb/lottie/animation/content/g;->x:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v2, p0, Lcom/airbnb/lottie/animation/content/g;->A:Lcom/airbnb/lottie/animation/keyframe/i;

    iget v2, v2, Lcom/airbnb/lottie/animation/keyframe/d;->d:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object p0, p0, Lcom/airbnb/lottie/animation/content/g;->y:Lcom/airbnb/lottie/animation/keyframe/i;

    iget p0, p0, Lcom/airbnb/lottie/animation/keyframe/d;->d:F

    mul-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-eqz v0, :cond_0

    const/16 v1, 0x20f

    mul-int/2addr v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x11

    :goto_0
    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x1f

    mul-int/2addr v1, v2

    :cond_1
    if-eqz p0, :cond_2

    mul-int/lit8 v1, v1, 0x1f

    mul-int/2addr v1, p0

    :cond_2
    return v1
.end method
