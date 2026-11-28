.class public final Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout$MiddleButtonInfo;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:I

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:I

.field public final f:I

.field public g:Z

.field public final h:Landroid/graphics/DashPathEffect;

.field public i:I

.field public j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public n:Ljava/lang/Integer;

.field public o:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout$MiddleButtonInfo;

.field public final p:Lkotlin/Lazy;

.field public q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    const/4 v2, 0x2

    and-int/lit8 v0, p3, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object p2, v5

    :cond_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v4, Landroid/graphics/Paint;

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, p0, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->a:Landroid/graphics/Paint;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->b:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->c:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->e:I

    const-string v0, "#7FFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->f:I

    new-instance v7, Landroid/graphics/DashPathEffect;

    new-array v1, v2, [F

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    aput v0, v1, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    aput v0, v1, v6

    const/4 v2, 0x0

    invoke-direct {v7, v1, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    iput-object v7, p0, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->h:Landroid/graphics/DashPathEffect;

    const-string v0, "#4D000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->i:I

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v7, v0

    iput v7, p0, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->j:F

    const/4 v0, 0x4

    int-to-float v1, v0

    mul-float/2addr v1, v7

    iput v1, p0, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->k:F

    invoke-static {v8}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->l:F

    invoke-static {v8}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->m:F

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    new-instance v0, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout$isRTLView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout$isRTLView$2;-><init>(Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->p:Lkotlin/Lazy;

    iget v0, p0, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->e:I

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setDither(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0, v6, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget v0, p0, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->j:F

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, p0, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->i:I

    invoke-virtual {v4, v1, v2, v2, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public final a(FLjava/util/List;)V
    .locals 10

    const-string v7, ""

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v6, p0, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->c:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v8, Landroid/graphics/RectF;->right:F

    sub-float v1, p1, v0

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    int-to-float v4, v0

    sub-float/2addr v4, v1

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float v1, v4, v0

    :goto_1
    iget v3, v8, Landroid/graphics/RectF;->top:F

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v0

    add-float/2addr v0, v3

    invoke-direct {v2, v1, v3, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v1, v8, Landroid/graphics/RectF;->left:F

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v4

    add-float/2addr v4, v1

    goto :goto_1

    :cond_1
    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getSkipDrawMainBorder()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->q:Z

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 32

    const-string v8, ""

    move-object/from16 v12, p1

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-super {v2, v12}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v9, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->q:Z

    iget-object v1, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->n:Ljava/lang/Integer;

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v1, -0x1

    if-eq v4, v1, :cond_c

    iget-object v1, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->c:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v3, :cond_c

    iget-object v1, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v4, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->a:Landroid/graphics/Paint;

    iget v1, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->f:I

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    iget-object v4, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->a:Landroid/graphics/Paint;

    iget v1, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->j:F

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v6, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->a:Landroid/graphics/Paint;

    iget v5, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->k:F

    iget v4, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->i:I

    const/4 v1, 0x0

    invoke-virtual {v6, v5, v1, v1, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-boolean v4, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->d:Z

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    iget-object v6, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->a:Landroid/graphics/Paint;

    iget v4, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->m:F

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v6, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->a:Landroid/graphics/Paint;

    const-string v4, "#7FFFFFFF"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v7, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->a:Landroid/graphics/Paint;

    int-to-float v6, v5

    iget v4, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->j:F

    mul-float/2addr v6, v4

    const-string v4, "#3D000000"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v7, v6, v1, v1, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    if-nez v9, :cond_1

    iget-object v4, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->o:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout$MiddleButtonInfo;

    if-eqz v4, :cond_9

    iget v4, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->b:I

    int-to-float v13, v4

    int-to-float v14, v4

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    iget v4, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->b:I

    sub-int/2addr v5, v4

    int-to-float v7, v5

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget v4, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->b:I

    sub-int/2addr v5, v4

    int-to-float v6, v5

    iget-object v4, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->a:Landroid/graphics/Paint;

    move/from16 v16, v14

    move-object/from16 v17, v4

    move v15, v7

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v4, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->a:Landroid/graphics/Paint;

    move-object v12, v12

    move v13, v13

    move v14, v14

    move v15, v13

    move/from16 v16, v6

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v4, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->a:Landroid/graphics/Paint;

    move-object v15, v12

    move/from16 v16, v13

    move/from16 v17, v6

    move/from16 v18, v7

    move/from16 v19, v6

    move-object/from16 v20, v4

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v4, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->o:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout$MiddleButtonInfo;

    if-eqz v4, :cond_1

    sub-float v8, v6, v14

    iget v5, v4, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout$MiddleButtonInfo;->a:F

    cmpl-float v4, v8, v5

    if-lez v4, :cond_1

    sub-float/2addr v8, v5

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v8, v4

    add-float v16, v14, v8

    iget-object v4, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->a:Landroid/graphics/Paint;

    move-object v12, v12

    move v13, v7

    move v14, v14

    move v15, v7

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v16, v6, v8

    iget-object v4, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->a:Landroid/graphics/Paint;

    move-object v12, v12

    move v13, v7

    move v14, v6

    move v15, v7

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1
    :goto_1
    iget-object v4, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v5, 0x1

    if-gez v5, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v7, Landroid/graphics/RectF;

    iget-object v4, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->c:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eq v4, v3, :cond_6

    iget-object v4, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->n:Ljava/lang/Integer;

    if-nez v4, :cond_8

    :cond_3
    iget v8, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->l:F

    :goto_3
    iget-object v4, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->n:Ljava/lang/Integer;

    if-nez v4, :cond_7

    :cond_4
    iget-object v5, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->a:Landroid/graphics/Paint;

    iget-object v4, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->h:Landroid/graphics/DashPathEffect;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v5, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->a:Landroid/graphics/Paint;

    iget v4, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->f:I

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    :goto_4
    iget-object v4, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->a:Landroid/graphics/Paint;

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v5, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->a:Landroid/graphics/Paint;

    const/4 v4, 0x5

    int-to-float v4, v4

    mul-float/2addr v8, v4

    iget v4, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->i:I

    invoke-virtual {v5, v8, v1, v1, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v4, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "draw box rect: "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "SelectFrameLayout"

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-boolean v4, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->d:Z

    if-nez v4, :cond_6

    iget-object v4, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->a:Landroid/graphics/Paint;

    invoke-virtual {v12, v7, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_6
    move v5, v9

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_4

    iget-object v4, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->a:Landroid/graphics/Paint;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v5, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->a:Landroid/graphics/Paint;

    iget v4, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->e:I

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_3

    iget v8, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->m:F

    goto :goto_3

    :cond_9
    iget v10, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->b:I

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    iget v4, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->b:I

    sub-int/2addr v7, v4

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    iget v4, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->b:I

    sub-int/2addr v6, v4

    iget-object v9, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->a:Landroid/graphics/Paint;

    nop

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v8, v10

    int-to-float v14, v10

    int-to-float v7, v7

    int-to-float v6, v6

    invoke-static {v2}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    int-to-float v13, v4

    sub-float/2addr v13, v7

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v8

    move-object/from16 v17, v9

    move v15, v4

    move/from16 v16, v6

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_5
    iget v6, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->b:I

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    iget v4, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->b:I

    sub-int/2addr v8, v4

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    iget v4, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->b:I

    sub-int/2addr v7, v4

    iget-boolean v4, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->g:Z

    if-nez v4, :cond_b

    goto/16 :goto_1

    :cond_a
    move-object v12, v12

    move v13, v8

    move v14, v14

    move v15, v7

    move/from16 v16, v6

    move-object/from16 v17, v9

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v9

    mul-int/lit8 v4, v6, 0x2

    sub-int/2addr v9, v4

    int-to-float v10, v9

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v9

    mul-int/lit8 v4, v6, 0x2

    sub-int/2addr v9, v4

    int-to-float v11, v9

    int-to-float v13, v6

    const/4 v4, 0x3

    int-to-float v9, v4

    div-float v14, v11, v9

    add-float/2addr v14, v13

    int-to-float v5, v5

    mul-float/2addr v11, v5

    div-float/2addr v11, v9

    add-float v18, v13, v11

    int-to-float v6, v6

    div-float v4, v10, v9

    add-float v22, v6, v4

    mul-float/2addr v10, v5

    div-float/2addr v10, v9

    add-float v27, v6, v10

    int-to-float v5, v8

    iget-object v4, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->a:Landroid/graphics/Paint;

    move/from16 v16, v14

    move-object/from16 v17, v4

    move v15, v5

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    int-to-float v5, v8

    iget-object v4, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->a:Landroid/graphics/Paint;

    move-object/from16 v16, v12

    move/from16 v17, v13

    move/from16 v19, v5

    move/from16 v20, v18

    move-object/from16 v21, v4

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    int-to-float v5, v7

    iget-object v4, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->a:Landroid/graphics/Paint;

    move-object/from16 v21, v12

    move/from16 v23, v6

    move/from16 v24, v22

    move/from16 v25, v5

    move-object/from16 v26, v4

    invoke-virtual/range {v21 .. v26}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    int-to-float v5, v7

    iget-object v4, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->a:Landroid/graphics/Paint;

    move-object/from16 v26, v12

    move/from16 v28, v6

    move/from16 v29, v27

    move/from16 v30, v5

    move-object/from16 v31, v4

    invoke-virtual/range {v26 .. v31}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_c
    iget-object v1, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v4, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->a:Landroid/graphics/Paint;

    iget v1, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->e:I

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_0

    :cond_d
    iget-boolean v0, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->d:Z

    if-nez v0, :cond_e

    iget-object v0, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v1, v1, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_e
    return-void
.end method

.method public final setIsMultiChoice(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->d:Z

    return-void
.end method

.method public final setOutBorderWidth(F)V
    .locals 1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->j:F

    return-void
.end method

.method public final setPaintColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final setSelectChildIndex(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->n:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setShowCompositionLine(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->g:Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final setSkipDrawMainBorder(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->q:Z

    return-void
.end method
