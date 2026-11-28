.class public final Lcom/vega/edit/video/view/CurveSpeedView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/video/view/CurveSpeedView$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final c:F

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Rect;

.field public final i:I

.field public final j:I

.field public k:I

.field public l:I

.field public m:Landroid/graphics/PointF;

.field public n:Landroid/graphics/PointF;

.field public final o:Landroid/graphics/PointF;

.field public final p:Landroid/graphics/PointF;

.field public final q:Landroid/graphics/PointF;

.field public r:F

.field public final s:Landroid/graphics/Path;

.field public final t:Landroid/graphics/RectF;

.field public final u:Landroid/graphics/RectF;

.field public v:I

.field public w:I

.field public x:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/PointF;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/video/view/CurveSpeedView$Companion;

    invoke-direct {v0}, Lcom/vega/edit/video/view/CurveSpeedView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->b:Ljava/util/List;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->c:F

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v1, p0, Lcom/vega/edit/video/view/CurveSpeedView;->d:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const-string v0, "#fccf15"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v1, p0, Lcom/vega/edit/video/view/CurveSpeedView;->e:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06063c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v3, p0, Lcom/vega/edit/video/view/CurveSpeedView;->f:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v3, p0, Lcom/vega/edit/video/view/CurveSpeedView;->g:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->h:Landroid/graphics/Rect;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->i:I

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->j:I

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->m:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->n:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->o:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->p:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->q:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->s:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->t:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->u:Landroid/graphics/RectF;

    iput v2, p0, Lcom/vega/edit/video/view/CurveSpeedView;->v:I

    return-void
.end method

