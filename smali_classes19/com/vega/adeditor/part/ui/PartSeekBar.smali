.class public final Lcom/vega/adeditor/part/ui/PartSeekBar;
.super Landroid/view/View;


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/Paint;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/graphics/Path;

.field public final f:I

.field public g:F

.field public h:F

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroid/graphics/Path;

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public s:I

.field public final t:I

.field public final u:I

.field public final v:Z

.field public w:Lcom/vega/adeditor/part/ui/OnPartProgressChangeListener;

.field public x:Z

.field public y:F

.field public final z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-direct {p0, p1, p2, v9}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->a:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->b:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->c:Landroid/graphics/Paint;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->d:Ljava/util/List;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->e:Landroid/graphics/Path;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->f:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->i:Ljava/util/List;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->j:Landroid/graphics/Path;

    const-string v12, "#14000000"

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->k:I

    const/high16 v3, -0x1000000

    iput v3, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->l:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->m:I

    iput v3, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->n:I

    iput v1, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->o:I

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->p:I

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v11}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->q:I

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->r:I

    const/high16 v8, 0x3fc00000    # 1.5f

    invoke-static {v8}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->s:I

    invoke-static {v8}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->t:I

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-static {v10}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->u:I

    const/16 v0, 0xb

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    const/4 v0, 0x1

    invoke-virtual {v7, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    iput v6, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->k:I

    const/4 v2, 0x5

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    iput v5, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->l:I

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    const/4 v0, 0x6

    invoke-virtual {v7, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->q:I

    invoke-static {v4}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v4

    const/4 v0, 0x4

    invoke-virtual {v7, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->r:I

    const/16 v4, 0xa

    invoke-static {v8}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v7, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->t:I

    const/16 v8, 0x9

    invoke-static {v10}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v7, v8, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->u:I

    invoke-virtual {v7, v9, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->v:Z

    const/4 v0, 0x3

    invoke-virtual {v7, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->n:I

    const/4 v0, 0x2

    invoke-virtual {v7, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->m:I

    const/16 v0, 0x8

    invoke-virtual {v7, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->o:I

    const/4 v1, 0x7

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->p:I

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->a:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->a:Landroid/graphics/Paint;

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->b:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->c:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput v4, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->s:I

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->z:I

    return-void

    :array_0
    .array-data 4
        0x7f0404a0
        0x7f04066c
        0x7f04066d
        0x7f04066e
        0x7f04066f
        0x7f040671
        0x7f040675
        0x7f04077f
        0x7f040780
        0x7f040781
        0x7f040782
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)F
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    iget-object v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    add-float/2addr v2, v5

    iget v1, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->f:I

    mul-int v0, v1, v4

    int-to-float v0, v0

    add-float/2addr v0, v2

    cmpg-float v0, v7, v0

    if-gez v0, :cond_2

    sub-float/2addr v7, v5

    mul-int/2addr v1, v4

    int-to-float v0, v1

    sub-float/2addr v7, v0

    add-float/2addr v5, v7

    :cond_1
    :goto_1
    iget v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->h:F

    div-float/2addr v5, v0

    return v5

    :cond_2
    add-int/lit8 v4, v4, 0x1

    mul-int/2addr v1, v4

    int-to-float v0, v1

    add-float/2addr v0, v2

    cmpg-float v0, v7, v0

    if-gez v0, :cond_3

    move v5, v2

    goto :goto_1

    :cond_3
    move v5, v2

    move v1, v3

    goto :goto_0
.end method

.method public final b()V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->f:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    iput v2, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->h:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->i:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->h:F

    mul-float/2addr v0, v1

    sub-float/2addr v0, v3

    add-float/2addr v3, v0

    iget-object v1, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->i:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v2

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->e:Landroid/graphics/Path;

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v6, 0x1

    if-gez v6, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    if-eqz v6, :cond_3

    iget v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->f:I

    int-to-float v0, v0

    add-float/2addr v4, v0

    iget-object v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->e:Landroid/graphics/Path;

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    :cond_3
    add-float/2addr v4, v1

    iget-object v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->e:Landroid/graphics/Path;

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    move v6, v2

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final getAvailableWidth()F
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->h:F

    return v0
.end method

.method public final getMPaintNomal()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->b:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getMPaintPoint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->c:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getMPaintSelected()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->a:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getMPercent()F
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->g:F

    return v0
.end method

.method public final getPartSplitWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->f:I

    return v0
.end method

.method public final getPathBack()Landroid/graphics/Path;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->e:Landroid/graphics/Path;

    return-object v0
.end method

.method public final getPathInPercents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->d:Ljava/util/List;

    return-object v0
.end method

.method public final getScaledTouchSlop()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->z:I

    return v0
.end method

.method public final getStepWidth()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->i:Ljava/util/List;

    return-object v0
.end method

.method public final getTouchDownX()F
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->y:F

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->e:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v3, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->h:F

    iget v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->g:F

    mul-float/2addr v3, v0

    iget-object v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->j:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->j:Landroid/graphics/Path;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    if-eqz v5, :cond_1

    iget v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->f:I

    int-to-float v0, v0

    add-float/2addr v6, v0

    iget-object v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->j:Landroid/graphics/Path;

    invoke-virtual {v0, v6, v2}, Landroid/graphics/Path;->moveTo(FF)V

    :cond_1
    cmpl-float v0, v3, v1

    if-lez v0, :cond_2

    add-float/2addr v6, v1

    iget-object v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->j:Landroid/graphics/Path;

    invoke-virtual {v0, v6, v2}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float/2addr v3, v1

    move v5, v4

    goto :goto_0

    :cond_2
    add-float/2addr v6, v3

    iget-object v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->j:Landroid/graphics/Path;

    invoke-virtual {v0, v6, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_3
    iget-object v1, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->j:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->s:I

    int-to-float v1, v0

    iget-object v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Lcom/vega/adeditor/part/ui/PartSeekBar;->b()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v2

    :cond_2
    iget-boolean v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->x:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->v:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->a:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->r:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->a:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->m:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->b:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->r:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->b:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->n:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->u:I

    iput v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->s:I

    iget-object v1, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->c:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->o:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_3
    invoke-virtual {p0, p1}, Lcom/vega/adeditor/part/ui/PartSeekBar;->a(Landroid/view/MotionEvent;)F

    move-result v1

    iget v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->g:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1}, Lcom/vega/adeditor/part/ui/PartSeekBar;->setMPercent(F)V

    iget-object v1, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->w:Lcom/vega/adeditor/part/ui/OnPartProgressChangeListener;

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->g:F

    invoke-interface {v1, v0}, Lcom/vega/adeditor/part/ui/OnPartProgressChangeListener;->c(F)V

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->x:Z

    if-eqz v0, :cond_7

    iput-boolean v3, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->x:Z

    iget v1, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->g:F

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_9

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/adeditor/part/ui/PartSeekBar;->setMPercent(F)V

    :cond_6
    :goto_1
    iget v1, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->y:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    iget-object v1, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->w:Lcom/vega/adeditor/part/ui/OnPartProgressChangeListener;

    if-eqz v1, :cond_7

    iget v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->g:F

    invoke-interface {v1, v0}, Lcom/vega/adeditor/part/ui/OnPartProgressChangeListener;->b(F)V

    :cond_7
    iget-boolean v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->v:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->a:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->q:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->a:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->k:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->b:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->q:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->b:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->l:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->c:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->p:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->t:I

    iput v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->s:I

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :cond_9
    const v0, 0x3f733333    # 0.95f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lcom/vega/adeditor/part/ui/PartSeekBar;->setMPercent(F)V

    goto :goto_1

    :cond_a
    invoke-virtual {p0, p1}, Lcom/vega/adeditor/part/ui/PartSeekBar;->a(Landroid/view/MotionEvent;)F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->y:F

    iget-object v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->w:Lcom/vega/adeditor/part/ui/OnPartProgressChangeListener;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/vega/adeditor/part/ui/OnPartProgressChangeListener;->onBegin()V

    :cond_b
    iget v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->g:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_d

    :cond_c
    :goto_2
    iput-boolean v2, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->x:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p0, v1}, Lcom/vega/adeditor/part/ui/PartSeekBar;->setMPercent(F)V

    iget-object v1, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->w:Lcom/vega/adeditor/part/ui/OnPartProgressChangeListener;

    if-eqz v1, :cond_c

    iget v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->g:F

    invoke-interface {v1, v0}, Lcom/vega/adeditor/part/ui/OnPartProgressChangeListener;->c(F)V

    goto :goto_2
.end method

.method public final setAvailableWidth(F)V
    .locals 0

    iput p1, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->h:F

    return-void
.end method

.method public final setMPaintNomal(Landroid/graphics/Paint;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->b:Landroid/graphics/Paint;

    return-void
.end method

.method public final setMPaintPoint(Landroid/graphics/Paint;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->c:Landroid/graphics/Paint;

    return-void
.end method

.method public final setMPaintSelected(Landroid/graphics/Paint;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->a:Landroid/graphics/Paint;

    return-void
.end method

.method public final setMPercent(F)V
    .locals 2

    iget v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->g:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->g:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method

.method public final setOnProgressChangeListener(Lcom/vega/adeditor/part/ui/OnPartProgressChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->w:Lcom/vega/adeditor/part/ui/OnPartProgressChangeListener;

    return-void
.end method

.method public final setPart(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->d:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->d:Ljava/util/List;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->d:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/vega/adeditor/part/ui/PartSeekBar;->b()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setPathBack(Landroid/graphics/Path;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->e:Landroid/graphics/Path;

    return-void
.end method

.method public final setPathInPercents(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->d:Ljava/util/List;

    return-void
.end method

.method public final setProgress(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vega/adeditor/part/ui/PartSeekBar;->setMPercent(F)V

    return-void
.end method

.method public final setStepWidth(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->i:Ljava/util/List;

    return-void
.end method

.method public final setTouchDownX(F)V
    .locals 0

    iput p1, p0, Lcom/vega/adeditor/part/ui/PartSeekBar;->y:F

    return-void
.end method
