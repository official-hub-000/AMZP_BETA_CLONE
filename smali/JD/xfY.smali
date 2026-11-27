.class public abstract LJD/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LkYV/xfY$A;
.implements LJD/Enc;
.implements LJD/XSt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJD/xfY$A;
    }
.end annotation


# instance fields
.field private final H:Ljava/util/List;

.field private final R6:Lcom/airbnb/lottie/AWD;

.field private final T:LkYV/xfY;

.field private final X:[F

.field private final cD:Landroid/graphics/Path;

.field private cLW:LkYV/xfY;

.field private final db:Ljava/util/List;

.field private final hUw:Landroid/graphics/PathMeasure;

.field private final j:Landroid/graphics/Path;

.field l:F

.field final ojl:Landroid/graphics/Paint;

.field private pM1:LkYV/xfY;

.field protected final q:LWzX/A;

.field private final uKP:LkYV/xfY;

.field private final w:LkYV/xfY;

.field private final x:Landroid/graphics/RectF;


# direct methods
.method constructor <init>(Lcom/airbnb/lottie/AWD;LWzX/A;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLc7k/h;Lc7k/A;Ljava/util/List;Lc7k/A;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p0, LJD/xfY;->hUw:Landroid/graphics/PathMeasure;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LJD/xfY;->j:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LJD/xfY;->cD:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LJD/xfY;->x:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LJD/xfY;->H:Ljava/util/List;

    new-instance v0, LMW/xfY;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LMW/xfY;-><init>(I)V

    iput-object v0, p0, LJD/xfY;->ojl:Landroid/graphics/Paint;

    const/4 v1, 0x0

    iput v1, p0, LJD/xfY;->l:F

    iput-object p1, p0, LJD/xfY;->R6:Lcom/airbnb/lottie/AWD;

    iput-object p2, p0, LJD/xfY;->q:LWzX/A;

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-virtual {p6}, Lc7k/h;->hUw()LkYV/xfY;

    move-result-object p1

    iput-object p1, p0, LJD/xfY;->T:LkYV/xfY;

    invoke-virtual {p7}, Lc7k/A;->j()LkYV/h;

    move-result-object p1

    iput-object p1, p0, LJD/xfY;->uKP:LkYV/xfY;

    if-nez p9, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, LJD/xfY;->w:LkYV/xfY;

    goto :goto_0

    :cond_0
    invoke-virtual {p9}, Lc7k/A;->j()LkYV/h;

    move-result-object p1

    iput-object p1, p0, LJD/xfY;->w:LkYV/xfY;

    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, LJD/xfY;->db:Ljava/util/List;

    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [F

    iput-object p1, p0, LJD/xfY;->X:[F

    const/4 p1, 0x0

    move p3, p1

    :goto_1
    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p4

    if-ge p3, p4, :cond_1

    iget-object p4, p0, LJD/xfY;->db:Ljava/util/List;

    invoke-interface {p8, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lc7k/A;

    invoke-virtual {p5}, Lc7k/A;->j()LkYV/h;

    move-result-object p5

    invoke-interface {p4, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_1
    iget-object p3, p0, LJD/xfY;->T:LkYV/xfY;

    invoke-virtual {p2, p3}, LWzX/A;->uKP(LkYV/xfY;)V

    iget-object p3, p0, LJD/xfY;->uKP:LkYV/xfY;

    invoke-virtual {p2, p3}, LWzX/A;->uKP(LkYV/xfY;)V

    move p3, p1

    :goto_2
    iget-object p4, p0, LJD/xfY;->db:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-ge p3, p4, :cond_2

    iget-object p4, p0, LJD/xfY;->db:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LkYV/xfY;

    invoke-virtual {p2, p4}, LWzX/A;->uKP(LkYV/xfY;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_2
    iget-object p3, p0, LJD/xfY;->w:LkYV/xfY;

    if-eqz p3, :cond_3

    invoke-virtual {p2, p3}, LWzX/A;->uKP(LkYV/xfY;)V

    :cond_3
    iget-object p3, p0, LJD/xfY;->T:LkYV/xfY;

    invoke-virtual {p3, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    iget-object p3, p0, LJD/xfY;->uKP:LkYV/xfY;

    invoke-virtual {p3, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    :goto_3
    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p3

    if-ge p1, p3, :cond_4

    iget-object p3, p0, LJD/xfY;->db:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LkYV/xfY;

    invoke-virtual {p3, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_4
    iget-object p1, p0, LJD/xfY;->w:LkYV/xfY;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    :cond_5
    invoke-virtual {p2}, LWzX/A;->Q()Ly9z/xfY;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p2}, LWzX/A;->Q()Ly9z/xfY;

    move-result-object p1

    invoke-virtual {p1}, Ly9z/xfY;->hUw()Lc7k/A;

    move-result-object p1

    invoke-virtual {p1}, Lc7k/A;->j()LkYV/h;

    move-result-object p1

    iput-object p1, p0, LJD/xfY;->pM1:LkYV/xfY;

    invoke-virtual {p1, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    iget-object p1, p0, LJD/xfY;->pM1:LkYV/xfY;

    invoke-virtual {p2, p1}, LWzX/A;->uKP(LkYV/xfY;)V

    :cond_6
    return-void
.end method

.method private X()V
    .locals 5

    invoke-static {}, LYJ/XSt;->X()Z

    move-result v0

    const-string v1, "StrokeContent#applyDashPattern"

    if-eqz v0, :cond_0

    invoke-static {v1}, LYJ/XSt;->j(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LJD/xfY;->db:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LYJ/XSt;->X()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LYJ/XSt;->cD(Ljava/lang/String;)F

    return-void

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, LJD/xfY;->db:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_4

    iget-object v2, p0, LJD/xfY;->X:[F

    iget-object v3, p0, LJD/xfY;->db:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LkYV/xfY;

    invoke-virtual {v3}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v0

    rem-int/lit8 v2, v0, 0x2

    if-nez v2, :cond_2

    iget-object v2, p0, LJD/xfY;->X:[F

    aget v3, v2, v0

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_3

    aput v4, v2, v0

    goto :goto_1

    :cond_2
    iget-object v2, p0, LJD/xfY;->X:[F

    aget v3, v2, v0

    const v4, -0x2332333d

    const v4, 0x3dcccccd    # 0.1f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_3

    aput v4, v2, v0

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LJD/xfY;->w:LkYV/xfY;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_2
    iget-object v2, p0, LJD/xfY;->ojl:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/DashPathEffect;

    iget-object v4, p0, LJD/xfY;->X:[F

    invoke-direct {v3, v4, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-static {}, LYJ/XSt;->X()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LYJ/XSt;->cD(Ljava/lang/String;)F

    :cond_6
    return-void
.end method

.method private uKP(Landroid/graphics/Canvas;LJD/xfY$A;)V
    .locals 13

    invoke-static {}, LYJ/XSt;->X()Z

    move-result v0

    const-string v1, "StrokeContent#applyTrimPath"

    if-eqz v0, :cond_0

    invoke-static {v1}, LYJ/XSt;->j(Ljava/lang/String;)V

    :cond_0
    invoke-static {p2}, LJD/xfY$A;->j(LJD/xfY$A;)LJD/q;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LYJ/XSt;->X()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {v1}, LYJ/XSt;->cD(Ljava/lang/String;)F

    return-void

    :cond_1
    iget-object v0, p0, LJD/xfY;->j:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-static {p2}, LJD/xfY$A;->hUw(LJD/xfY$A;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    iget-object v2, p0, LJD/xfY;->j:Landroid/graphics/Path;

    invoke-static {p2}, LJD/xfY$A;->hUw(LJD/xfY$A;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJD/D;

    invoke-interface {v3}, LJD/D;->getPath()Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    invoke-static {p2}, LJD/xfY$A;->j(LJD/xfY$A;)LJD/q;

    move-result-object v0

    invoke-virtual {v0}, LJD/q;->uKP()LkYV/xfY;

    move-result-object v0

    invoke-virtual {v0}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v0, v2

    invoke-static {p2}, LJD/xfY$A;->j(LJD/xfY$A;)LJD/q;

    move-result-object v3

    invoke-virtual {v3}, LJD/q;->X()LkYV/xfY;

    move-result-object v3

    invoke-virtual {v3}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    div-float/2addr v3, v2

    invoke-static {p2}, LJD/xfY$A;->j(LJD/xfY$A;)LJD/q;

    move-result-object v2

    invoke-virtual {v2}, LJD/q;->ojl()LkYV/xfY;

    move-result-object v2

    invoke-virtual {v2}, LkYV/xfY;->X()Ljava/lang/Object;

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

    iget-object p2, p0, LJD/xfY;->j:Landroid/graphics/Path;

    iget-object v0, p0, LJD/xfY;->ojl:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {}, LYJ/XSt;->X()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {v1}, LYJ/XSt;->cD(Ljava/lang/String;)F

    return-void

    :cond_3
    iget-object v4, p0, LJD/xfY;->hUw:Landroid/graphics/PathMeasure;

    iget-object v5, p0, LJD/xfY;->j:Landroid/graphics/Path;

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget-object v4, p0, LJD/xfY;->hUw:Landroid/graphics/PathMeasure;

    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v4

    :goto_1
    iget-object v5, p0, LJD/xfY;->hUw:Landroid/graphics/PathMeasure;

    invoke-virtual {v5}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p0, LJD/xfY;->hUw:Landroid/graphics/PathMeasure;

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

    invoke-static {p2}, LJD/xfY$A;->hUw(LJD/xfY$A;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v7, 0x0

    move v8, v7

    :goto_2
    if-ltz v3, :cond_c

    iget-object v9, p0, LJD/xfY;->cD:Landroid/graphics/Path;

    invoke-static {p2}, LJD/xfY$A;->hUw(LJD/xfY$A;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LJD/D;

    invoke-interface {v10}, LJD/D;->getPath()Landroid/graphics/Path;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v9, p0, LJD/xfY;->hUw:Landroid/graphics/PathMeasure;

    iget-object v10, p0, LJD/xfY;->cD:Landroid/graphics/Path;

    invoke-virtual {v9, v10, v6}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget-object v9, p0, LJD/xfY;->hUw:Landroid/graphics/PathMeasure;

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

    iget-object v12, p0, LJD/xfY;->cD:Landroid/graphics/Path;

    invoke-static {v12, v11, v10, v7}, LB8P/m;->hUw(Landroid/graphics/Path;FFF)V

    iget-object v10, p0, LJD/xfY;->cD:Landroid/graphics/Path;

    iget-object v11, p0, LJD/xfY;->ojl:Landroid/graphics/Paint;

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

    iget-object v10, p0, LJD/xfY;->cD:Landroid/graphics/Path;

    iget-object v11, p0, LJD/xfY;->ojl:Landroid/graphics/Paint;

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
    iget-object v12, p0, LJD/xfY;->cD:Landroid/graphics/Path;

    invoke-static {v12, v11, v10, v7}, LB8P/m;->hUw(Landroid/graphics/Path;FFF)V

    iget-object v10, p0, LJD/xfY;->cD:Landroid/graphics/Path;

    iget-object v11, p0, LJD/xfY;->ojl:Landroid/graphics/Paint;

    invoke-virtual {p1, v10, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_b
    :goto_6
    add-float/2addr v8, v9

    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_2

    :cond_c
    invoke-static {}, LYJ/XSt;->X()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {v1}, LYJ/XSt;->cD(Ljava/lang/String;)F

    :cond_d
    return-void
.end method


# virtual methods
.method public H(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 6

    invoke-static {}, LYJ/XSt;->X()Z

    move-result p3

    const/4 v0, 0x0

    sget-object v0, LTAJ/TqX/ocVYDHTgyRH;->ENy:Ljava/lang/String;

    if-eqz p3, :cond_0

    invoke-static {v0}, LYJ/XSt;->j(Ljava/lang/String;)V

    :cond_0
    iget-object p3, p0, LJD/xfY;->j:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 p3, 0x0

    move v1, p3

    :goto_0
    iget-object v2, p0, LJD/xfY;->H:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, LJD/xfY;->H:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJD/xfY$A;

    move v3, p3

    :goto_1
    invoke-static {v2}, LJD/xfY$A;->hUw(LJD/xfY$A;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    iget-object v4, p0, LJD/xfY;->j:Landroid/graphics/Path;

    invoke-static {v2}, LJD/xfY$A;->hUw(LJD/xfY$A;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LJD/D;

    invoke-interface {v5}, LJD/D;->getPath()Landroid/graphics/Path;

    move-result-object v5

    invoke-virtual {v4, v5, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p2, p0, LJD/xfY;->j:Landroid/graphics/Path;

    iget-object v1, p0, LJD/xfY;->x:Landroid/graphics/RectF;

    invoke-virtual {p2, v1, p3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object p2, p0, LJD/xfY;->uKP:LkYV/xfY;

    check-cast p2, LkYV/h;

    invoke-virtual {p2}, LkYV/h;->IB()F

    move-result p2

    iget-object p3, p0, LJD/xfY;->x:Landroid/graphics/RectF;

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

    iget-object p2, p0, LJD/xfY;->x:Landroid/graphics/RectF;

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

    invoke-static {}, LYJ/XSt;->X()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v0}, LYJ/XSt;->cD(Ljava/lang/String;)F

    :cond_3
    return-void
.end method

.method public cD(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILB8P/h;)V
    .locals 5

    invoke-static {}, LYJ/XSt;->X()Z

    move-result v0

    const-string v1, "StrokeContent#draw"

    if-eqz v0, :cond_0

    invoke-static {v1}, LYJ/XSt;->j(Ljava/lang/String;)V

    :cond_0
    invoke-static {p2}, LB8P/m;->X(Landroid/graphics/Matrix;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LYJ/XSt;->X()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {v1}, LYJ/XSt;->cD(Ljava/lang/String;)F

    return-void

    :cond_1
    iget-object v0, p0, LJD/xfY;->T:LkYV/xfY;

    invoke-virtual {v0}, LkYV/xfY;->X()Ljava/lang/Object;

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

    invoke-static {p3, v3, v2}, LB8P/F;->cD(III)I

    move-result p3

    iget-object v2, p0, LJD/xfY;->ojl:Landroid/graphics/Paint;

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p3, p0, LJD/xfY;->ojl:Landroid/graphics/Paint;

    iget-object v2, p0, LJD/xfY;->uKP:LkYV/xfY;

    check-cast v2, LkYV/h;

    invoke-virtual {v2}, LkYV/h;->IB()F

    move-result v2

    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p3, p0, LJD/xfY;->ojl:Landroid/graphics/Paint;

    invoke-virtual {p3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p3

    const/4 v2, 0x0

    cmpg-float p3, p3, v2

    if-gtz p3, :cond_2

    invoke-static {}, LYJ/XSt;->X()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {v1}, LYJ/XSt;->cD(Ljava/lang/String;)F

    return-void

    :cond_2
    invoke-direct {p0}, LJD/xfY;->X()V

    iget-object p3, p0, LJD/xfY;->cLW:LkYV/xfY;

    if-eqz p3, :cond_3

    iget-object v4, p0, LJD/xfY;->ojl:Landroid/graphics/Paint;

    invoke-virtual {p3}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/ColorFilter;

    invoke-virtual {v4, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_3
    iget-object p3, p0, LJD/xfY;->pM1:LkYV/xfY;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    cmpl-float v2, p3, v2

    if-nez v2, :cond_4

    iget-object v2, p0, LJD/xfY;->ojl:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_0

    :cond_4
    iget v2, p0, LJD/xfY;->l:F

    cmpl-float v2, p3, v2

    if-eqz v2, :cond_5

    iget-object v2, p0, LJD/xfY;->q:LWzX/A;

    invoke-virtual {v2, p3}, LWzX/A;->ak(F)Landroid/graphics/BlurMaskFilter;

    move-result-object v2

    iget-object v4, p0, LJD/xfY;->ojl:Landroid/graphics/Paint;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_5
    :goto_0
    iput p3, p0, LJD/xfY;->l:F

    :cond_6
    if-eqz p4, :cond_7

    const/high16 p3, 0x437f0000    # 255.0f

    mul-float/2addr v0, p3

    float-to-int p3, v0

    iget-object v0, p0, LJD/xfY;->ojl:Landroid/graphics/Paint;

    invoke-virtual {p4, p3, v0}, LB8P/h;->x(ILandroid/graphics/Paint;)V

    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :goto_1
    iget-object p2, p0, LJD/xfY;->H:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge v3, p2, :cond_d

    iget-object p2, p0, LJD/xfY;->H:Ljava/util/List;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LJD/xfY$A;

    invoke-static {p2}, LJD/xfY$A;->j(LJD/xfY$A;)LJD/q;

    move-result-object p3

    if-eqz p3, :cond_8

    invoke-direct {p0, p1, p2}, LJD/xfY;->uKP(Landroid/graphics/Canvas;LJD/xfY$A;)V

    goto :goto_3

    :cond_8
    invoke-static {}, LYJ/XSt;->X()Z

    move-result p3

    const-string p4, "StrokeContent#buildPath"

    if-eqz p3, :cond_9

    invoke-static {p4}, LYJ/XSt;->j(Ljava/lang/String;)V

    :cond_9
    iget-object p3, p0, LJD/xfY;->j:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    invoke-static {p2}, LJD/xfY$A;->hUw(LJD/xfY$A;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    :goto_2
    if-ltz p3, :cond_a

    iget-object v0, p0, LJD/xfY;->j:Landroid/graphics/Path;

    invoke-static {p2}, LJD/xfY$A;->hUw(LJD/xfY$A;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJD/D;

    invoke-interface {v2}, LJD/D;->getPath()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    add-int/lit8 p3, p3, -0x1

    goto :goto_2

    :cond_a
    invoke-static {}, LYJ/XSt;->X()Z

    move-result p2

    const-string p3, "StrokeContent#drawPath"

    if-eqz p2, :cond_b

    invoke-static {p4}, LYJ/XSt;->cD(Ljava/lang/String;)F

    invoke-static {p3}, LYJ/XSt;->j(Ljava/lang/String;)V

    :cond_b
    iget-object p2, p0, LJD/xfY;->j:Landroid/graphics/Path;

    iget-object p4, p0, LJD/xfY;->ojl:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {}, LYJ/XSt;->X()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-static {p3}, LYJ/XSt;->cD(Ljava/lang/String;)F

    :cond_c
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_d
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, LYJ/XSt;->X()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {v1}, LYJ/XSt;->cD(Ljava/lang/String;)F

    :cond_e
    return-void
.end method

.method public hUw()V
    .locals 1

    iget-object v0, p0, LJD/xfY;->R6:Lcom/airbnb/lottie/AWD;

    invoke-virtual {v0}, Lcom/airbnb/lottie/AWD;->invalidateSelf()V

    return-void
.end method

.method public j(Ljava/util/List;Ljava/util/List;)V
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

    check-cast v3, LJD/CU;

    instance-of v4, v3, LJD/q;

    if-eqz v4, :cond_0

    check-cast v3, LJD/q;

    invoke-virtual {v3}, LJD/q;->T()Ly9z/hz8$xfY;

    move-result-object v4

    sget-object v5, Ly9z/hz8$xfY;->cD:Ly9z/hz8$xfY;

    if-ne v4, v5, :cond_0

    move-object v2, v3

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2, p0}, LJD/q;->x(LkYV/xfY$A;)V

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    move-object v0, v1

    :goto_1
    if-ltz p1, :cond_7

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJD/CU;

    instance-of v4, v3, LJD/q;

    if-eqz v4, :cond_4

    move-object v4, v3

    check-cast v4, LJD/q;

    invoke-virtual {v4}, LJD/q;->T()Ly9z/hz8$xfY;

    move-result-object v5

    sget-object v6, Ly9z/hz8$xfY;->cD:Ly9z/hz8$xfY;

    if-ne v5, v6, :cond_4

    if-eqz v0, :cond_3

    iget-object v3, p0, LJD/xfY;->H:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, LJD/xfY$A;

    invoke-direct {v0, v4, v1}, LJD/xfY$A;-><init>(LJD/q;LJD/xfY$xfY;)V

    invoke-virtual {v4, p0}, LJD/q;->x(LkYV/xfY$A;)V

    goto :goto_2

    :cond_4
    instance-of v4, v3, LJD/D;

    if-eqz v4, :cond_6

    if-nez v0, :cond_5

    new-instance v0, LJD/xfY$A;

    invoke-direct {v0, v2, v1}, LJD/xfY$A;-><init>(LJD/q;LJD/xfY$xfY;)V

    :cond_5
    invoke-static {v0}, LJD/xfY$A;->hUw(LJD/xfY$A;)Ljava/util/List;

    move-result-object v4

    check-cast v3, LJD/D;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_7
    if-eqz v0, :cond_8

    iget-object p1, p0, LJD/xfY;->H:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    return-void
.end method

.method public ojl(LuqX/XSt;ILjava/util/List;LuqX/XSt;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, LB8P/F;->T(LuqX/XSt;ILjava/util/List;LuqX/XSt;LJD/Enc;)V

    return-void
.end method

.method public x(Ljava/lang/Object;LTl/CU;)V
    .locals 1

    sget-object v0, LYJ/soy;->x:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, LJD/xfY;->T:LkYV/xfY;

    invoke-virtual {p1, p2}, LkYV/xfY;->pM1(LTl/CU;)V

    return-void

    :cond_0
    sget-object v0, LYJ/soy;->FT:Ljava/lang/Float;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, LJD/xfY;->uKP:LkYV/xfY;

    invoke-virtual {p1, p2}, LkYV/xfY;->pM1(LTl/CU;)V

    return-void

    :cond_1
    sget-object v0, LYJ/soy;->cv:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, LJD/xfY;->cLW:LkYV/xfY;

    if-eqz p1, :cond_2

    iget-object v0, p0, LJD/xfY;->q:LWzX/A;

    invoke-virtual {v0, p1}, LWzX/A;->X9x(LkYV/xfY;)V

    :cond_2
    if-nez p2, :cond_3

    const/4 p1, 0x0

    iput-object p1, p0, LJD/xfY;->cLW:LkYV/xfY;

    return-void

    :cond_3
    new-instance p1, LkYV/m;

    invoke-direct {p1, p2}, LkYV/m;-><init>(LTl/CU;)V

    iput-object p1, p0, LJD/xfY;->cLW:LkYV/xfY;

    invoke-virtual {p1, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    iget-object p1, p0, LJD/xfY;->q:LWzX/A;

    iget-object p2, p0, LJD/xfY;->cLW:LkYV/xfY;

    invoke-virtual {p1, p2}, LWzX/A;->uKP(LkYV/xfY;)V

    return-void

    :cond_4
    sget-object v0, LYJ/soy;->uKP:Ljava/lang/Float;

    if-ne p1, v0, :cond_6

    iget-object p1, p0, LJD/xfY;->pM1:LkYV/xfY;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, LkYV/xfY;->pM1(LTl/CU;)V

    return-void

    :cond_5
    new-instance p1, LkYV/m;

    invoke-direct {p1, p2}, LkYV/m;-><init>(LTl/CU;)V

    iput-object p1, p0, LJD/xfY;->pM1:LkYV/xfY;

    invoke-virtual {p1, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    iget-object p1, p0, LJD/xfY;->q:LWzX/A;

    iget-object p2, p0, LJD/xfY;->pM1:LkYV/xfY;

    invoke-virtual {p1, p2}, LWzX/A;->uKP(LkYV/xfY;)V

    :cond_6
    return-void
.end method
