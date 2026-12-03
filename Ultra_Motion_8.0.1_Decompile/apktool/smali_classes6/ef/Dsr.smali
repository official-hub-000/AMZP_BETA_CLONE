.class public Lef/Dsr;
.super Lef/j;


# instance fields
.field private final Ik:Ljava/lang/String;

.field private final S:LQJ/CN3;

.field private final ViF:LB/j;

.field private final WPU:I

.field private final XQ:Landroid/graphics/RectF;

.field private final Z:Landroidx/collection/LongSparseArray;

.field private final aYN:LB/j;

.field private g:LB/z;

.field private final nY:LB/j;

.field private final o:Landroidx/collection/LongSparseArray;

.field private final r:Z


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/Xo;LgL/n;LQJ/Wre;)V
    .locals 11

    invoke-virtual {p3}, LQJ/Wre;->rl()LQJ/l3D$j;

    move-result-object v0

    invoke-virtual {v0}, LQJ/l3D$j;->rl()Landroid/graphics/Paint$Cap;

    move-result-object v4

    invoke-virtual {p3}, LQJ/Wre;->Uo()LQJ/l3D$n;

    move-result-object v0

    invoke-virtual {v0}, LQJ/l3D$n;->rl()Landroid/graphics/Paint$Join;

    move-result-object v5

    invoke-virtual {p3}, LQJ/Wre;->xMQ()F

    move-result v6

    invoke-virtual {p3}, LQJ/Wre;->gh()LGO/Ml;

    move-result-object v7

    invoke-virtual {p3}, LQJ/Wre;->az()LGO/n;

    move-result-object v8

    invoke-virtual {p3}, LQJ/Wre;->KN()Ljava/util/List;

    move-result-object v9

    invoke-virtual {p3}, LQJ/Wre;->t()LGO/n;

    move-result-object v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v10}, Lef/j;-><init>(Lcom/airbnb/lottie/Xo;LgL/n;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLGO/Ml;LGO/n;Ljava/util/List;LGO/n;)V

    new-instance p1, Landroidx/collection/LongSparseArray;

    invoke-direct {p1}, Landroidx/collection/LongSparseArray;-><init>()V

    iput-object p1, v1, Lef/Dsr;->o:Landroidx/collection/LongSparseArray;

    new-instance p1, Landroidx/collection/LongSparseArray;

    invoke-direct {p1}, Landroidx/collection/LongSparseArray;-><init>()V

    iput-object p1, v1, Lef/Dsr;->Z:Landroidx/collection/LongSparseArray;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, v1, Lef/Dsr;->XQ:Landroid/graphics/RectF;

    invoke-virtual {p3}, LQJ/Wre;->mUb()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lef/Dsr;->Ik:Ljava/lang/String;

    invoke-virtual {p3}, LQJ/Wre;->J2()LQJ/CN3;

    move-result-object p1

    iput-object p1, v1, Lef/Dsr;->S:LQJ/CN3;

    invoke-virtual {p3}, LQJ/Wre;->ty()Z

    move-result p1

    iput-boolean p1, v1, Lef/Dsr;->r:Z

    invoke-virtual {v2}, Lcom/airbnb/lottie/Xo;->nHg()LFQq/Dsr;

    move-result-object p1

    invoke-virtual {p1}, LFQq/Dsr;->nr()F

    move-result p1

    const/high16 p2, 0x42000000    # 32.0f

    div-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, v1, Lef/Dsr;->WPU:I

    invoke-virtual {p3}, LQJ/Wre;->O()LGO/w6;

    move-result-object p1

    invoke-virtual {p1}, LGO/w6;->n()LB/j;

    move-result-object p1

    iput-object p1, v1, Lef/Dsr;->aYN:LB/j;

    invoke-virtual {p1, p0}, LB/j;->n(LB/j$n;)V

    invoke-virtual {v3, p1}, LgL/n;->mUb(LB/j;)V

    invoke-virtual {p3}, LQJ/Wre;->qie()LGO/Wre;

    move-result-object p1

    invoke-virtual {p1}, LGO/Wre;->n()LB/j;

    move-result-object p1

    iput-object p1, v1, Lef/Dsr;->ViF:LB/j;

    invoke-virtual {p1, p0}, LB/j;->n(LB/j$n;)V

    invoke-virtual {v3, p1}, LgL/n;->mUb(LB/j;)V

    invoke-virtual {p3}, LQJ/Wre;->nr()LGO/Wre;

    move-result-object p1

    invoke-virtual {p1}, LGO/Wre;->n()LB/j;

    move-result-object p1

    iput-object p1, v1, Lef/Dsr;->nY:LB/j;

    invoke-virtual {p1, p0}, LB/j;->n(LB/j$n;)V

    invoke-virtual {v3, p1}, LgL/n;->mUb(LB/j;)V

    return-void
.end method