.method public static a(Landroid/graphics/Canvas;FFFFIFLandroid/graphics/Path;Landroid/graphics/Paint;)V
    .locals 4

    invoke-virtual {p7}, Landroid/graphics/Path;->reset()V

    sub-float v3, p3, p1

    int-to-float v0, p5

    div-float/2addr v3, v0

    if-ltz p5, :cond_0

    const/4 v2, 0x0

    :goto_0
    int-to-float v1, v2

    add-float v0, p6, v3

    mul-float/2addr v1, v0

    add-float/2addr v1, p1

    cmpl-float v0, v1, p3

    if-ltz v0, :cond_1

    invoke-virtual {p7, p3, p4}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_0
    invoke-virtual {p0, p7, p8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_1
    invoke-virtual {p7, v1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr v1, v3

    invoke-static {v1, p3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v0

    invoke-virtual {p7, v0, p2}, Landroid/graphics/Path;->lineTo(FF)V

    if-eq v2, p5, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final b()Z
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/video/view/CurveSpeedView;->a:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final c()V
    .locals 15

    iget-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8}, Landroid/graphics/PointF;-><init>()V

    iget v9, v1, Landroid/graphics/PointF;->x:F

    iget v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->k:I

    int-to-float v0, v0

    mul-float/2addr v9, v0

    iget v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->i:I

    int-to-float v0, v0

    add-float/2addr v9, v0

    iget v10, v1, Landroid/graphics/PointF;->y:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v10, v0

    const/4 v11, 0x1

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->j:I

    int-to-double v6, v0

    iget v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->l:I

    int-to-double v2, v0

    div-double v0, v2, v12

    add-double/2addr v6, v0

    int-to-float v0, v11

    sub-float/2addr v10, v0

    float-to-double v0, v10

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    div-double/2addr v0, v4

    mul-double/2addr v0, v2

    div-double/2addr v0, v12

    sub-double/2addr v6, v0

    :goto_1
    double-to-float v0, v6

    invoke-virtual {v8, v9, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->j:I

    int-to-double v6, v0

    iget v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->l:I

    int-to-double v4, v0

    div-double v0, v4, v12

    add-double/2addr v6, v0

    int-to-float v0, v11

    sub-float/2addr v0, v10

    float-to-double v2, v0

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    div-double/2addr v2, v0

    mul-double/2addr v2, v4

    div-double/2addr v2, v12

    add-double/2addr v6, v2

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/video/view/CurveSpeedView;->e(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/video/view/CurveSpeedView;->y:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->a:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final e(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 12

    iget v4, p1, Landroid/graphics/PointF;->x:F

    iget v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->i:I

    int-to-float v0, v0

    sub-float/2addr v4, v0

    iget v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->k:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    iget v8, p1, Landroid/graphics/PointF;->y:F

    float-to-double v5, v8

    iget v7, p0, Lcom/vega/edit/video/view/CurveSpeedView;->l:I

    int-to-double v2, v7

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v10

    iget v9, p0, Lcom/vega/edit/video/view/CurveSpeedView;->j:I

    int-to-double v0, v9

    add-double/2addr v2, v0

    cmpl-double v0, v5, v2

    const/4 v5, 0x1

    if-ltz v0, :cond_0

    int-to-float v0, v9

    sub-float/2addr v8, v0

    float-to-double v2, v8

    int-to-double v0, v7

    div-double/2addr v0, v10

    sub-double/2addr v2, v0

    int-to-double v0, v7

    div-double/2addr v0, v10

    div-double/2addr v2, v0

    const-wide v0, -0x4013333333333333L    # -0.9

    :goto_0
    mul-double/2addr v2, v0

    int-to-double v0, v5

    add-double/2addr v2, v0

    double-to-float v0, v2

    invoke-virtual {p2, v4, v0}, Landroid/graphics/PointF;->set(FF)V

    return-void

    :cond_0
    int-to-double v2, v7

    div-double/2addr v2, v10

    int-to-double v0, v9

    add-double/2addr v2, v0

    float-to-double v0, v8

    sub-double/2addr v2, v0

    int-to-double v0, v7

    div-double/2addr v0, v10

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    goto :goto_0
.end method

.method public final getAddPointStatus()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->x:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getChangePointList()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/PointF;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->y:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getPlayHeadCallBack()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->z:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getSelectPointIndex()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->w:I

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    const-string v0, ""

    move-object/from16 v11, p1

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-super {v0, v11}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v1, v0, Lcom/vega/edit/video/view/CurveSpeedView;->s:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, v0, Lcom/vega/edit/video/view/CurveSpeedView;->b:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v6, Landroid/graphics/PointF;

    iget-object v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->b:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v5, v2, :cond_1

    :goto_1
    move v3, v5

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->b:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v3, v6, Landroid/graphics/PointF;->y:F

    iget v2, v4, Landroid/graphics/PointF;->y:F

    cmpl-float v2, v3, v2

    if-lez v2, :cond_2

    iput-object v6, v0, Lcom/vega/edit/video/view/CurveSpeedView;->m:Landroid/graphics/PointF;

    iput-object v4, v0, Lcom/vega/edit/video/view/CurveSpeedView;->n:Landroid/graphics/PointF;

    :goto_2
    iget-object v6, v0, Lcom/vega/edit/video/view/CurveSpeedView;->o:Landroid/graphics/PointF;

    iget-object v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->n:Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget-object v3, v0, Lcom/vega/edit/video/view/CurveSpeedView;->m:Landroid/graphics/PointF;

    iget v2, v3, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v2

    const/4 v2, 0x2

    int-to-float v7, v2

    div-float/2addr v4, v7

    iget v2, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v4, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v6, v0, Lcom/vega/edit/video/view/CurveSpeedView;->p:Landroid/graphics/PointF;

    iget-object v4, v0, Lcom/vega/edit/video/view/CurveSpeedView;->n:Landroid/graphics/PointF;

    iget v3, v4, Landroid/graphics/PointF;->x:F

    iget-object v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->m:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v2

    div-float/2addr v3, v7

    iget v2, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v3, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v4, v0, Lcom/vega/edit/video/view/CurveSpeedView;->s:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->m:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v12, v0, Lcom/vega/edit/video/view/CurveSpeedView;->s:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->o:Landroid/graphics/PointF;

    iget v13, v2, Landroid/graphics/PointF;->x:F

    iget v14, v2, Landroid/graphics/PointF;->y:F

    iget-object v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->p:Landroid/graphics/PointF;

    iget v15, v2, Landroid/graphics/PointF;->x:F

    iget v4, v2, Landroid/graphics/PointF;->y:F

    iget-object v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->n:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    move/from16 v17, v3

    move/from16 v18, v2

    move/from16 v16, v4

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_1

    :cond_2
    iput-object v4, v0, Lcom/vega/edit/video/view/CurveSpeedView;->m:Landroid/graphics/PointF;

    iput-object v6, v0, Lcom/vega/edit/video/view/CurveSpeedView;->n:Landroid/graphics/PointF;

    goto :goto_2

    :cond_3
    iget-object v3, v0, Lcom/vega/edit/video/view/CurveSpeedView;->s:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->e:Landroid/graphics/Paint;

    invoke-virtual {v11, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/vega/edit/video/view/CurveSpeedView;->u:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->f:Landroid/graphics/Paint;

    invoke-virtual {v11, v3, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->u:Landroid/graphics/RectF;

    iget v5, v2, Landroid/graphics/RectF;->left:F

    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v10}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v5, v2

    iget-object v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->u:Landroid/graphics/RectF;

    iget v4, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v10}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v4, v2

    iget-object v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->h:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v4, v2

    iget-object v3, v0, Lcom/vega/edit/video/view/CurveSpeedView;->g:Landroid/graphics/Paint;

    const-string v2, "10x"

    invoke-virtual {v11, v2, v5, v4, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->u:Landroid/graphics/RectF;

    iget v9, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v10}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v9, v2

    iget v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->j:I

    int-to-double v5, v2

    iget-object v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->u:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v3

    iget-object v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->h:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v3, v2

    float-to-double v7, v3

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v7, v2

    add-double/2addr v5, v7

    double-to-float v4, v5

    iget-object v3, v0, Lcom/vega/edit/video/view/CurveSpeedView;->g:Landroid/graphics/Paint;

    const-string v2, "1x"

    invoke-virtual {v11, v2, v9, v4, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->u:Landroid/graphics/RectF;

    iget v5, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v10}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v5, v2

    iget v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->j:I

    int-to-float v4, v2

    iget-object v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->u:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    add-float/2addr v4, v2

    invoke-static {v10}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v4, v2

    iget-object v3, v0, Lcom/vega/edit/video/view/CurveSpeedView;->g:Landroid/graphics/Paint;

    const-string v2, "0.1x"

    invoke-virtual {v11, v2, v5, v4, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->u:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v3, v2

    iget-object v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->h:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v12, v2

    add-float/2addr v12, v3

    iget v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->j:I

    int-to-float v3, v2

    iget-object v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->u:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v13

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v13, v9

    add-float/2addr v13, v3

    iget-object v3, v0, Lcom/vega/edit/video/view/CurveSpeedView;->u:Landroid/graphics/RectF;

    iget v14, v3, Landroid/graphics/RectF;->right:F

    iget v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->j:I

    int-to-float v15, v2

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v9

    add-float/2addr v15, v2

    iget-object v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->f:Landroid/graphics/Paint;

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/vega/edit/video/view/CurveSpeedView;->u:Landroid/graphics/RectF;

    iget v12, v3, Landroid/graphics/RectF;->left:F

    iget v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->j:I

    int-to-float v13, v2

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v2

    const/high16 v7, 0x40800000    # 4.0f

    div-float/2addr v2, v7

    add-float/2addr v13, v2

    iget-object v3, v0, Lcom/vega/edit/video/view/CurveSpeedView;->u:Landroid/graphics/RectF;

    iget v14, v3, Landroid/graphics/RectF;->right:F

    iget v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->j:I

    int-to-float v15, v2

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v7

    add-float/2addr v15, v2

    iget-object v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->u:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-static {v10}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v3, v2

    float-to-int v5, v3

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {v6}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    int-to-float v4, v2

    iget-object v3, v0, Lcom/vega/edit/video/view/CurveSpeedView;->s:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->f:Landroid/graphics/Paint;

    move/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v16, v5

    invoke-static/range {v11 .. v19}, Lcom/vega/edit/video/view/CurveSpeedView;->a(Landroid/graphics/Canvas;FFFFIFLandroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/vega/edit/video/view/CurveSpeedView;->u:Landroid/graphics/RectF;

    iget v12, v3, Landroid/graphics/RectF;->left:F

    iget v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->j:I

    int-to-float v13, v2

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v7

    const/4 v2, 0x3

    int-to-float v4, v2

    mul-float/2addr v3, v4

    add-float/2addr v13, v3

    iget-object v3, v0, Lcom/vega/edit/video/view/CurveSpeedView;->u:Landroid/graphics/RectF;

    iget v14, v3, Landroid/graphics/RectF;->right:F

    iget v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->j:I

    int-to-float v15, v2

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v7

    mul-float/2addr v2, v4

    add-float/2addr v15, v2

    iget-object v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->u:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-static {v10}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v3, v2

    float-to-int v5, v3

    invoke-static {v6}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    int-to-float v4, v2

    iget-object v3, v0, Lcom/vega/edit/video/view/CurveSpeedView;->s:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->f:Landroid/graphics/Paint;

    move/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v16, v5

    invoke-static/range {v11 .. v19}, Lcom/vega/edit/video/view/CurveSpeedView;->a(Landroid/graphics/Canvas;FFFFIFLandroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v12, v0, Lcom/vega/edit/video/view/CurveSpeedView;->r:F

    iget-object v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->u:Landroid/graphics/RectF;

    iget v13, v2, Landroid/graphics/RectF;->top:F

    iget v15, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->d:Landroid/graphics/Paint;

    move v14, v12

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->b:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v7, Landroid/graphics/PointF;

    iget v5, v7, Landroid/graphics/PointF;->x:F

    iget v4, v7, Landroid/graphics/PointF;->y:F

    iget v3, v0, Lcom/vega/edit/video/view/CurveSpeedView;->c:F

    iget-object v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->d:Landroid/graphics/Paint;

    invoke-virtual {v11, v5, v4, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/vega/edit/video/view/CurveSpeedView;->d:Landroid/graphics/Paint;

    const/high16 v2, -0x1000000

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->v:I

    if-eq v1, v2, :cond_5

    iget v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->w:I

    if-eq v1, v2, :cond_5

    iget v4, v7, Landroid/graphics/PointF;->x:F

    iget v3, v7, Landroid/graphics/PointF;->y:F

    iget v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->c:F

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v2, v1

    iget-object v1, v0, Lcom/vega/edit/video/view/CurveSpeedView;->d:Landroid/graphics/Paint;

    invoke-virtual {v11, v4, v3, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_5
    iget-object v2, v0, Lcom/vega/edit/video/view/CurveSpeedView;->d:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    move v1, v6

    goto :goto_3

    :cond_6
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 8

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->i:I

    const/4 v5, 0x2

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/video/view/CurveSpeedView;->k:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    iget v6, p0, Lcom/vega/edit/video/view/CurveSpeedView;->j:I

    mul-int/lit8 v0, v6, 0x2

    sub-int/2addr v7, v0

    iput v7, p0, Lcom/vega/edit/video/view/CurveSpeedView;->l:I

    iget-object v4, p0, Lcom/vega/edit/video/view/CurveSpeedView;->u:Landroid/graphics/RectF;

    iget v1, p0, Lcom/vega/edit/video/view/CurveSpeedView;->i:I

    int-to-float v3, v1

    int-to-float v2, v6

    iget v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->k:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    add-int/2addr v6, v7

    int-to-float v0, v6

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->u:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iput v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->r:F

    iget-object v3, p0, Lcom/vega/edit/video/view/CurveSpeedView;->g:Landroid/graphics/Paint;

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/vega/edit/video/view/CurveSpeedView;->h:Landroid/graphics/Rect;

    const-string v0, "1x"

    invoke-virtual {v3, v0, v2, v5, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/vega/edit/video/view/CurveSpeedView;->c()V

    iget-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/video/view/CurveSpeedView;->e(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    const/4 v10, 0x0

    if-nez p1, :cond_0

    return v10

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v9, -0x1

    const/4 v3, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v3, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    :goto_0
    return v3

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->u:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->r:F

    iget v1, p0, Lcom/vega/edit/video/view/CurveSpeedView;->v:I

    if-ltz v1, :cond_5

    iget-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    iget-object v1, p0, Lcom/vega/edit/video/view/CurveSpeedView;->b:Ljava/util/List;

    iget v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->v:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->u:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->u:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v5, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->u:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->u:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v5, Landroid/graphics/PointF;->y:F

    iget v1, p0, Lcom/vega/edit/video/view/CurveSpeedView;->v:I

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->u:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iput v0, v5, Landroid/graphics/PointF;->x:F

    :goto_1
    iget v0, v5, Landroid/graphics/PointF;->x:F

    iput v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->r:F

    :goto_2
    iget-object v2, p0, Lcom/vega/edit/video/view/CurveSpeedView;->z:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_2

    iget v1, p0, Lcom/vega/edit/video/view/CurveSpeedView;->r:F

    iget v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->i:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->k:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->v:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->u:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    iput v0, v5, Landroid/graphics/PointF;->x:F

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/video/view/CurveSpeedView;->b:Ljava/util/List;

    iget v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->v:I

    add-int/lit8 v0, v0, -0x1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/vega/edit/video/view/CurveSpeedView;->b:Ljava/util/List;

    iget v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->v:I

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v1, p0, Lcom/vega/edit/video/view/CurveSpeedView;->c:F

    sub-float/2addr v2, v1

    iget v0, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v0, v1

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v5, Landroid/graphics/PointF;->x:F

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v2, p0, Lcom/vega/edit/video/view/CurveSpeedView;->c:F

    sub-float v0, v4, v2

    iget v1, p0, Lcom/vega/edit/video/view/CurveSpeedView;->r:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_7

    add-float/2addr v4, v2

    cmpl-float v0, v4, v1

    if-ltz v0, :cond_7

    move v9, v5

    :cond_6
    invoke-virtual {p0, v9}, Lcom/vega/edit/video/view/CurveSpeedView;->setSelectPointIndex(I)V

    goto/16 :goto_2

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_8
    iget v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->v:I

    if-ltz v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/edit/video/view/CurveSpeedView;->d()V

    :cond_9
    iput v9, p0, Lcom/vega/edit/video/view/CurveSpeedView;->v:I

    iget-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v2, p0, Lcom/vega/edit/video/view/CurveSpeedView;->c:F

    sub-float v0, v4, v2

    iget v1, p0, Lcom/vega/edit/video/view/CurveSpeedView;->r:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_b

    add-float/2addr v4, v2

    cmpl-float v0, v4, v1

    if-ltz v0, :cond_b

    move v9, v5

    :cond_a
    invoke-virtual {p0, v9}, Lcom/vega/edit/video/view/CurveSpeedView;->setSelectPointIndex(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v10}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    iget-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v11, v10, 0x1

    if-gez v10, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_d
    check-cast v1, Landroid/graphics/PointF;

    iget-object v6, p0, Lcom/vega/edit/video/view/CurveSpeedView;->t:Landroid/graphics/RectF;

    iget v5, v1, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/vega/edit/video/view/CurveSpeedView;->c:F

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v4, v0

    sub-float v2, v5, v4

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float v0, v1, v4

    add-float/2addr v5, v4

    add-float/2addr v1, v4

    invoke-virtual {v6, v2, v0, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->t:Landroid/graphics/RectF;

    invoke-virtual {v0, v8, v7}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_11

    move v9, v10

    :cond_e
    iput v9, p0, Lcom/vega/edit/video/view/CurveSpeedView;->v:I

    if-ltz v9, :cond_f

    invoke-virtual {p0, v9}, Lcom/vega/edit/video/view/CurveSpeedView;->setSelectPointIndex(I)V

    :cond_f
    iget-object v2, p0, Lcom/vega/edit/video/view/CurveSpeedView;->z:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_10

    iget v1, p0, Lcom/vega/edit/video/view/CurveSpeedView;->r:F

    iget v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->i:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->k:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->v:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->u:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->r:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_11
    move v10, v11

    goto :goto_5
.end method

.method public final setAddPointStatus(Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/video/view/CurveSpeedView;->x:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final setChangePointList(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/PointF;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/video/view/CurveSpeedView;->y:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setPlayHeadCallBack(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/video/view/CurveSpeedView;->z:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setPlayProgress(F)V
    .locals 6

    iget v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->i:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->k:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    add-float/2addr v1, p1

    iput v1, p0, Lcom/vega/edit/video/view/CurveSpeedView;->r:F

    iget-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v2, p0, Lcom/vega/edit/video/view/CurveSpeedView;->c:F

    sub-float v0, v3, v2

    iget v1, p0, Lcom/vega/edit/video/view/CurveSpeedView;->r:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    add-float/2addr v3, v2

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_0

    :goto_1
    invoke-virtual {p0, v4}, Lcom/vega/edit/video/view/CurveSpeedView;->setSelectPointIndex(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    goto :goto_1
.end method

.method public final setPoints(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/video/view/CurveSpeedView;->setSelectPointIndex(I)V

    iget-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->u:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iput v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->r:F

    iget-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/vega/edit/video/view/CurveSpeedView;->c()V

    iget-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->a:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setSelectPointIndex(I)V
    .locals 4

    iput p1, p0, Lcom/vega/edit/video/view/CurveSpeedView;->w:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    iget-object v3, p0, Lcom/vega/edit/video/view/CurveSpeedView;->x:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/vega/edit/video/view/CurveSpeedView;->x:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/video/view/CurveSpeedView;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
