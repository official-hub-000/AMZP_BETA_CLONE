.class public Lef/Xo;
.super Ljava/lang/Object;

# interfaces
.implements LB/j$n;
.implements Lef/C;
.implements Lef/qz;


# instance fields
.field private final J2:LB/j;

.field private final KN:LB/j;

.field private final O:Lcom/airbnb/lottie/Xo;

.field private final Uo:LB/j;

.field private gh:Z

.field private mUb:LB/j;

.field private final n:Landroid/graphics/Path;

.field private final nr:Z

.field private final rl:Landroid/graphics/RectF;

.field private final t:Ljava/lang/String;

.field private final xMQ:Lef/n;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/Xo;LgL/n;LQJ/o;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lef/Xo;->n:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lef/Xo;->rl:Landroid/graphics/RectF;

    new-instance v0, Lef/n;

    invoke-direct {v0}, Lef/n;-><init>()V

    iput-object v0, p0, Lef/Xo;->xMQ:Lef/n;

    const/4 v0, 0x0

    iput-object v0, p0, Lef/Xo;->mUb:LB/j;

    invoke-virtual {p3}, LQJ/o;->t()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lef/Xo;->t:Ljava/lang/String;

    invoke-virtual {p3}, LQJ/o;->J2()Z

    move-result v0

    iput-boolean v0, p0, Lef/Xo;->nr:Z

    iput-object p1, p0, Lef/Xo;->O:Lcom/airbnb/lottie/Xo;

    invoke-virtual {p3}, LQJ/o;->nr()LGO/Xo;

    move-result-object p1

    invoke-interface {p1}, LGO/Xo;->n()LB/j;

    move-result-object p1

    iput-object p1, p0, Lef/Xo;->J2:LB/j;

    invoke-virtual {p3}, LQJ/o;->O()LGO/Xo;

    move-result-object v0

    invoke-interface {v0}, LGO/Xo;->n()LB/j;

    move-result-object v0

    iput-object v0, p0, Lef/Xo;->Uo:LB/j;

    invoke-virtual {p3}, LQJ/o;->rl()LGO/n;

    move-result-object p3

    invoke-virtual {p3}, LGO/n;->rl()LB/Ml;

    move-result-object p3

    iput-object p3, p0, Lef/Xo;->KN:LB/j;

    invoke-virtual {p2, p1}, LgL/n;->mUb(LB/j;)V

    invoke-virtual {p2, v0}, LgL/n;->mUb(LB/j;)V

    invoke-virtual {p2, p3}, LgL/n;->mUb(LB/j;)V

    invoke-virtual {p1, p0}, LB/j;->n(LB/j$n;)V

    invoke-virtual {v0, p0}, LB/j;->n(LB/j$n;)V

    invoke-virtual {p3, p0}, LB/j;->n(LB/j$n;)V

    return-void
.end method

.method private xMQ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lef/Xo;->gh:Z

    iget-object v0, p0, Lef/Xo;->O:Lcom/airbnb/lottie/Xo;

    invoke-virtual {v0}, Lcom/airbnb/lottie/Xo;->invalidateSelf()V

    return-void
.end method


# virtual methods
.method public J2(Ljava/lang/Object;LEct/w6;)V
    .locals 1

    sget-object v0, LFQq/SPz;->qie:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lef/Xo;->Uo:LB/j;

    invoke-virtual {p1, p2}, LB/j;->HI(LEct/w6;)V

    return-void

    :cond_0
    sget-object v0, LFQq/SPz;->ty:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lef/Xo;->J2:LB/j;

    invoke-virtual {p1, p2}, LB/j;->HI(LEct/w6;)V

    return-void

    :cond_1
    sget-object v0, LFQq/SPz;->az:Ljava/lang/Float;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lef/Xo;->KN:LB/j;

    invoke-virtual {p1, p2}, LB/j;->HI(LEct/w6;)V

    :cond_2
    return-void
.end method