.method private az()Landroid/graphics/LinearGradient;
    .locals 14

    invoke-direct {p0}, Lef/Dsr;->qie()I

    move-result v0

    iget-object v1, p0, Lef/Dsr;->o:Landroidx/collection/LongSparseArray;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroidx/collection/LongSparseArray;->O(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/LinearGradient;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lef/Dsr;->ViF:LB/j;

    invoke-virtual {v0}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lef/Dsr;->nY:LB/j;

    invoke-virtual {v1}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v4, p0, Lef/Dsr;->aYN:LB/j;

    invoke-virtual {v4}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQJ/Ml;

    invoke-virtual {v4}, LQJ/Ml;->nr()[I

    move-result-object v5

    invoke-direct {p0, v5}, Lef/Dsr;->gh([I)[I

    move-result-object v11

    invoke-virtual {v4}, LQJ/Ml;->O()[F

    move-result-object v12

    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v8, v0, Landroid/graphics/PointF;->y:F

    iget v9, v1, Landroid/graphics/PointF;->x:F

    iget v10, v1, Landroid/graphics/PointF;->y:F

    new-instance v6, Landroid/graphics/LinearGradient;

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, Lef/Dsr;->o:Landroidx/collection/LongSparseArray;

    invoke-virtual {v0, v2, v3, v6}, Landroidx/collection/LongSparseArray;->gh(JLjava/lang/Object;)V

    return-object v6
.end method

.method private gh([I)[I
    .locals 4

    iget-object v0, p0, Lef/Dsr;->g:LB/z;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LB/z;->KN()Ljava/lang/Object;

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

.method private qie()I
    .locals 4

    iget-object v0, p0, Lef/Dsr;->ViF:LB/j;

    invoke-virtual {v0}, LB/j;->J2()F

    move-result v0

    iget v1, p0, Lef/Dsr;->WPU:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v1, p0, Lef/Dsr;->nY:LB/j;

    invoke-virtual {v1}, LB/j;->J2()F

    move-result v1

    iget v2, p0, Lef/Dsr;->WPU:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v2, p0, Lef/Dsr;->aYN:LB/j;

    invoke-virtual {v2}, LB/j;->J2()F

    move-result v2

    iget v3, p0, Lef/Dsr;->WPU:I

    int-to-float v3, v3

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    if-eqz v0, :cond_0

    const/16 v3, 0x20f

    mul-int/2addr v3, v0

    goto :goto_0

    :cond_0
    const/16 v3, 0x11

    :goto_0
    if-eqz v1, :cond_1

    mul-int/lit8 v3, v3, 0x1f

    mul-int/2addr v3, v1

    :cond_1
    if-eqz v2, :cond_2

    mul-int/lit8 v3, v3, 0x1f

    mul-int/2addr v3, v2

    :cond_2
    return v3
.end method

.method private ty()Landroid/graphics/RadialGradient;
    .locals 13

    invoke-direct {p0}, Lef/Dsr;->qie()I

    move-result v0

    iget-object v1, p0, Lef/Dsr;->Z:Landroidx/collection/LongSparseArray;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroidx/collection/LongSparseArray;->O(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RadialGradient;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lef/Dsr;->ViF:LB/j;

    invoke-virtual {v0}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lef/Dsr;->nY:LB/j;

    invoke-virtual {v1}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v4, p0, Lef/Dsr;->aYN:LB/j;

    invoke-virtual {v4}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQJ/Ml;

    invoke-virtual {v4}, LQJ/Ml;->nr()[I

    move-result-object v5

    invoke-direct {p0, v5}, Lef/Dsr;->gh([I)[I

    move-result-object v10

    invoke-virtual {v4}, LQJ/Ml;->O()[F

    move-result-object v11

    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v8, v0, Landroid/graphics/PointF;->y:F

    iget v0, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v7

    float-to-double v4, v0

    sub-float/2addr v1, v8

    float-to-double v0, v1

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v9, v0

    new-instance v6, Landroid/graphics/RadialGradient;

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, Lef/Dsr;->Z:Landroidx/collection/LongSparseArray;

    invoke-virtual {v0, v2, v3, v6}, Landroidx/collection/LongSparseArray;->gh(JLjava/lang/Object;)V

    return-object v6
.end method


# virtual methods
.method public J2(Ljava/lang/Object;LEct/w6;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lef/j;->J2(Ljava/lang/Object;LEct/w6;)V

    sget-object v0, LFQq/SPz;->wTp:[Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lef/Dsr;->g:LB/z;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lef/j;->J2:LgL/n;

    invoke-virtual {v0, p1}, LgL/n;->T(LB/j;)V

    :cond_0
    if-nez p2, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lef/Dsr;->g:LB/z;

    return-void

    :cond_1
    new-instance p1, LB/z;

    invoke-direct {p1, p2}, LB/z;-><init>(LEct/w6;)V

    iput-object p1, p0, Lef/Dsr;->g:LB/z;

    invoke-virtual {p1, p0}, LB/j;->n(LB/j$n;)V

    iget-object p1, p0, Lef/j;->J2:LgL/n;

    iget-object p2, p0, Lef/Dsr;->g:LB/z;

    invoke-virtual {p1, p2}, LgL/n;->mUb(LB/j;)V

    :cond_2
    return-void
.end method

.method public Uo(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILx0/Ml;)V
    .locals 2

    iget-boolean v0, p0, Lef/Dsr;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lef/Dsr;->XQ:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, v1}, Lef/j;->KN(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v0, p0, Lef/Dsr;->S:LQJ/CN3;

    sget-object v1, LQJ/CN3;->n:LQJ/CN3;

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lef/Dsr;->az()Landroid/graphics/LinearGradient;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lef/Dsr;->ty()Landroid/graphics/RadialGradient;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lef/j;->xMQ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-super {p0, p1, p2, p3, p4}, Lef/j;->Uo(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILx0/Ml;)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lef/Dsr;->Ik:Ljava/lang/String;

    return-object v0
.end method
