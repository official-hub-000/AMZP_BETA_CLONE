.class public abstract Lef/j;
.super Ljava/lang/Object;

# interfaces
.implements LB/j$n;
.implements Lef/C;
.implements Lef/I28;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lef/j$n;
    }
.end annotation


# instance fields
.field private HI:LB/j;

.field protected final J2:LgL/n;

.field private final KN:[F

.field private final O:Lcom/airbnb/lottie/Xo;

.field private final Uo:Ljava/util/List;

.field private final az:LB/j;

.field ck:F

.field private final gh:LB/j;

.field private final mUb:LB/j;

.field private final n:Landroid/graphics/PathMeasure;

.field private final nr:Landroid/graphics/RectF;

.field private final qie:Ljava/util/List;

.field private final rl:Landroid/graphics/Path;

.field private final t:Landroid/graphics/Path;

.field private ty:LB/j;

.field final xMQ:Landroid/graphics/Paint;


# direct methods
.method constructor <init>(Lcom/airbnb/lottie/Xo;LgL/n;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLGO/Ml;LGO/n;Ljava/util/List;LGO/n;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p0, Lef/j;->n:Landroid/graphics/PathMeasure;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lef/j;->rl:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lef/j;->t:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lef/j;->nr:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lef/j;->Uo:Ljava/util/List;

    new-instance v0, LH/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LH/j;-><init>(I)V

    iput-object v0, p0, Lef/j;->xMQ:Landroid/graphics/Paint;

    const/4 v1, 0x0

    iput v1, p0, Lef/j;->ck:F

    iput-object p1, p0, Lef/j;->O:Lcom/airbnb/lottie/Xo;

    iput-object p2, p0, Lef/j;->J2:LgL/n;

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-virtual {p6}, LGO/Ml;->n()LB/j;

    move-result-object p1

    iput-object p1, p0, Lef/j;->gh:LB/j;

    invoke-virtual {p7}, LGO/n;->rl()LB/Ml;

    move-result-object p1

    iput-object p1, p0, Lef/j;->mUb:LB/j;

    if-nez p9, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lef/j;->az:LB/j;

    goto :goto_0

    :cond_0
    invoke-virtual {p9}, LGO/n;->rl()LB/Ml;

    move-result-object p1

    iput-object p1, p0, Lef/j;->az:LB/j;

    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lef/j;->qie:Ljava/util/List;

    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [F

    iput-object p1, p0, Lef/j;->KN:[F

    const/4 p1, 0x0

    move p3, p1

    :goto_1
    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p4

    if-ge p3, p4, :cond_1

    iget-object p4, p0, Lef/j;->qie:Ljava/util/List;

    invoke-interface {p8, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, LGO/n;

    invoke-virtual {p5}, LGO/n;->rl()LB/Ml;

    move-result-object p5

    invoke-interface {p4, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_1
    iget-object p3, p0, Lef/j;->gh:LB/j;

    invoke-virtual {p2, p3}, LgL/n;->mUb(LB/j;)V

    iget-object p3, p0, Lef/j;->mUb:LB/j;

    invoke-virtual {p2, p3}, LgL/n;->mUb(LB/j;)V

    move p3, p1

    :goto_2
    iget-object p4, p0, Lef/j;->qie:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-ge p3, p4, :cond_2

    iget-object p4, p0, Lef/j;->qie:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LB/j;

    invoke-virtual {p2, p4}, LgL/n;->mUb(LB/j;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_2
    iget-object p3, p0, Lef/j;->az:LB/j;

    if-eqz p3, :cond_3

    invoke-virtual {p2, p3}, LgL/n;->mUb(LB/j;)V

    :cond_3
    iget-object p3, p0, Lef/j;->gh:LB/j;

    invoke-virtual {p3, p0}, LB/j;->n(LB/j$n;)V

    iget-object p3, p0, Lef/j;->mUb:LB/j;

    invoke-virtual {p3, p0}, LB/j;->n(LB/j$n;)V

    :goto_3
    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p3

    if-ge p1, p3, :cond_4

    iget-object p3, p0, Lef/j;->qie:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LB/j;

    invoke-virtual {p3, p0}, LB/j;->n(LB/j$n;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lef/j;->az:LB/j;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p0}, LB/j;->n(LB/j$n;)V

    :cond_5
    invoke-virtual {p2}, LgL/n;->aYN()LQJ/j;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p2}, LgL/n;->aYN()LQJ/j;

    move-result-object p1

    invoke-virtual {p1}, LQJ/j;->n()LGO/n;

    move-result-object p1

    invoke-virtual {p1}, LGO/n;->rl()LB/Ml;

    move-result-object p1

    iput-object p1, p0, Lef/j;->HI:LB/j;

    invoke-virtual {p1, p0}, LB/j;->n(LB/j$n;)V

    iget-object p1, p0, Lef/j;->HI:LB/j;

    invoke-virtual {p2, p1}, LgL/n;->mUb(LB/j;)V

    :cond_6
    return-void
.end method

.method private mUb(Landroid/graphics/Canvas;Lef/j$n;)V
    .locals 13

    invoke-static {}, LFQq/I28;->KN()Z

    move-result v0

    const-string v1, "StrokeContent#applyTrimPath"

    if-eqz v0, :cond_0

    invoke-static {v1}, LFQq/I28;->rl(Ljava/lang/String;)V

    :cond_0
    invoke-static {p2}, Lef/j$n;->rl(Lef/j$n;)Lef/s4;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LFQq/I28;->KN()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {v1}, LFQq/I28;->t(Ljava/lang/String;)F

    return-void

    :cond_1
    iget-object v0, p0, Lef/j;->rl:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-static {p2}, Lef/j$n;->n(Lef/j$n;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    iget-object v2, p0, Lef/j;->rl:Landroid/graphics/Path;

    invoke-static {p2}, Lef/j$n;->n(Lef/j$n;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lef/qz;

    invoke-interface {v3}, Lef/qz;->getPath()Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    invoke-static {p2}, Lef/j$n;->rl(Lef/j$n;)Lef/s4;

    move-result-object v0

    invoke-virtual {v0}, Lef/s4;->mUb()LB/j;

    move-result-object v0

    invoke-virtual {v0}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v0, v2

    invoke-static {p2}, Lef/j$n;->rl(Lef/j$n;)Lef/s4;

    move-result-object v3

    invoke-virtual {v3}, Lef/s4;->J2()LB/j;

    move-result-object v3

    invoke-virtual {v3}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    div-float/2addr v3, v2

    invoke-static {p2}, Lef/j$n;->rl(Lef/j$n;)Lef/s4;

    move-result-object v2

    invoke-virtual {v2}, Lef/s4;->xMQ()LB/j;

    move-result-object v2

    invoke-virtual {v2}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v4, 0x43b40000    # 360.0f

    div-float/2addr v2, v4

    const v4, 0x3c23d70a    # 0.01f

    cmpg-float v4, v0, v4

    if-gez v4, :cond_3

    const v4, 0x3f7d70a4    # 0.99f

    cmpl-float v4, v3, v4

    if-lez v4, :cond_3

    iget-object p2, p0, Lef/j;->rl:Landroid/graphics/Path;

    iget-object v0, p0, Lef/j;->xMQ:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {}, LFQq/I28;->KN()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {v1}, LFQq/I28;->t(Ljava/lang/String;)F

    return-void

    :cond_3
    iget-object v4, p0, Lef/j;->n:Landroid/graphics/PathMeasure;

    iget-object v5, p0, Lef/j;->rl:Landroid/graphics/Path;

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget-object v4, p0, Lef/j;->n:Landroid/graphics/PathMeasure;

    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v4

    :goto_1
    iget-object v5, p0, Lef/j;->n:Landroid/graphics/PathMeasure;

    invoke-virtual {v5}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Lef/j;->n:Landroid/graphics/PathMeasure;

    invoke-virtual {v5}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v5

    add-float/2addr v4, v5

    goto :goto_1

    :cond_4
    mul-float/2addr v2, v4

    mul-float/2addr v0, v4

    add-float/2addr v0, v2

    mul-float/2addr v3, v4

    add-float/2addr v3, v2

    add-float v2, v0, v4

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v2, v5

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {p2}, Lef/j$n;->n(Lef/j$n;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v7, 0x0

    move v8, v7

    :goto_2
    if-ltz v3, :cond_c

    iget-object v9, p0, Lef/j;->t:Landroid/graphics/Path;

    invoke-static {p2}, Lef/j$n;->n(Lef/j$n;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lef/qz;

    invoke-interface {v10}, Lef/qz;->getPath()Landroid/graphics/Path;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v9, p0, Lef/j;->n:Landroid/graphics/PathMeasure;

    iget-object v10, p0, Lef/j;->t:Landroid/graphics/Path;

    invoke-virtual {v9, v10, v6}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget-object v9, p0, Lef/j;->n:Landroid/graphics/PathMeasure;

    invoke-virtual {v9}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v9

    cmpl-float v10, v2, v4

    if-lez v10, :cond_6

    sub-float v10, v2, v4

    add-float v11, v8, v9

    cmpg-float v11, v10, v11

    if-gez v11, :cond_6

    cmpg-float v11, v8, v10

    if-gez v11, :cond_6

    cmpl-float v11, v0, v4

    if-lez v11, :cond_5

    sub-float v11, v0, v4

    div-float/2addr v11, v9

    goto :goto_3

    :cond_5
    move v11, v7

    :goto_3
    div-float/2addr v10, v9

    invoke-static {v10, v5}, Ljava/lang/Math;->min(FF)F

    move-result v10

    iget-object v12, p0, Lef/j;->t:Landroid/graphics/Path;

    invoke-static {v12, v11, v10, v7}, Lx0/eO;->n(Landroid/graphics/Path;FFF)V

    iget-object v10, p0, Lef/j;->t:Landroid/graphics/Path;

    iget-object v11, p0, Lef/j;->xMQ:Landroid/graphics/Paint;

    invoke-virtual {p1, v10, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_6

    :cond_6
    add-float v10, v8, v9

    cmpg-float v11, v10, v0

    if-ltz v11, :cond_b

    cmpl-float v11, v8, v2

    if-lez v11, :cond_7

    goto :goto_6

    :cond_7
    cmpg-float v11, v10, v2

    if-gtz v11, :cond_8

    cmpg-float v11, v0, v8

    if-gez v11, :cond_8

    iget-object v10, p0, Lef/j;->t:Landroid/graphics/Path;

    iget-object v11, p0, Lef/j;->xMQ:Landroid/graphics/Paint;

    invoke-virtual {p1, v10, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_6

    :cond_8
    cmpg-float v11, v0, v8

    if-gez v11, :cond_9

    move v11, v7

    goto :goto_4

    :cond_9
    sub-float v11, v0, v8

    div-float/2addr v11, v9

    :goto_4
    cmpl-float v10, v2, v10

    if-lez v10, :cond_a

    move v10, v5

    goto :goto_5

    :cond_a
    sub-float v10, v2, v8

    div-float/2addr v10, v9

    :goto_5
    iget-object v12, p0, Lef/j;->t:Landroid/graphics/Path;

    invoke-static {v12, v11, v10, v7}, Lx0/eO;->n(Landroid/graphics/Path;FFF)V

    iget-object v10, p0, Lef/j;->t:Landroid/graphics/Path;

    iget-object v11, p0, Lef/j;->xMQ:Landroid/graphics/Paint;

    invoke-virtual {p1, v10, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_b
    :goto_6
    add-float/2addr v8, v9

    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_2

    :cond_c
    invoke-static {}, LFQq/I28;->KN()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {v1}, LFQq/I28;->t(Ljava/lang/String;)F

    :cond_d
    return-void
.end method

.method private xMQ()V
    .locals 5

    invoke-static {}, LFQq/I28;->KN()Z

    move-result v0

    const-string v1, "StrokeContent#applyDashPattern"

    if-eqz v0, :cond_0

    invoke-static {v1}, LFQq/I28;->rl(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lef/j;->qie:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LFQq/I28;->KN()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LFQq/I28;->t(Ljava/lang/String;)F

    return-void

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lef/j;->qie:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_4

    iget-object v2, p0, Lef/j;->KN:[F

    iget-object v3, p0, Lef/j;->qie:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB/j;

    invoke-virtual {v3}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v0

    rem-int/lit8 v2, v0, 0x2

    if-nez v2, :cond_2

    iget-object v2, p0, Lef/j;->KN:[F

    aget v3, v2, v0

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_3

    aput v4, v2, v0

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lef/j;->KN:[F

    aget v3, v2, v0

    const v4, 0x3dcccccd    # 0.1f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_3

    aput v4, v2, v0

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lef/j;->az:LB/j;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_2
    iget-object v2, p0, Lef/j;->xMQ:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/DashPathEffect;

    iget-object v4, p0, Lef/j;->KN:[F

    invoke-direct {v3, v4, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-static {}, LFQq/I28;->KN()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LFQq/I28;->t(Ljava/lang/String;)F

    :cond_6
    return-void
.end method


# virtual methods
.method public J2(Ljava/lang/Object;LEct/w6;)V
    .locals 1

    sget-object v0, LFQq/SPz;->nr:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lef/j;->gh:LB/j;

    invoke-virtual {p1, p2}, LB/j;->HI(LEct/w6;)V

    return-void

    :cond_0
    sget-object v0, LFQq/SPz;->o:Ljava/lang/Float;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lef/j;->mUb:LB/j;

    invoke-virtual {p1, p2}, LB/j;->HI(LEct/w6;)V

    return-void

    :cond_1
    sget-object v0, LFQq/SPz;->s7N:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lef/j;->ty:LB/j;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lef/j;->J2:LgL/n;

    invoke-virtual {v0, p1}, LgL/n;->T(LB/j;)V

    :cond_2
    if-nez p2, :cond_3

    const/4 p1, 0x0

    iput-object p1, p0, Lef/j;->ty:LB/j;

    return-void

    :cond_3
    new-instance p1, LB/z;

    invoke-direct {p1, p2}, LB/z;-><init>(LEct/w6;)V

    iput-object p1, p0, Lef/j;->ty:LB/j;

    invoke-virtual {p1, p0}, LB/j;->n(LB/j$n;)V

    iget-object p1, p0, Lef/j;->J2:LgL/n;

    iget-object p2, p0, Lef/j;->ty:LB/j;

    invoke-virtual {p1, p2}, LgL/n;->mUb(LB/j;)V

    return-void

    :cond_4
    sget-object v0, LFQq/SPz;->mUb:Ljava/lang/Float;

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lef/j;->HI:LB/j;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, LB/j;->HI(LEct/w6;)V

    return-void

    :cond_5
    new-instance p1, LB/z;

    invoke-direct {p1, p2}, LB/z;-><init>(LEct/w6;)V

    iput-object p1, p0, Lef/j;->HI:LB/j;

    invoke-virtual {p1, p0}, LB/j;->n(LB/j$n;)V

    iget-object p1, p0, Lef/j;->J2:LgL/n;

    iget-object p2, p0, Lef/j;->HI:LB/j;

    invoke-virtual {p1, p2}, LgL/n;->mUb(LB/j;)V

    :cond_6
    return-void
.end method

.method public KN(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 6

    invoke-static {}, LFQq/I28;->KN()Z

    move-result p3

    const-string v0, "StrokeContent#getBounds"

    if-eqz p3, :cond_0

    invoke-static {v0}, LFQq/I28;->rl(Ljava/lang/String;)V

    :cond_0
    iget-object p3, p0, Lef/j;->rl:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 p3, 0x0

    move v1, p3

    :goto_0
    iget-object v2, p0, Lef/j;->Uo:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lef/j;->Uo:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lef/j$n;

    move v3, p3

    :goto_1
    invoke-static {v2}, Lef/j$n;->n(Lef/j$n;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    iget-object v4, p0, Lef/j;->rl:Landroid/graphics/Path;

    invoke-static {v2}, Lef/j$n;->n(Lef/j$n;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lef/qz;

    invoke-interface {v5}, Lef/qz;->getPath()Landroid/graphics/Path;

    move-result-object v5

    invoke-virtual {v4, v5, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lef/j;->rl:Landroid/graphics/Path;

    iget-object v1, p0, Lef/j;->nr:Landroid/graphics/RectF;

    invoke-virtual {p2, v1, p3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object p2, p0, Lef/j;->mUb:LB/j;

    check-cast p2, LB/Ml;

    invoke-virtual {p2}, LB/Ml;->r()F

    move-result p2

    iget-object p3, p0, Lef/j;->nr:Landroid/graphics/RectF;

    iget v1, p3, Landroid/graphics/RectF;->left:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p2, v2

    sub-float/2addr v1, p2

    iget v2, p3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, p2

    iget v3, p3, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, p2

    iget v4, p3, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v4, p2

    invoke-virtual {p3, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p0, Lef/j;->nr:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget p2, p1, Landroid/graphics/RectF;->left:F

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float/2addr p2, p3

    iget v1, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, p3

    iget v2, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, p3

    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, p3

    invoke-virtual {p1, p2, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {}, LFQq/I28;->KN()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v0}, LFQq/I28;->t(Ljava/lang/String;)F

    :cond_3
    return-void
.end method

.method public O(LES/I28;ILjava/util/List;LES/I28;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Lx0/o;->gh(LES/I28;ILjava/util/List;LES/I28;Lef/C;)V

    return-void
.end method

.method public Uo(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILx0/Ml;)V
    .locals 5

    invoke-static {}, LFQq/I28;->KN()Z

    move-result v0

    const-string v1, "StrokeContent#draw"

    if-eqz v0, :cond_0

    invoke-static {v1}, LFQq/I28;->rl(Ljava/lang/String;)V

    :cond_0
    invoke-static {p2}, Lx0/eO;->KN(Landroid/graphics/Matrix;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LFQq/I28;->KN()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {v1}, LFQq/I28;->t(Ljava/lang/String;)F

    return-void

    :cond_1
    iget-object v0, p0, Lef/j;->gh:LB/j;

    invoke-virtual {v0}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v0, v2

    int-to-float p3, p3

    mul-float/2addr p3, v0

    float-to-int p3, p3

    const/16 v2, 0xff

    const/4 v3, 0x0

    invoke-static {p3, v3, v2}, Lx0/o;->t(III)I

    move-result p3

    iget-object v2, p0, Lef/j;->xMQ:Landroid/graphics/Paint;

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p3, p0, Lef/j;->xMQ:Landroid/graphics/Paint;

    iget-object v2, p0, Lef/j;->mUb:LB/j;

    check-cast v2, LB/Ml;

    invoke-virtual {v2}, LB/Ml;->r()F

    move-result v2

    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p3, p0, Lef/j;->xMQ:Landroid/graphics/Paint;

    invoke-virtual {p3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p3

    const/4 v2, 0x0

    cmpg-float p3, p3, v2

    if-gtz p3, :cond_2

    invoke-static {}, LFQq/I28;->KN()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {v1}, LFQq/I28;->t(Ljava/lang/String;)F

    return-void

    :cond_2
    invoke-direct {p0}, Lef/j;->xMQ()V

    iget-object p3, p0, Lef/j;->ty:LB/j;

    if-eqz p3, :cond_3

    iget-object v4, p0, Lef/j;->xMQ:Landroid/graphics/Paint;

    invoke-virtual {p3}, LB/j;->KN()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/ColorFilter;

    invoke-virtual {v4, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_3
    iget-object p3, p0, Lef/j;->HI:LB/j;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, LB/j;->KN()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    cmpl-float v2, p3, v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lef/j;->xMQ:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_0

    :cond_4
    iget v2, p0, Lef/j;->ck:F

    cmpl-float v2, p3, v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lef/j;->J2:LgL/n;

    invoke-virtual {v2, p3}, LgL/n;->ViF(F)Landroid/graphics/BlurMaskFilter;

    move-result-object v2

    iget-object v4, p0, Lef/j;->xMQ:Landroid/graphics/Paint;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_5
    :goto_0
    iput p3, p0, Lef/j;->ck:F

    :cond_6
    if-eqz p4, :cond_7

    const/high16 p3, 0x437f0000    # 255.0f

    mul-float/2addr v0, p3

    float-to-int p3, v0

    iget-object v0, p0, Lef/j;->xMQ:Landroid/graphics/Paint;

    invoke-virtual {p4, p3, v0}, Lx0/Ml;->t(ILandroid/graphics/Paint;)V

    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :goto_1
    iget-object p2, p0, Lef/j;->Uo:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge v3, p2, :cond_d

    iget-object p2, p0, Lef/j;->Uo:Ljava/util/List;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lef/j$n;

    invoke-static {p2}, Lef/j$n;->rl(Lef/j$n;)Lef/s4;

    move-result-object p3

    if-eqz p3, :cond_8

    invoke-direct {p0, p1, p2}, Lef/j;->mUb(Landroid/graphics/Canvas;Lef/j$n;)V

    goto :goto_3

    :cond_8
    invoke-static {}, LFQq/I28;->KN()Z

    move-result p3

    const-string p4, "StrokeContent#buildPath"

    if-eqz p3, :cond_9

    invoke-static {p4}, LFQq/I28;->rl(Ljava/lang/String;)V

    :cond_9
    iget-object p3, p0, Lef/j;->rl:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    invoke-static {p2}, Lef/j$n;->n(Lef/j$n;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    :goto_2
    if-ltz p3, :cond_a

    iget-object v0, p0, Lef/j;->rl:Landroid/graphics/Path;

    invoke-static {p2}, Lef/j$n;->n(Lef/j$n;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lef/qz;

    invoke-interface {v2}, Lef/qz;->getPath()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    add-int/lit8 p3, p3, -0x1

    goto :goto_2

    :cond_a
    invoke-static {}, LFQq/I28;->KN()Z

    move-result p2

    const-string p3, "StrokeContent#drawPath"

    if-eqz p2, :cond_b

    invoke-static {p4}, LFQq/I28;->t(Ljava/lang/String;)F

    invoke-static {p3}, LFQq/I28;->rl(Ljava/lang/String;)V

    :cond_b
    iget-object p2, p0, Lef/j;->rl:Landroid/graphics/Path;

    iget-object p4, p0, Lef/j;->xMQ:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {}, LFQq/I28;->KN()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-static {p3}, LFQq/I28;->t(Ljava/lang/String;)F

    :cond_c
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_d
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, LFQq/I28;->KN()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {v1}, LFQq/I28;->t(Ljava/lang/String;)F

    :cond_e
    return-void
.end method

.method public n()V
    .locals 1

    iget-object v0, p0, Lef/j;->O:Lcom/airbnb/lottie/Xo;

    invoke-virtual {v0}, Lcom/airbnb/lottie/Xo;->invalidateSelf()V

    return-void
.end method

.method public rl(Ljava/util/List;Ljava/util/List;)V
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    if-ltz v0, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lef/w6;

    instance-of v4, v3, Lef/s4;

    if-eqz v4, :cond_0

    check-cast v3, Lef/s4;

    invoke-virtual {v3}, Lef/s4;->gh()LQJ/c$j;

    move-result-object v4

    sget-object v5, LQJ/c$j;->t:LQJ/c$j;

    if-ne v4, v5, :cond_0

    move-object v2, v3

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2, p0}, Lef/s4;->O(LB/j$n;)V

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    move-object v0, v1

    :goto_1
    if-ltz p1, :cond_7

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lef/w6;

    instance-of v4, v3, Lef/s4;

    if-eqz v4, :cond_4

    move-object v4, v3

    check-cast v4, Lef/s4;

    invoke-virtual {v4}, Lef/s4;->gh()LQJ/c$j;

    move-result-object v5

    sget-object v6, LQJ/c$j;->t:LQJ/c$j;

    if-ne v5, v6, :cond_4

    if-eqz v0, :cond_3

    iget-object v3, p0, Lef/j;->Uo:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, Lef/j$n;

    invoke-direct {v0, v4, v1}, Lef/j$n;-><init>(Lef/s4;Lef/j$j;)V

    invoke-virtual {v4, p0}, Lef/s4;->O(LB/j$n;)V

    goto :goto_2

    :cond_4
    instance-of v4, v3, Lef/qz;

    if-eqz v4, :cond_6

    if-nez v0, :cond_5

    new-instance v0, Lef/j$n;

    invoke-direct {v0, v2, v1}, Lef/j$n;-><init>(Lef/s4;Lef/j$j;)V

    :cond_5
    invoke-static {v0}, Lef/j$n;->n(Lef/j$n;)Ljava/util/List;

    move-result-object v4

    check-cast v3, Lef/qz;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_7
    if-eqz v0, :cond_8

    iget-object p1, p0, Lef/j;->Uo:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    return-void
.end method