.method public O(LES/I28;ILjava/util/List;LES/I28;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Lx0/o;->gh(LES/I28;ILjava/util/List;LES/I28;Lef/C;)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lef/Xo;->t:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Landroid/graphics/Path;
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lef/Xo;->gh:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lef/Xo;->n:Landroid/graphics/Path;

    return-object v1

    :cond_0
    iget-object v1, v0, Lef/Xo;->n:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-boolean v1, v0, Lef/Xo;->nr:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iput-boolean v2, v0, Lef/Xo;->gh:Z

    iget-object v1, v0, Lef/Xo;->n:Landroid/graphics/Path;

    return-object v1

    :cond_1
    iget-object v1, v0, Lef/Xo;->Uo:LB/j;

    invoke-virtual {v1}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget v1, v1, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v4

    iget-object v5, v0, Lef/Xo;->KN:LB/j;

    const/4 v6, 0x0

    if-nez v5, :cond_2

    move v5, v6

    goto :goto_0

    :cond_2
    check-cast v5, LB/Ml;

    invoke-virtual {v5}, LB/Ml;->r()F

    move-result v5

    :goto_0
    cmpl-float v7, v5, v6

    if-nez v7, :cond_3

    iget-object v7, v0, Lef/Xo;->mUb:LB/j;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    :cond_3
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    cmpl-float v8, v5, v7

    if-lez v8, :cond_4

    move v5, v7

    :cond_4
    iget-object v7, v0, Lef/Xo;->J2:LB/j;

    invoke-virtual {v7}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget-object v8, v0, Lef/Xo;->n:Landroid/graphics/Path;

    iget v9, v7, Landroid/graphics/PointF;->x:F

    add-float/2addr v9, v3

    iget v10, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v1

    add-float/2addr v10, v5

    invoke-virtual {v8, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v8, v0, Lef/Xo;->n:Landroid/graphics/Path;

    iget v9, v7, Landroid/graphics/PointF;->x:F

    add-float/2addr v9, v3

    iget v10, v7, Landroid/graphics/PointF;->y:F

    add-float/2addr v10, v1

    sub-float/2addr v10, v5

    invoke-virtual {v8, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    cmpl-float v8, v5, v6

    const/4 v9, 0x0

    const/high16 v10, 0x42b40000    # 90.0f

    if-lez v8, :cond_5

    iget-object v11, v0, Lef/Xo;->rl:Landroid/graphics/RectF;

    iget v12, v7, Landroid/graphics/PointF;->x:F

    add-float v13, v12, v3

    mul-float v14, v5, v4

    sub-float/2addr v13, v14

    iget v15, v7, Landroid/graphics/PointF;->y:F

    add-float v16, v15, v1

    sub-float v14, v16, v14

    add-float/2addr v12, v3

    add-float/2addr v15, v1

    invoke-virtual {v11, v13, v14, v12, v15}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v11, v0, Lef/Xo;->n:Landroid/graphics/Path;

    iget-object v12, v0, Lef/Xo;->rl:Landroid/graphics/RectF;

    invoke-virtual {v11, v12, v6, v10, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_5
    iget-object v6, v0, Lef/Xo;->n:Landroid/graphics/Path;

    iget v11, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v11, v3

    add-float/2addr v11, v5

    iget v12, v7, Landroid/graphics/PointF;->y:F

    add-float/2addr v12, v1

    invoke-virtual {v6, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v8, :cond_6

    iget-object v6, v0, Lef/Xo;->rl:Landroid/graphics/RectF;

    iget v11, v7, Landroid/graphics/PointF;->x:F

    sub-float v12, v11, v3

    iget v13, v7, Landroid/graphics/PointF;->y:F

    add-float v14, v13, v1

    mul-float v15, v5, v4

    sub-float/2addr v14, v15

    sub-float/2addr v11, v3

    add-float/2addr v11, v15

    add-float/2addr v13, v1

    invoke-virtual {v6, v12, v14, v11, v13}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v6, v0, Lef/Xo;->n:Landroid/graphics/Path;

    iget-object v11, v0, Lef/Xo;->rl:Landroid/graphics/RectF;

    invoke-virtual {v6, v11, v10, v10, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_6
    iget-object v6, v0, Lef/Xo;->n:Landroid/graphics/Path;

    iget v11, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v11, v3

    iget v12, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v12, v1

    add-float/2addr v12, v5

    invoke-virtual {v6, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v8, :cond_7

    iget-object v6, v0, Lef/Xo;->rl:Landroid/graphics/RectF;

    iget v11, v7, Landroid/graphics/PointF;->x:F

    sub-float v12, v11, v3

    iget v13, v7, Landroid/graphics/PointF;->y:F

    sub-float v14, v13, v1

    sub-float/2addr v11, v3

    mul-float v15, v5, v4

    add-float/2addr v11, v15

    sub-float/2addr v13, v1

    add-float/2addr v13, v15

    invoke-virtual {v6, v12, v14, v11, v13}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v6, v0, Lef/Xo;->n:Landroid/graphics/Path;

    iget-object v11, v0, Lef/Xo;->rl:Landroid/graphics/RectF;

    const/high16 v12, 0x43340000    # 180.0f

    invoke-virtual {v6, v11, v12, v10, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_7
    iget-object v6, v0, Lef/Xo;->n:Landroid/graphics/Path;

    iget v11, v7, Landroid/graphics/PointF;->x:F

    add-float/2addr v11, v3

    sub-float/2addr v11, v5

    iget v12, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v12, v1

    invoke-virtual {v6, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v8, :cond_8

    iget-object v6, v0, Lef/Xo;->rl:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/PointF;->x:F

    add-float v11, v8, v3

    mul-float/2addr v5, v4

    sub-float/2addr v11, v5

    iget v4, v7, Landroid/graphics/PointF;->y:F

    sub-float v7, v4, v1

    add-float/2addr v8, v3

    sub-float/2addr v4, v1

    add-float/2addr v4, v5

    invoke-virtual {v6, v11, v7, v8, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v0, Lef/Xo;->n:Landroid/graphics/Path;

    iget-object v3, v0, Lef/Xo;->rl:Landroid/graphics/RectF;

    const/high16 v4, 0x43870000    # 270.0f

    invoke-virtual {v1, v3, v4, v10, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_8
    iget-object v1, v0, Lef/Xo;->n:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iget-object v1, v0, Lef/Xo;->xMQ:Lef/n;

    iget-object v3, v0, Lef/Xo;->n:Landroid/graphics/Path;

    invoke-virtual {v1, v3}, Lef/n;->rl(Landroid/graphics/Path;)V

    iput-boolean v2, v0, Lef/Xo;->gh:Z

    iget-object v1, v0, Lef/Xo;->n:Landroid/graphics/Path;

    return-object v1
.end method

.method public n()V
    .locals 0

    invoke-direct {p0}, Lef/Xo;->xMQ()V

    return-void
.end method

.method public rl(Ljava/util/List;Ljava/util/List;)V
    .locals 4

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lef/w6;

    instance-of v1, v0, Lef/s4;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lef/s4;

    invoke-virtual {v1}, Lef/s4;->gh()LQJ/c$j;

    move-result-object v2

    sget-object v3, LQJ/c$j;->n:LQJ/c$j;

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lef/Xo;->xMQ:Lef/n;

    invoke-virtual {v0, v1}, Lef/n;->n(Lef/s4;)V

    invoke-virtual {v1, p0}, Lef/s4;->O(LB/j$n;)V

    goto :goto_1

    :cond_0
    instance-of v1, v0, Lef/z;

    if-eqz v1, :cond_1

    check-cast v0, Lef/z;

    invoke-virtual {v0}, Lef/z;->xMQ()LB/j;

    move-result-object v0

    iput-object v0, p0, Lef/Xo;->mUb:LB/j;

    :cond_1
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
