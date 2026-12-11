.class public final Lmyobfuscated/T4/i;
.super Lmyobfuscated/T4/b;


# instance fields
.field public final A:Lmyobfuscated/U4/h;

.field public B:Lmyobfuscated/U4/p;

.field public final r:Ljava/lang/String;

.field public final s:Z

.field public final t:Lmyobfuscated/C/p;

.field public final u:Lmyobfuscated/C/p;

.field public final v:Landroid/graphics/RectF;

.field public final w:Lcom/airbnb/lottie/model/content/GradientType;

.field public final x:I

.field public final y:Lmyobfuscated/U4/h;

.field public final z:Lmyobfuscated/U4/h;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/a;Lmyobfuscated/a5/c;Lmyobfuscated/Z4/e;)V
    .locals 11

    iget-object v0, p3, Lmyobfuscated/Z4/e;->h:Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;

    invoke-virtual {v0}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;->toPaintCap()Landroid/graphics/Paint$Cap;

    move-result-object v4

    iget-object v0, p3, Lmyobfuscated/Z4/e;->i:Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;

    invoke-virtual {v0}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;->toPaintJoin()Landroid/graphics/Paint$Join;

    move-result-object v5

    iget v6, p3, Lmyobfuscated/Z4/e;->j:F

    iget-object v7, p3, Lmyobfuscated/Z4/e;->d:Lmyobfuscated/Y4/a;

    iget-object v8, p3, Lmyobfuscated/Z4/e;->g:Lmyobfuscated/Y4/b;

    iget-object v9, p3, Lmyobfuscated/Z4/e;->k:Ljava/util/ArrayList;

    iget-object v10, p3, Lmyobfuscated/Z4/e;->l:Lmyobfuscated/Y4/b;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v10}, Lmyobfuscated/T4/b;-><init>(Lcom/airbnb/lottie/a;Lmyobfuscated/a5/c;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLmyobfuscated/Y4/a;Lmyobfuscated/Y4/b;Ljava/util/ArrayList;Lmyobfuscated/Y4/b;)V

    new-instance p1, Lmyobfuscated/C/p;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmyobfuscated/C/p;-><init>(Ljava/lang/Object;)V

    iput-object p1, v1, Lmyobfuscated/T4/i;->t:Lmyobfuscated/C/p;

    new-instance p1, Lmyobfuscated/C/p;

    invoke-direct {p1, p2}, Lmyobfuscated/C/p;-><init>(Ljava/lang/Object;)V

    iput-object p1, v1, Lmyobfuscated/T4/i;->u:Lmyobfuscated/C/p;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, v1, Lmyobfuscated/T4/i;->v:Landroid/graphics/RectF;

    iget-object p1, p3, Lmyobfuscated/Z4/e;->a:Ljava/lang/String;

    iput-object p1, v1, Lmyobfuscated/T4/i;->r:Ljava/lang/String;

    iget-object p1, p3, Lmyobfuscated/Z4/e;->b:Lcom/airbnb/lottie/model/content/GradientType;

    iput-object p1, v1, Lmyobfuscated/T4/i;->w:Lcom/airbnb/lottie/model/content/GradientType;

    iget-boolean p1, p3, Lmyobfuscated/Z4/e;->m:Z

    iput-boolean p1, v1, Lmyobfuscated/T4/i;->s:Z

    iget-object p1, v2, Lcom/airbnb/lottie/a;->a:Lmyobfuscated/R4/h;

    invoke-virtual {p1}, Lmyobfuscated/R4/h;->c()F

    move-result p1

    const/high16 p2, 0x42000000    # 32.0f

    div-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, v1, Lmyobfuscated/T4/i;->x:I

    iget-object p1, p3, Lmyobfuscated/Z4/e;->c:Lmyobfuscated/Y4/a;

    invoke-virtual {p1}, Lmyobfuscated/Y4/a;->j()Lmyobfuscated/U4/c;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lmyobfuscated/U4/h;

    iput-object p2, v1, Lmyobfuscated/T4/i;->y:Lmyobfuscated/U4/h;

    invoke-virtual {p1, p0}, Lmyobfuscated/U4/c;->a(Lmyobfuscated/U4/a;)V

    invoke-virtual {v3, p1}, Lmyobfuscated/a5/c;->f(Lmyobfuscated/U4/c;)V

    iget-object p1, p3, Lmyobfuscated/Z4/e;->e:Lmyobfuscated/Y4/a;

    invoke-virtual {p1}, Lmyobfuscated/Y4/a;->j()Lmyobfuscated/U4/c;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lmyobfuscated/U4/h;

    iput-object p2, v1, Lmyobfuscated/T4/i;->z:Lmyobfuscated/U4/h;

    invoke-virtual {p1, p0}, Lmyobfuscated/U4/c;->a(Lmyobfuscated/U4/a;)V

    invoke-virtual {v3, p1}, Lmyobfuscated/a5/c;->f(Lmyobfuscated/U4/c;)V

    iget-object p1, p3, Lmyobfuscated/Z4/e;->f:Lmyobfuscated/Y4/a;

    invoke-virtual {p1}, Lmyobfuscated/Y4/a;->j()Lmyobfuscated/U4/c;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lmyobfuscated/U4/h;

    iput-object p2, v1, Lmyobfuscated/T4/i;->A:Lmyobfuscated/U4/h;

    invoke-virtual {p1, p0}, Lmyobfuscated/U4/c;->a(Lmyobfuscated/U4/a;)V

    invoke-virtual {v3, p1}, Lmyobfuscated/a5/c;->f(Lmyobfuscated/U4/c;)V

    return-void
