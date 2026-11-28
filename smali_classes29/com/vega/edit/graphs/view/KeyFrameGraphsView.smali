.class public final Lcom/vega/edit/graphs/view/KeyFrameGraphsView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/graphs/view/KeyFrameGraphsView$Companion;,
        Lcom/vega/edit/graphs/view/KeyFrameGraphsView$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/graphs/data/GraphPoint;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/graphs/data/GraphPoint;",
            ">;"
        }
    .end annotation
.end field

.field public final c:F

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:F

.field public final l:I

.field public final m:D

.field public final n:Landroid/graphics/Path;

.field public final o:Landroid/graphics/RectF;

.field public final p:Landroid/graphics/RectF;

.field public q:I

.field public r:I

.field public s:Lkotlin/jvm/functions/Function3;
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

.field public t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/edit/graphs/data/GraphPoint;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lkotlin/jvm/functions/Function2;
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

.field public v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView$Companion;

    invoke-direct {v0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->b:Ljava/util/List;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->c:F

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->d:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const-string v0, "#00CAE0"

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

    iput-object v1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->e:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06063c

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v2, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->f:Landroid/graphics/Paint;

    iput v4, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->l:I

    const-wide v0, 0x3fd999999999999aL    # 0.4

    iput-wide v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->m:D

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->n:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->o:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->p:Landroid/graphics/RectF;

    iput v3, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->q:I

    return-void
.end method

.method public static d(Landroid/graphics/Canvas;FFFFIFLandroid/graphics/Path;Landroid/graphics/Paint;)V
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

.method private final getControlPoints()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->b:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/graphs/data/GraphPoint;

    iget-object v1, v0, Lcom/vega/edit/graphs/data/GraphPoint;->a:Lcom/vega/edit/graphs/data/GraphPointType;

    sget-object v0, Lcom/vega/edit/graphs/data/GraphPointType;->b:Lcom/vega/edit/graphs/data/GraphPointType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/graphs/data/GraphPoint;

    iget-object v0, v0, Lcom/vega/edit/graphs/data/GraphPoint;->b:Landroid/graphics/PointF;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method private final setSelectPointIndex(I)V
    .locals 4

    iput p1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->r:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    iget-object v3, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->s:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->getControlPoints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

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
    iget-object v3, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->s:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->getControlPoints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 15

    invoke-direct {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->getControlPoints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, -0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->k:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    if-lez v7, :cond_a

    invoke-direct {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->getControlPoints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_a

    invoke-direct {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->getControlPoints()Ljava/util/List;

    move-result-object v0

    add-int/lit8 v10, v7, -0x1

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    invoke-direct {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->getControlPoints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v13, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->k:F

    iget v1, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v13, v1

    iget v0, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    div-float/2addr v13, v0

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Lcom/vega/edit/graphs/data/GraphPoint;

    iget-object v1, v0, Lcom/vega/edit/graphs/data/GraphPoint;->a:Lcom/vega/edit/graphs/data/GraphPointType;

    sget-object v0, Lcom/vega/edit/graphs/data/GraphPointType;->b:Lcom/vega/edit/graphs/data/GraphPointType;

    if-ne v1, v0, :cond_2

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v10, :cond_1

    move v9, v4

    :cond_1
    if-ne v11, v7, :cond_2

    move v5, v4

    :cond_2
    move v4, v3

    goto :goto_1

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->b:Ljava/util/List;

    add-int/lit8 v0, v9, 0x1

    invoke-interface {v1, v0, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    iget v8, v8, Landroid/graphics/PointF;->y:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/graphs/data/GraphPoint;

    iget-object v0, v0, Lcom/vega/edit/graphs/data/GraphPoint;->b:Landroid/graphics/PointF;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v9, 0x2

    if-eq v0, v2, :cond_8

    if-eq v0, v9, :cond_7

    sub-float/2addr v6, v8

    mul-float/2addr v6, v13

    add-float/2addr v8, v6

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->p:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->p:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    new-instance v5, Lcom/vega/edit/graphs/data/GraphPoint;

    sget-object v2, Lcom/vega/edit/graphs/data/GraphPointType;->b:Lcom/vega/edit/graphs/data/GraphPointType;

    new-instance v1, Landroid/graphics/PointF;

    iget v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->k:F

    invoke-direct {v1, v0, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v5, v2, v1}, Lcom/vega/edit/graphs/data/GraphPoint;-><init>(Lcom/vega/edit/graphs/data/GraphPointType;Landroid/graphics/PointF;)V

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->b:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/graphs/data/GraphPoint;

    iget-object v1, v0, Lcom/vega/edit/graphs/data/GraphPoint;->a:Lcom/vega/edit/graphs/data/GraphPointType;

    sget-object v0, Lcom/vega/edit/graphs/data/GraphPointType;->b:Lcom/vega/edit/graphs/data/GraphPointType;

    if-ne v1, v0, :cond_6

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    int-to-float v10, v2

    sub-float/2addr v10, v13

    float-to-double v0, v10

    const/4 v14, 0x3

    int-to-double v4, v14

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v12, v2

    mul-float/2addr v12, v8

    int-to-float v8, v14

    int-to-double v2, v9

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v9, v0

    mul-float/2addr v9, v8

    mul-float/2addr v9, v13

    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v9, v0

    add-float/2addr v12, v9

    mul-float/2addr v8, v10

    float-to-double v0, v13

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v9, v2

    mul-float/2addr v8, v9

    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    mul-float/2addr v8, v2

    add-float/2addr v12, v8

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v8, v0

    mul-float/2addr v8, v6

    add-float/2addr v8, v12

    goto :goto_3

    :cond_8
    int-to-float v5, v2

    sub-float/2addr v5, v13

    float-to-double v2, v5

    int-to-double v0, v9

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v4, v2

    mul-float/2addr v4, v8

    int-to-float v3, v9

    mul-float/2addr v3, v5

    mul-float/2addr v3, v13

    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    mul-float/2addr v3, v2

    add-float/2addr v4, v3

    float-to-double v2, v13

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v8, v0

    mul-float/2addr v8, v6

    add-float/2addr v8, v4

    goto/16 :goto_3

    :cond_9
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->b:Ljava/util/List;

    invoke-direct {p0, v7}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->setSelectPointIndex(I)V

    invoke-virtual {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->f()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_a
    return-void
.end method

.method public final b(Ljava/util/List;)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/graphs/data/GraphPoint;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/edit/graphs/data/GraphPoint;",
            ">;"
        }
    .end annotation

    const-string v1, ""

    move-object/from16 v24, p1

    move-object/from16 v0, v24

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-gt v0, v2, :cond_0

    return-object v24

    :cond_0
    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v3, 0x0

    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v20, v3, 0x1

    if-gez v3, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :goto_1
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ne v3, v1, :cond_2

    :cond_1
    move-object/from16 v1, v23

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    const/4 v2, 0x2

    move/from16 v3, v20

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v3, -0x1

    move-object/from16 v0, v24

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/graphs/data/GraphPoint;

    iget-object v14, v0, Lcom/vega/edit/graphs/data/GraphPoint;->b:Landroid/graphics/PointF;

    move/from16 v1, v20

    move-object/from16 v0, v24

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/graphs/data/GraphPoint;

    iget-object v0, v0, Lcom/vega/edit/graphs/data/GraphPoint;->b:Landroid/graphics/PointF;

    move-object/from16 v25, v0

    move-object/from16 v0, v24

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/graphs/data/GraphPoint;

    iget-object v10, v0, Lcom/vega/edit/graphs/data/GraphPoint;->b:Landroid/graphics/PointF;

    move-object/from16 v0, v25

    iget v3, v0, Landroid/graphics/PointF;->y:F

    iget v0, v14, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v0

    move-object/from16 v0, v25

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v14, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    div-float v0, v3, v1

    float-to-double v8, v0

    iget v0, v10, Landroid/graphics/PointF;->y:F

    float-to-double v6, v0

    iget v0, v10, Landroid/graphics/PointF;->x:F

    float-to-double v0, v0

    mul-double/2addr v0, v8

    sub-double/2addr v6, v0

    float-to-double v0, v3

    int-to-double v4, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    move-object/from16 v0, v25

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v14, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v3, v0

    add-float/2addr v2, v3

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v11, v0

    move-object/from16 v0, p0

    iget-wide v2, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->m:D

    float-to-double v0, v11

    mul-double/2addr v2, v0

    iget v15, v10, Landroid/graphics/PointF;->x:F

    iget v10, v10, Landroid/graphics/PointF;->y:F

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v18

    const/4 v0, 0x1

    int-to-double v0, v0

    add-double v18, v18, v0

    mul-double v0, v8, v6

    mul-double/2addr v0, v4

    mul-double v12, v8, v4

    float-to-double v10, v10

    mul-double/2addr v12, v10

    sub-double/2addr v0, v12

    const/4 v12, 0x2

    int-to-float v12, v12

    mul-float/2addr v12, v15

    float-to-double v12, v12

    sub-double/2addr v0, v12

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v16

    mul-double v12, v6, v4

    mul-double/2addr v12, v10

    sub-double v16, v16, v12

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v12, v10

    float-to-double v10, v12

    add-double v16, v16, v10

    float-to-double v10, v15

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v12, v10

    float-to-double v10, v12

    add-double v16, v16, v10

    div-double/2addr v2, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    sub-double v16, v16, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    const/4 v2, 0x4

    int-to-double v2, v2

    mul-double v2, v2, v18

    mul-double v2, v2, v16

    sub-double/2addr v12, v2

    const-wide/16 v10, 0x0

    cmpg-double v2, v12, v10

    if-gtz v2, :cond_3

    move-object/from16 v1, v23

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_3
    neg-double v2, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    sub-double v10, v2, v0

    mul-double v4, v4, v18

    div-double/2addr v10, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    add-double/2addr v2, v0

    div-double/2addr v2, v4

    new-instance v5, Lkotlin/Pair;

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v4, v0

    float-to-double v2, v4

    mul-double v0, v8, v2

    add-double/2addr v0, v6

    double-to-float v2, v0

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v3, v0

    float-to-double v0, v3

    mul-double/2addr v8, v0

    add-double/2addr v8, v6

    double-to-float v5, v8

    iget v7, v14, Landroid/graphics/PointF;->x:F

    move-object/from16 v0, v25

    iget v8, v0, Landroid/graphics/PointF;->x:F

    sub-float v1, v7, v4

    sub-float v0, v4, v8

    mul-float/2addr v1, v0

    const/4 v6, 0x0

    cmpl-float v0, v1, v6

    if-ltz v0, :cond_6

    :goto_3
    sub-float v1, v7, v3

    sub-float v0, v3, v8

    mul-float/2addr v1, v0

    cmpl-float v0, v1, v6

    if-ltz v0, :cond_4

    :goto_4
    new-instance v6, Lcom/vega/edit/graphs/data/GraphPoint;

    sget-object v1, Lcom/vega/edit/graphs/data/GraphPointType;->c:Lcom/vega/edit/graphs/data/GraphPointType;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v6, v1, v0}, Lcom/vega/edit/graphs/data/GraphPoint;-><init>(Lcom/vega/edit/graphs/data/GraphPointType;Landroid/graphics/PointF;)V

    new-instance v2, Lcom/vega/edit/graphs/data/GraphPoint;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v3, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/graphs/data/GraphPoint;-><init>(Lcom/vega/edit/graphs/data/GraphPointType;Landroid/graphics/PointF;)V

    const/4 v0, 0x3

    new-array v1, v0, [Lcom/vega/edit/graphs/data/GraphPoint;

    const/4 v0, 0x0

    aput-object v6, v1, v0

    const/4 v0, 0x1

    aput-object v21, v1, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_4
    sub-float/2addr v3, v7

    sub-float v0, v7, v8

    mul-float/2addr v3, v0

    cmpl-float v0, v3, v6

    if-ltz v0, :cond_5

    move v3, v7

    goto :goto_4

    :cond_5
    move v3, v8

    goto :goto_4

    :cond_6
    sub-float/2addr v4, v7

    sub-float v0, v7, v8

    mul-float/2addr v4, v0

    cmpl-float v0, v4, v6

    if-ltz v0, :cond_7

    move v4, v7

    goto :goto_3

    :cond_7
    move v4, v8

    goto :goto_3

    :cond_8
    if-eqz v3, :cond_1

    goto/16 :goto_1

    :cond_9
    return-object v23
.end method

.method public final c()V
    .locals 6

    iget v1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->r:I

    if-lez v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->b:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/graphs/data/GraphPoint;

    iget-object v1, v0, Lcom/vega/edit/graphs/data/GraphPoint;->a:Lcom/vega/edit/graphs/data/GraphPointType;

    sget-object v0, Lcom/vega/edit/graphs/data/GraphPointType;->b:Lcom/vega/edit/graphs/data/GraphPointType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->r:I

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->b:Ljava/util/List;

    invoke-direct {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->getControlPoints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v2, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->c:F

    sub-float v0, v3, v2

    iget v1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->k:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    add-float/2addr v3, v2

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_3

    :goto_2
    invoke-direct {p0, v4}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->setSelectPointIndex(I)V

    invoke-virtual {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->f()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, -0x1

    goto :goto_2
.end method

.method public final e()V
    .locals 9

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/graphs/data/GraphPoint;

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    iget-object v7, v5, Lcom/vega/edit/graphs/data/GraphPoint;->b:Landroid/graphics/PointF;

    iget v6, v7, Landroid/graphics/PointF;->x:F

    iget v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->i:I

    int-to-float v0, v0

    mul-float/2addr v6, v0

    iget v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->g:I

    int-to-float v0, v0

    add-float/2addr v6, v0

    iget v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->h:I

    int-to-float v3, v0

    iget v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->j:I

    int-to-float v2, v0

    const/4 v0, 0x1

    int-to-float v1, v0

    iget v0, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v3, v2

    invoke-virtual {v4, v6, v3}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->b:Ljava/util/List;

    new-instance v1, Lcom/vega/edit/graphs/data/GraphPoint;

    iget-object v0, v5, Lcom/vega/edit/graphs/data/GraphPoint;->a:Lcom/vega/edit/graphs/data/GraphPointType;

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/graphs/data/GraphPoint;-><init>(Lcom/vega/edit/graphs/data/GraphPointType;Landroid/graphics/PointF;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/graphs/data/GraphPoint;

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    iget-object v4, v6, Lcom/vega/edit/graphs/data/GraphPoint;->b:Landroid/graphics/PointF;

    iget v3, v4, Landroid/graphics/PointF;->x:F

    iget v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->g:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    iget v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->i:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget v2, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->j:I

    iget v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->h:I

    add-int/2addr v0, v2

    int-to-float v1, v0

    iget v0, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    invoke-virtual {v5, v3, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->a:Ljava/util/List;

    new-instance v1, Lcom/vega/edit/graphs/data/GraphPoint;

    iget-object v0, v6, Lcom/vega/edit/graphs/data/GraphPoint;->a:Lcom/vega/edit/graphs/data/GraphPointType;

    invoke-direct {v1, v0, v5}, Lcom/vega/edit/graphs/data/GraphPoint;-><init>(Lcom/vega/edit/graphs/data/GraphPointType;Landroid/graphics/PointF;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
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

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->s:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getAdjustGraph()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->v:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getChangePointList()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/vega/edit/graphs/data/GraphPoint;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->t:Lkotlin/jvm/functions/Function1;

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

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->u:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    const-string v0, ""

    move-object/from16 v11, p1

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-super {v0, v11}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v1, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->n:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/graphs/data/GraphPoint;

    iget-object v2, v3, Lcom/vega/edit/graphs/data/GraphPoint;->a:Lcom/vega/edit/graphs/data/GraphPointType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v3, Lcom/vega/edit/graphs/data/GraphPoint;->b:Landroid/graphics/PointF;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, v3, Lcom/vega/edit/graphs/data/GraphPoint;->b:Landroid/graphics/PointF;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v2, v3, Lcom/vega/edit/graphs/data/GraphPoint;->b:Landroid/graphics/PointF;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v8, 0x2

    if-ne v2, v8, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v8, :cond_4

    :cond_3
    :goto_1
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeFirst(Ljava/util/List;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :cond_4
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget-object v6, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->n:Landroid/graphics/Path;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_7

    if-eq v2, v1, :cond_6

    if-eq v2, v8, :cond_5

    :goto_2
    iget-object v2, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->n:Landroid/graphics/Path;

    iget-object v1, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->e:Landroid/graphics/Paint;

    invoke-virtual {v11, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_5
    iget-object v12, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->n:Landroid/graphics/Path;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v13, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v14, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v15, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->y:F

    iget v2, v7, Landroid/graphics/PointF;->x:F

    iget v1, v7, Landroid/graphics/PointF;->y:F

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v16, v3

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_2

    :cond_6
    iget-object v8, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->n:Landroid/graphics/Path;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v6, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->y:F

    iget v2, v7, Landroid/graphics/PointF;->x:F

    iget v1, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8, v6, v3, v2, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto :goto_2

    :cond_7
    iget-object v3, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->n:Landroid/graphics/Path;

    iget v2, v7, Landroid/graphics/PointF;->x:F

    iget v1, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_2

    :cond_8
    iget-object v3, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->p:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->f:Landroid/graphics/Paint;

    invoke-virtual {v11, v3, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->p:Landroid/graphics/RectF;

    iget v12, v3, Landroid/graphics/RectF;->left:F

    iget v2, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->h:I

    int-to-float v13, v2

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v2

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v2, v10

    add-float/2addr v13, v2

    iget-object v3, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->p:Landroid/graphics/RectF;

    iget v14, v3, Landroid/graphics/RectF;->right:F

    iget v2, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->h:I

    int-to-float v15, v2

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v10

    add-float/2addr v15, v2

    iget-object v2, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->f:Landroid/graphics/Paint;

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->p:Landroid/graphics/RectF;

    iget v12, v3, Landroid/graphics/RectF;->left:F

    iget v2, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->h:I

    int-to-float v13, v2

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v2

    const/high16 v8, 0x40800000    # 4.0f

    div-float/2addr v2, v8

    add-float/2addr v13, v2

    iget-object v3, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->p:Landroid/graphics/RectF;

    iget v14, v3, Landroid/graphics/RectF;->right:F

    iget v2, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->h:I

    int-to-float v15, v2

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v8

    add-float/2addr v15, v2

    iget-object v2, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->p:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v7}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v3, v2

    float-to-int v5, v3

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {v6}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    int-to-float v4, v2

    iget-object v3, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->n:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->f:Landroid/graphics/Paint;

    move/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v16, v5

    invoke-static/range {v11 .. v19}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->d(Landroid/graphics/Canvas;FFFFIFLandroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->p:Landroid/graphics/RectF;

    iget v12, v3, Landroid/graphics/RectF;->left:F

    iget v2, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->h:I

    int-to-float v13, v2

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v8

    const/4 v2, 0x3

    int-to-float v4, v2

    mul-float/2addr v3, v4

    add-float/2addr v13, v3

    iget-object v3, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->p:Landroid/graphics/RectF;

    iget v14, v3, Landroid/graphics/RectF;->right:F

    iget v2, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->h:I

    int-to-float v15, v2

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v8

    mul-float/2addr v2, v4

    add-float/2addr v15, v2

    iget-object v2, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->p:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-static {v7}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v3, v2

    float-to-int v5, v3

    invoke-static {v6}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    int-to-float v4, v2

    iget-object v3, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->n:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->f:Landroid/graphics/Paint;

    move/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v16, v5

    invoke-static/range {v11 .. v19}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->d(Landroid/graphics/Canvas;FFFFIFLandroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v12, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->k:F

    iget-object v2, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->p:Landroid/graphics/RectF;

    iget v13, v2, Landroid/graphics/RectF;->top:F

    iget v15, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v2, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->d:Landroid/graphics/Paint;

    move v14, v12

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-direct {v0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->getControlPoints()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v8, 0x1

    if-gez v8, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_9
    check-cast v7, Landroid/graphics/PointF;

    if-eqz v8, :cond_b

    invoke-direct {v0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->getControlPoints()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    if-eq v8, v2, :cond_b

    iget v5, v7, Landroid/graphics/PointF;->x:F

    iget v4, v7, Landroid/graphics/PointF;->y:F

    iget v3, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->c:F

    iget-object v2, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->d:Landroid/graphics/Paint;

    invoke-virtual {v11, v5, v4, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->d:Landroid/graphics/Paint;

    const/high16 v2, -0x1000000

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->q:I

    if-eq v8, v2, :cond_a

    iget v2, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->r:I

    if-eq v8, v2, :cond_a

    iget v5, v7, Landroid/graphics/PointF;->x:F

    iget v4, v7, Landroid/graphics/PointF;->y:F

    iget v3, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->c:F

    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v3, v2

    iget-object v2, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->d:Landroid/graphics/Paint;

    invoke-virtual {v11, v5, v4, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_a
    iget-object v3, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->d:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    :cond_b
    move v8, v6

    goto :goto_3

    :cond_c
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 7

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->g:I

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->h:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->h:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->j:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    iget v1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->g:I

    mul-int/lit8 v0, v1, 0x2

    sub-int/2addr v6, v0

    iput v6, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->i:I

    iget-object v5, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->p:Landroid/graphics/RectF;

    int-to-float v4, v1

    iget v3, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->h:I

    int-to-float v2, v3

    add-int/2addr v1, v6

    int-to-float v1, v1

    iget v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->j:I

    add-int/2addr v3, v0

    int-to-float v0, v3

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->p:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iput v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->k:F

    invoke-virtual {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->e()V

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

    if-eqz v1, :cond_12

    if-eq v1, v3, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    :goto_0
    return v3

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->p:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->k:F

    iget v1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->q:I

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->getControlPoints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne v1, v0, :cond_3

    :cond_2
    return v10

    :cond_3
    iget v1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->q:I

    if-ltz v1, :cond_9

    invoke-direct {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->getControlPoints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-direct {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->getControlPoints()Ljava/util/List;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->q:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->p:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->p:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v7, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->p:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->p:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v7, Landroid/graphics/PointF;->y:F

    iget v1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->q:I

    if-nez v1, :cond_5

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->p:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iput v0, v7, Landroid/graphics/PointF;->x:F

    :goto_1
    invoke-direct {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->getControlPoints()Ljava/util/List;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->q:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iput v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->k:F

    :goto_2
    iget-object v2, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->u:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_4

    iget v1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->k:F

    iget v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->g:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->i:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->q:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_5
    invoke-direct {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->getControlPoints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->p:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    iput v0, v7, Landroid/graphics/PointF;->x:F

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->b:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/graphs/data/GraphPoint;

    iget-object v1, v0, Lcom/vega/edit/graphs/data/GraphPoint;->a:Lcom/vega/edit/graphs/data/GraphPointType;

    sget-object v0, Lcom/vega/edit/graphs/data/GraphPointType;->b:Lcom/vega/edit/graphs/data/GraphPointType;

    if-ne v1, v0, :cond_7

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    iget v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->q:I

    sub-int/2addr v0, v3

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/graphs/data/GraphPoint;

    iget v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->q:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/graphs/data/GraphPoint;

    iget-object v0, v0, Lcom/vega/edit/graphs/data/GraphPoint;->b:Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v2, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->c:F

    iget v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->l:I

    int-to-float v1, v0

    mul-float/2addr v1, v2

    sub-float/2addr v4, v1

    iget-object v0, v8, Lcom/vega/edit/graphs/data/GraphPoint;->b:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v0, v1

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    new-instance v4, Lcom/vega/edit/graphs/data/GraphPoint;

    sget-object v2, Lcom/vega/edit/graphs/data/GraphPointType;->b:Lcom/vega/edit/graphs/data/GraphPointType;

    new-instance v1, Landroid/graphics/PointF;

    iget v0, v7, Landroid/graphics/PointF;->y:F

    invoke-direct {v1, v5, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v4, v2, v1}, Lcom/vega/edit/graphs/data/GraphPoint;-><init>(Lcom/vega/edit/graphs/data/GraphPointType;Landroid/graphics/PointF;)V

    iget v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->q:I

    invoke-interface {v6, v0, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v6}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->b:Ljava/util/List;

    goto/16 :goto_1

    :cond_9
    invoke-direct {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->getControlPoints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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

    iget v2, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->c:F

    sub-float v0, v4, v2

    iget v1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->k:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_b

    add-float/2addr v4, v2

    cmpl-float v0, v4, v1

    if-ltz v0, :cond_b

    move v9, v5

    :cond_a
    invoke-direct {p0, v9}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->setSelectPointIndex(I)V

    goto/16 :goto_2

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_c
    iget v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->q:I

    if-ltz v0, :cond_d

    invoke-virtual {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->f()V

    :cond_d
    iget-object v1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->v:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_e

    iget v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->q:I

    if-ltz v0, :cond_11

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iput v9, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->q:I

    invoke-direct {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->getControlPoints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v2, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->c:F

    sub-float v0, v4, v2

    iget v1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->k:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_10

    add-float/2addr v4, v2

    cmpl-float v0, v4, v1

    if-ltz v0, :cond_10

    move v9, v5

    :cond_f
    invoke-direct {p0, v9}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->setSelectPointIndex(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v10}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :cond_10
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    goto :goto_5

    :cond_12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-direct {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->getControlPoints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v11, v10, 0x1

    if-gez v10, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_13
    check-cast v1, Landroid/graphics/PointF;

    iget-object v6, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->o:Landroid/graphics/RectF;

    iget v5, v1, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->c:F

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v4, v0

    sub-float v2, v5, v4

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float v0, v1, v4

    add-float/2addr v5, v4

    add-float/2addr v1, v4

    invoke-virtual {v6, v2, v0, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->o:Landroid/graphics/RectF;

    invoke-virtual {v0, v8, v7}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_17

    move v9, v10

    :cond_14
    iput v9, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->q:I

    if-ltz v9, :cond_15

    invoke-direct {p0, v9}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->setSelectPointIndex(I)V

    :cond_15
    iget-object v2, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->u:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_16

    iget v1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->k:F

    iget v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->g:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->i:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->q:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->p:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->k:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_17
    move v10, v11

    goto :goto_7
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

    iput-object p1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->s:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final setAdjustGraph(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->v:Lkotlin/jvm/functions/Function1;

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
            "Lcom/vega/edit/graphs/data/GraphPoint;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->t:Lkotlin/jvm/functions/Function1;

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

    iput-object p1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->u:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setPlayProgress(F)V
    .locals 6

    iget v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->g:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->i:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    add-float/2addr v1, p1

    iput v1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->k:F

    invoke-direct {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->getControlPoints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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

    iget v2, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->c:F

    sub-float v0, v3, v2

    iget v1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->k:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    add-float/2addr v3, v2

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_0

    :goto_1
    invoke-direct {p0, v4}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->setSelectPointIndex(I)V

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
            "Lcom/vega/edit/graphs/data/GraphPoint;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->setSelectPointIndex(I)V

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->p:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iput v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->k:F

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->e()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