.end method


# virtual methods
.method public final f([I)[I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/T4/i;->B:Lmyobfuscated/U4/p;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/U4/p;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Integer;

    array-length v1, p1

    array-length v2, v0

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    :goto_0
    array-length v1, p1

    if-ge v3, v1, :cond_1

    aget-object v1, v0, v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    array-length p1, v0

    new-array p1, p1, [I

    :goto_1
    array-length v1, v0

    if-ge v3, v1, :cond_1

    aget-object v1, v0, v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-object p1
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-boolean v2, v0, Lmyobfuscated/T4/i;->s:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lmyobfuscated/T4/i;->v:Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lmyobfuscated/T4/b;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v2, v0, Lmyobfuscated/T4/i;->w:Lcom/airbnb/lottie/model/content/GradientType;

    sget-object v3, Lcom/airbnb/lottie/model/content/GradientType;->LINEAR:Lcom/airbnb/lottie/model/content/GradientType;

    iget-object v4, v0, Lmyobfuscated/T4/i;->y:Lmyobfuscated/U4/h;

    iget-object v5, v0, Lmyobfuscated/T4/i;->A:Lmyobfuscated/U4/h;

    iget-object v6, v0, Lmyobfuscated/T4/i;->z:Lmyobfuscated/U4/h;

    if-ne v2, v3, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/T4/i;->i()I

    move-result v2

    int-to-long v2, v2

    iget-object v7, v0, Lmyobfuscated/T4/i;->t:Lmyobfuscated/C/p;

    invoke-virtual {v7, v2, v3}, Lmyobfuscated/C/p;->e(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/LinearGradient;

    if-eqz v8, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v6}, Lmyobfuscated/U4/c;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-virtual {v5}, Lmyobfuscated/U4/c;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v4}, Lmyobfuscated/U4/c;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Z4/c;

    iget-object v8, v4, Lmyobfuscated/Z4/c;->b:[I

    invoke-virtual {v0, v8}, Lmyobfuscated/T4/i;->f([I)[I

    move-result-object v14

    iget-object v15, v4, Lmyobfuscated/Z4/c;->a:[F

    iget v10, v6, Landroid/graphics/PointF;->x:F

    iget v11, v6, Landroid/graphics/PointF;->y:F

    iget v12, v5, Landroid/graphics/PointF;->x:F

    iget v13, v5, Landroid/graphics/PointF;->y:F

    new-instance v9, Landroid/graphics/LinearGradient;

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v2, v3, v9}, Lmyobfuscated/C/p;->j(JLjava/lang/Object;)V

    :goto_0
    move-object v8, v9

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/T4/i;->i()I

    move-result v2

    int-to-long v2, v2

    iget-object v7, v0, Lmyobfuscated/T4/i;->u:Lmyobfuscated/C/p;

    invoke-virtual {v7, v2, v3}, Lmyobfuscated/C/p;->e(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/RadialGradient;

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lmyobfuscated/U4/c;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-virtual {v5}, Lmyobfuscated/U4/c;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v4}, Lmyobfuscated/U4/c;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Z4/c;

    iget-object v8, v4, Lmyobfuscated/Z4/c;->b:[I

    invoke-virtual {v0, v8}, Lmyobfuscated/T4/i;->f([I)[I

    move-result-object v13

    iget-object v14, v4, Lmyobfuscated/Z4/c;->a:[F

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

    invoke-virtual {v7, v2, v3, v9}, Lmyobfuscated/C/p;->j(JLjava/lang/Object;)V

    goto :goto_0

    :goto_1
    invoke-virtual {v8, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v2, v0, Lmyobfuscated/T4/b;->i:Lmyobfuscated/S4/a;

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-super/range {p0 .. p3}, Lmyobfuscated/T4/b;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/T4/i;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final h(Ljava/lang/Object;Lmyobfuscated/ce/k;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lmyobfuscated/T4/b;->h(Ljava/lang/Object;Lmyobfuscated/ce/k;)V

    sget-object v0, Lmyobfuscated/R4/x;->G:[Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lmyobfuscated/T4/i;->B:Lmyobfuscated/U4/p;

    iget-object v0, p0, Lmyobfuscated/T4/b;->f:Lmyobfuscated/a5/c;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/a5/c;->p(Lmyobfuscated/U4/c;)V

    :cond_0
    new-instance p1, Lmyobfuscated/U4/p;

    const/4 v1, 0x0

    invoke-direct {p1, v1, p2}, Lmyobfuscated/U4/p;-><init>(Ljava/lang/Object;Lmyobfuscated/ce/k;)V

    iput-object p1, p0, Lmyobfuscated/T4/i;->B:Lmyobfuscated/U4/p;

    invoke-virtual {p1, p0}, Lmyobfuscated/U4/c;->a(Lmyobfuscated/U4/a;)V

    iget-object p1, p0, Lmyobfuscated/T4/i;->B:Lmyobfuscated/U4/p;

    invoke-virtual {v0, p1}, Lmyobfuscated/a5/c;->f(Lmyobfuscated/U4/c;)V

    :cond_1
    return-void
.end method

.method public final i()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/T4/i;->z:Lmyobfuscated/U4/h;

    iget v0, v0, Lmyobfuscated/U4/c;->d:F

    iget v1, p0, Lmyobfuscated/T4/i;->x:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/T4/i;->A:Lmyobfuscated/U4/h;

    iget v2, v2, Lmyobfuscated/U4/c;->d:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v3, p0, Lmyobfuscated/T4/i;->y:Lmyobfuscated/U4/h;

    iget v3, v3, Lmyobfuscated/U4/c;->d:F

    mul-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-eqz v0, :cond_0

    const/16 v3, 0x20f

    mul-int/2addr v3, v0

    goto :goto_0

    :cond_0
    const/16 v3, 0x11

    :goto_0
    if-eqz v2, :cond_1

    mul-int/lit8 v3, v3, 0x1f

    mul-int/2addr v3, v2

    :cond_1
    if-eqz v1, :cond_2

    mul-int/lit8 v3, v3, 0x1f

    mul-int/2addr v3, v1

    :cond_2
    return v3
.end method
