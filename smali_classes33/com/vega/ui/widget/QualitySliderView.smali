.class public final Lcom/vega/ui/widget/QualitySliderView;
.super Landroid/view/View;


# static fields
.field public static final synthetic F:I


# instance fields
.field public A:Z

.field public final B:I

.field public final C:I

.field public final D:Landroid/graphics/Paint$FontMetricsInt;

.field public E:I

.field public a:Lcom/vega/ui/widget/ISegmentAdapter;

.field public b:F

.field public c:I

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public k:I

.field public final l:F

.field public final m:F

.field public final n:Landroid/graphics/Paint;

.field public final o:Landroid/graphics/Paint;

.field public final p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Paint;

.field public final t:Landroid/graphics/Rect;

.field public u:Lcom/vega/ui/widget/OnValueChangeListener;

.field public v:I

.field public w:Z

.field public x:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 22

    const-string v4, ""

    move-object/from16 v6, p1

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object/from16 v12, p0

    move-object/from16 v5, p2

    invoke-direct {v12, v6, v5, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v3, 0x1

    iput v3, v12, Lcom/vega/ui/widget/QualitySliderView;->c:I

    sget v21, Lcom/vega/ui/widget/QualitySliderViewKt;->i:I

    sget v15, Lcom/vega/ui/widget/QualitySliderViewKt;->j:I

    sget v1, Lcom/vega/ui/widget/QualitySliderViewKt;->d:F

    iput v1, v12, Lcom/vega/ui/widget/QualitySliderView;->d:F

    sget v0, Lcom/vega/ui/widget/QualitySliderViewKt;->e:F

    iput v0, v12, Lcom/vega/ui/widget/QualitySliderView;->e:F

    sget v20, Lcom/vega/ui/widget/QualitySliderViewKt;->c:F

    move/from16 v0, v20

    iput v0, v12, Lcom/vega/ui/widget/QualitySliderView;->f:F

    sget v19, Lcom/vega/ui/widget/QualitySliderViewKt;->f:I

    move/from16 v0, v19

    iput v0, v12, Lcom/vega/ui/widget/QualitySliderView;->g:I

    sget v18, Lcom/vega/ui/widget/QualitySliderViewKt;->g:I

    move/from16 v0, v18

    iput v0, v12, Lcom/vega/ui/widget/QualitySliderView;->h:I

    const/4 v0, -0x1

    iput v0, v12, Lcom/vega/ui/widget/QualitySliderView;->i:I

    sget v17, Lcom/vega/ui/widget/QualitySliderViewKt;->h:I

    move/from16 v0, v17

    iput v0, v12, Lcom/vega/ui/widget/QualitySliderView;->j:I

    sget v16, Lcom/vega/ui/widget/QualitySliderViewKt;->a:F

    move/from16 v0, v16

    iput v0, v12, Lcom/vega/ui/widget/QualitySliderView;->l:F

    sget v2, Lcom/vega/ui/widget/QualitySliderViewKt;->b:F

    iput v2, v12, Lcom/vega/ui/widget/QualitySliderView;->m:F

    new-instance v14, Landroid/graphics/Paint;

    invoke-direct {v14, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v14, v12, Lcom/vega/ui/widget/QualitySliderView;->n:Landroid/graphics/Paint;

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v13, v12, Lcom/vega/ui/widget/QualitySliderView;->o:Landroid/graphics/Paint;

    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v11, v12, Lcom/vega/ui/widget/QualitySliderView;->p:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v10, v12, Lcom/vega/ui/widget/QualitySliderView;->q:Landroid/graphics/Paint;

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v9, v12, Lcom/vega/ui/widget/QualitySliderView;->r:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v8, v12, Lcom/vega/ui/widget/QualitySliderView;->s:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v12, Lcom/vega/ui/widget/QualitySliderView;->t:Landroid/graphics/Rect;

    const/4 v3, 0x1

    iput-boolean v3, v12, Lcom/vega/ui/widget/QualitySliderView;->w:Z

    sget-object v0, Lcom/vega/ui/widget/QualitySliderView$enableSildePredicate$1;->e:Lcom/vega/ui/widget/QualitySliderView$enableSildePredicate$1;

    iput-object v0, v12, Lcom/vega/ui/widget/QualitySliderView;->x:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v12, Lcom/vega/ui/widget/QualitySliderView;->z:Z

    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v6, v5, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x7

    move/from16 v0, v21

    invoke-virtual {v7, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    const/4 v3, 0x6

    move v0, v15

    invoke-virtual {v7, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    const/16 v0, 0x8

    invoke-virtual {v7, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    iput v4, v12, Lcom/vega/ui/widget/QualitySliderView;->d:F

    const/4 v3, 0x2

    invoke-virtual {v7, v3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v12, Lcom/vega/ui/widget/QualitySliderView;->m:F

    const/4 v15, 0x0

    const/4 v0, -0x1

    move v0, v0

    invoke-virtual {v7, v15, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    move v0, v0

    iput v0, v12, Lcom/vega/ui/widget/QualitySliderView;->i:I

    const/4 v0, 0x1

    move v1, v0

    move/from16 v0, v17

    invoke-virtual {v7, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v12, Lcom/vega/ui/widget/QualitySliderView;->j:I

    const/4 v0, 0x3

    invoke-virtual {v7, v0, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v12, Lcom/vega/ui/widget/QualitySliderView;->k:I

    const/4 v1, 0x4

    move/from16 v0, v16

    invoke-virtual {v7, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v12, Lcom/vega/ui/widget/QualitySliderView;->l:F

    const/16 v1, 0xa

    move/from16 v0, v19

    invoke-virtual {v7, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v12, Lcom/vega/ui/widget/QualitySliderView;->g:I

    const/16 v1, 0xb

    move/from16 v0, v18

    invoke-virtual {v7, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v12, Lcom/vega/ui/widget/QualitySliderView;->h:I

    const/16 v1, 0xc

    move/from16 v0, v20

    invoke-virtual {v7, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, v12, Lcom/vega/ui/widget/QualitySliderView;->f:F

    invoke-virtual {v14, v6}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v0, v3

    div-float/2addr v4, v0

    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-direct {v12}, Lcom/vega/ui/widget/QualitySliderView;->getHandleColor()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-direct {v12}, Lcom/vega/ui/widget/QualitySliderView;->getTextColor()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    :try_start_0
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iput-object v0, v12, Lcom/vega/ui/widget/QualitySliderView;->D:Landroid/graphics/Paint$FontMetricsInt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, v12, Lcom/vega/ui/widget/QualitySliderView;->B:I

    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, v12, Lcom/vega/ui/widget/QualitySliderView;->C:I

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f040540
        0x7f040541
        0x7f040542
        0x7f040543
        0x7f040546
        0x7f040555
        0x7f0407ac
        0x7f0407ad
        0x7f0407b0
        0x7f040856
        0x7f04094f
        0x7f040952
        0x7f04095c
    .end array-data
.end method

.method private final getHandleColor()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/ui/widget/QualitySliderView;->i:I

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Lcom/vega/ui/widget/QualitySliderView;->j:I

    goto :goto_0
.end method

.method private final getTextColor()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/ui/widget/QualitySliderView;->g:I

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Lcom/vega/ui/widget/QualitySliderView;->h:I

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)F
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/vega/ui/widget/QualitySliderView;->c(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    :goto_0
    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p0, v2}, Lcom/vega/ui/widget/QualitySliderView;->c(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    goto :goto_0
.end method

.method public final b()I
    .locals 5

    iget-object v0, p0, Lcom/vega/ui/widget/QualitySliderView;->a:Lcom/vega/ui/widget/ISegmentAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/vega/ui/widget/ISegmentAdapter;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/QualitySliderView;->d(I)F

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/QualitySliderView;->b:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    return v3

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final c(F)F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    return p1
.end method

.method public final d(I)F
    .locals 4

    iget-object v0, p0, Lcom/vega/ui/widget/QualitySliderView;->a:Lcom/vega/ui/widget/ISegmentAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/vega/ui/widget/ISegmentAdapter;->a()Ljava/util/List;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_2

    :cond_1
    return v1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final getAdapter()Lcom/vega/ui/widget/ISegmentAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/QualitySliderView;->a:Lcom/vega/ui/widget/ISegmentAdapter;

    return-object v0
.end method

.method public final getEnableSildePredicate()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ui/widget/QualitySliderView;->x:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getEnableSlide()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/ui/widget/QualitySliderView;->w:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/widget/QualitySliderView;->x:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getLastActionDisableCallTime()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/QualitySliderView;->E:I

    return v0
.end method

.method public final getListener()Lcom/vega/ui/widget/OnValueChangeListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/QualitySliderView;->u:Lcom/vega/ui/widget/OnValueChangeListener;

    return-object v0
.end method

.method public final getOnDisableAction()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ui/widget/QualitySliderView;->y:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getSave()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/QualitySliderView;->v:I

    return v0
.end method

.method public final getShowStartEndProgressLine()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/widget/QualitySliderView;->A:Z

    return v0
.end method

.method public final getShowText()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/widget/QualitySliderView;->z:Z

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 26

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-super {v3, v2}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v5, v3, Lcom/vega/ui/widget/QualitySliderView;->a:Lcom/vega/ui/widget/ISegmentAdapter;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, v3, Lcom/vega/ui/widget/QualitySliderView;->b:F

    invoke-virtual {v3, v1}, Lcom/vega/ui/widget/QualitySliderView;->c(F)F

    move-result v4

    sget v1, Lcom/vega/ui/widget/QualitySliderViewKt;->a:F

    sget v6, Lcom/vega/ui/widget/QualitySliderViewKt;->b:F

    add-float/2addr v1, v6

    iget v6, v3, Lcom/vega/ui/widget/QualitySliderView;->B:I

    int-to-float v6, v6

    add-float/2addr v1, v6

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    int-to-float v7, v6

    iget v6, v3, Lcom/vega/ui/widget/QualitySliderView;->l:F

    sub-float v11, v4, v6

    iget-object v6, v3, Lcom/vega/ui/widget/QualitySliderView;->n:Landroid/graphics/Paint;

    move-object v8, v2

    move v9, v7

    move v10, v1

    move v12, v1

    move-object v13, v6

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v6, v3, Lcom/vega/ui/widget/QualitySliderView;->l:F

    add-float v8, v4, v6

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v6

    int-to-float v6, v6

    sub-float v10, v0, v6

    iget-object v6, v3, Lcom/vega/ui/widget/QualitySliderView;->o:Landroid/graphics/Paint;

    move-object v7, v2

    move v9, v1

    move v11, v1

    move-object v12, v6

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-interface {v5}, Lcom/vega/ui/widget/ISegmentAdapter;->a()Ljava/util/List;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v7, 0x0

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v5, v6}, Lcom/vega/ui/widget/ISegmentAdapter;->g(I)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v3, Lcom/vega/ui/widget/QualitySliderView;->s:Landroid/graphics/Paint;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    iget-object v6, v3, Lcom/vega/ui/widget/QualitySliderView;->t:Landroid/graphics/Rect;

    invoke-virtual {v9, v10, v13, v8, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v6, v3, Lcom/vega/ui/widget/QualitySliderView;->t:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    if-le v6, v7, :cond_1

    iget-object v6, v3, Lcom/vega/ui/widget/QualitySliderView;->t:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v7

    goto :goto_0

    :cond_2
    iget-object v6, v3, Lcom/vega/ui/widget/QualitySliderView;->D:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v6, :cond_3

    iget v8, v6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v6, v6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v8, v6

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_3
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v9, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v15, v9, 0x1

    if-gez v9, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v3, v8}, Lcom/vega/ui/widget/QualitySliderView;->d(I)F

    move-result v6

    invoke-virtual {v3, v6}, Lcom/vega/ui/widget/QualitySliderView;->c(F)F

    move-result v10

    invoke-interface {v5, v8}, Lcom/vega/ui/widget/ISegmentAdapter;->g(I)Ljava/lang/String;

    move-result-object v8

    iget-object v12, v3, Lcom/vega/ui/widget/QualitySliderView;->s:Landroid/graphics/Paint;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    iget-object v6, v3, Lcom/vega/ui/widget/QualitySliderView;->t:Landroid/graphics/Rect;

    invoke-virtual {v12, v8, v13, v11, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v14, 0x1

    const/4 v13, 0x0

    if-nez v9, :cond_d

    const/4 v10, 0x0

    :goto_2
    iget-boolean v6, v3, Lcom/vega/ui/widget/QualitySliderView;->z:Z

    if-eqz v6, :cond_5

    iget v11, v3, Lcom/vega/ui/widget/QualitySliderView;->e:F

    add-float/2addr v11, v1

    int-to-float v6, v7

    add-float/2addr v11, v6

    iget-object v6, v3, Lcom/vega/ui/widget/QualitySliderView;->D:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v6, :cond_c

    iget v6, v6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :goto_3
    int-to-float v6, v6

    sub-float/2addr v11, v6

    iget-object v6, v3, Lcom/vega/ui/widget/QualitySliderView;->s:Landroid/graphics/Paint;

    invoke-virtual {v2, v8, v10, v11, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_5
    iget-boolean v6, v3, Lcom/vega/ui/widget/QualitySliderView;->A:Z

    if-nez v6, :cond_6

    if-eqz v9, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v14

    if-eq v9, v6, :cond_b

    :cond_6
    const/4 v12, 0x1

    :goto_4
    iget v8, v3, Lcom/vega/ui/widget/QualitySliderView;->l:F

    add-float/2addr v8, v4

    iget v6, v3, Lcom/vega/ui/widget/QualitySliderView;->m:F

    add-float/2addr v8, v6

    iget-object v6, v3, Lcom/vega/ui/widget/QualitySliderView;->t:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    const/4 v11, 0x2

    div-int/2addr v6, v11

    int-to-float v6, v6

    add-float/2addr v6, v10

    cmpg-float v6, v8, v6

    if-ltz v6, :cond_7

    iget v8, v3, Lcom/vega/ui/widget/QualitySliderView;->l:F

    add-float/2addr v8, v4

    iget v6, v3, Lcom/vega/ui/widget/QualitySliderView;->m:F

    sub-float/2addr v8, v6

    iget-object v6, v3, Lcom/vega/ui/widget/QualitySliderView;->t:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    div-int/2addr v6, v11

    int-to-float v6, v6

    add-float/2addr v6, v10

    cmpl-float v6, v8, v6

    if-lez v6, :cond_8

    :cond_7
    if-eqz v12, :cond_8

    if-nez v9, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v13

    iget v9, v3, Lcom/vega/ui/widget/QualitySliderView;->d:F

    int-to-float v8, v11

    div-float/2addr v9, v8

    add-float/2addr v6, v9

    :goto_5
    sget-object v8, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v8

    int-to-float v8, v8

    iget v12, v3, Lcom/vega/ui/widget/QualitySliderView;->d:F

    int-to-float v9, v11

    div-float/2addr v12, v9

    sub-float v19, v6, v12

    const/high16 v12, 0x40400000    # 3.0f

    invoke-static {v12}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v11

    int-to-float v11, v11

    sub-float v20, v1, v11

    iget v11, v3, Lcom/vega/ui/widget/QualitySliderView;->d:F

    div-float/2addr v11, v9

    add-float v21, v6, v11

    invoke-static {v12}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v11

    int-to-float v11, v11

    add-float v22, v1, v11

    iget-object v11, v3, Lcom/vega/ui/widget/QualitySliderView;->q:Landroid/graphics/Paint;

    move/from16 v23, v8

    move/from16 v24, v8

    move-object/from16 v25, v11

    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v25}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget-object v11, v3, Lcom/vega/ui/widget/QualitySliderView;->t:Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v11

    div-int/lit8 v11, v11, 0x2

    int-to-float v11, v11

    add-float/2addr v10, v11

    cmpl-float v10, v4, v10

    if-ltz v10, :cond_8

    iget v10, v3, Lcom/vega/ui/widget/QualitySliderView;->d:F

    div-float/2addr v10, v9

    sub-float v19, v6, v10

    invoke-static {v12}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v10

    int-to-float v10, v10

    sub-float v20, v1, v10

    iget v10, v3, Lcom/vega/ui/widget/QualitySliderView;->d:F

    div-float/2addr v10, v9

    add-float/2addr v6, v10

    invoke-static {v12}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v9

    int-to-float v9, v9

    add-float v22, v1, v9

    iget-object v9, v3, Lcom/vega/ui/widget/QualitySliderView;->p:Landroid/graphics/Paint;

    move-object/from16 v18, v2

    move/from16 v21, v6

    move/from16 v23, v8

    move/from16 v24, v8

    move-object/from16 v25, v9

    invoke-virtual/range {v18 .. v25}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :cond_8
    move v9, v15

    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v14

    if-ne v9, v6, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v6

    int-to-float v6, v6

    sub-float v6, v0, v6

    iget v9, v3, Lcom/vega/ui/widget/QualitySliderView;->d:F

    int-to-float v8, v11

    div-float/2addr v9, v8

    sub-float/2addr v6, v9

    goto :goto_5

    :cond_a
    iget-object v6, v3, Lcom/vega/ui/widget/QualitySliderView;->t:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v6, v8

    add-float/2addr v6, v10

    goto/16 :goto_5

    :cond_b
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_d
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v14

    if-ne v9, v6, :cond_e

    iget-object v6, v3, Lcom/vega/ui/widget/QualitySliderView;->t:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    sub-float v10, v0, v6

    sget-object v6, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v6

    int-to-float v6, v6

    :goto_6
    sub-float/2addr v10, v6

    goto/16 :goto_2

    :cond_e
    iget-object v6, v3, Lcom/vega/ui/widget/QualitySliderView;->t:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v11

    goto :goto_6

    :cond_f
    iget-object v5, v3, Lcom/vega/ui/widget/QualitySliderView;->r:Landroid/graphics/Paint;

    invoke-direct {v3}, Lcom/vega/ui/widget/QualitySliderView;->getHandleColor()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v5, v3, Lcom/vega/ui/widget/QualitySliderView;->l:F

    iget v0, v3, Lcom/vega/ui/widget/QualitySliderView;->m:F

    add-float/2addr v5, v0

    iget-object v0, v3, Lcom/vega/ui/widget/QualitySliderView;->r:Landroid/graphics/Paint;

    invoke-virtual {v2, v4, v1, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, -0x1

    iput v0, v3, Lcom/vega/ui/widget/QualitySliderView;->k:I

    :goto_7
    iget v5, v3, Lcom/vega/ui/widget/QualitySliderView;->l:F

    iget-object v0, v3, Lcom/vega/ui/widget/QualitySliderView;->r:Landroid/graphics/Paint;

    invoke-virtual {v2, v4, v1, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v0, v3, Lcom/vega/ui/widget/QualitySliderView;->k:I

    if-nez v0, :cond_10

    iget-object v1, v3, Lcom/vega/ui/widget/QualitySliderView;->r:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget v0, v3, Lcom/vega/ui/widget/QualitySliderView;->v:I

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_10
    return-void

    :cond_11
    sget v0, Lcom/vega/ui/widget/QualitySliderViewKt;->k:I

    iput v0, v3, Lcom/vega/ui/widget/QualitySliderView;->k:I

    goto :goto_7
.end method

.method public final onMeasure(II)V
    .locals 15

    iget v3, p0, Lcom/vega/ui/widget/QualitySliderView;->f:F

    iget-object v6, p0, Lcom/vega/ui/widget/QualitySliderView;->a:Lcom/vega/ui/widget/ISegmentAdapter;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Lcom/vega/ui/widget/ISegmentAdapter;->a()Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v6, v0}, Lcom/vega/ui/widget/ISegmentAdapter;->g(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/vega/ui/widget/QualitySliderView;->s:Landroid/graphics/Paint;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v1, p0, Lcom/vega/ui/widget/QualitySliderView;->t:Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v0, v2, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/vega/ui/widget/QualitySliderView;->t:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/widget/QualitySliderView;->t:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v3, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/widget/QualitySliderView;->D:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v0, :cond_2

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :cond_2
    const-string v9, ","

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x3e

    move-object v11, v10

    move-object v13, v10

    invoke-static/range {v8 .. v14}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    iget-boolean v1, p0, Lcom/vega/ui/widget/QualitySliderView;->z:Z

    const/4 v0, 0x2

    if-eqz v1, :cond_4

    sget v2, Lcom/vega/ui/widget/QualitySliderViewKt;->a:F

    int-to-float v1, v0

    sget v0, Lcom/vega/ui/widget/QualitySliderViewKt;->b:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iget v0, p0, Lcom/vega/ui/widget/QualitySliderView;->e:F

    add-float/2addr v2, v0

    add-float/2addr v2, v3

    :goto_1
    iget v0, p0, Lcom/vega/ui/widget/QualitySliderView;->B:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget v0, p0, Lcom/vega/ui/widget/QualitySliderView;->C:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    float-to-int v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    move/from16 v1, p1

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_4
    sget v2, Lcom/vega/ui/widget/QualitySliderViewKt;->a:F

    int-to-float v1, v0

    mul-float/2addr v2, v1

    sget v0, Lcom/vega/ui/widget/QualitySliderViewKt;->b:F

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    goto :goto_1
.end method

.method public final onSizeChanged(IIII)V
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget v3, p0, Lcom/vega/ui/widget/QualitySliderView;->l:F

    iget v1, p0, Lcom/vega/ui/widget/QualitySliderView;->m:F

    add-float v0, v3, v1

    float-to-int v2, v0

    add-float/2addr v3, v1

    float-to-int v1, v3

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/widget/QualitySliderView;->a:Lcom/vega/ui/widget/ISegmentAdapter;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    return v3

    :cond_1
    invoke-interface {v0}, Lcom/vega/ui/widget/ISegmentAdapter;->a()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v3

    :cond_3
    iget v0, p0, Lcom/vega/ui/widget/QualitySliderView;->c:I

    const/4 v7, 0x3

    if-ne v0, v7, :cond_4

    return v3

    :cond_4
    invoke-virtual {p0}, Lcom/vega/ui/widget/QualitySliderView;->getEnableSlide()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget v0, p0, Lcom/vega/ui/widget/QualitySliderView;->E:I

    int-to-long v0, v0

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v4, v1

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/vega/ui/widget/QualitySliderView;->y:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return v3

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x4

    const/4 v4, 0x2

    if-eqz v0, :cond_16

    if-eq v0, v5, :cond_9

    if-eq v0, v4, :cond_7

    if-eq v0, v7, :cond_9

    :goto_0
    return v5

    :cond_7
    iget v0, p0, Lcom/vega/ui/widget/QualitySliderView;->c:I

    if-eq v0, v4, :cond_8

    return v3

    :cond_8
    invoke-virtual {p0, p1}, Lcom/vega/ui/widget/QualitySliderView;->a(Landroid/view/MotionEvent;)F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/QualitySliderView;->b:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget v0, p0, Lcom/vega/ui/widget/QualitySliderView;->c:I

    if-eq v0, v4, :cond_a

    if-eq v0, v6, :cond_a

    return v3

    :cond_a
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    if-ne v0, v6, :cond_10

    invoke-virtual {p0, p1}, Lcom/vega/ui/widget/QualitySliderView;->a(Landroid/view/MotionEvent;)F

    move-result v8

    iget-object v1, p0, Lcom/vega/ui/widget/QualitySliderView;->a:Lcom/vega/ui/widget/ISegmentAdapter;

    if-nez v1, :cond_c

    :cond_b
    :goto_1
    return v3

    :cond_c
    invoke-interface {v1}, Lcom/vega/ui/widget/ISegmentAdapter;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_1

    :cond_d
    invoke-interface {v1}, Lcom/vega/ui/widget/ISegmentAdapter;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    :cond_e
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/QualitySliderView;->d(I)F

    move-result v0

    sub-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_2

    :cond_f
    float-to-double v0, v2

    const-wide v8, 0x3fa999999999999aL    # 0.05

    cmpg-double v2, v0, v8

    if-gtz v2, :cond_b

    :cond_10
    iget v0, p0, Lcom/vega/ui/widget/QualitySliderView;->c:I

    if-ne v0, v4, :cond_11

    invoke-virtual {p0, p1}, Lcom/vega/ui/widget/QualitySliderView;->a(Landroid/view/MotionEvent;)F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/QualitySliderView;->b:F

    :cond_11
    invoke-virtual {p0, p1}, Lcom/vega/ui/widget/QualitySliderView;->a(Landroid/view/MotionEvent;)F

    move-result v8

    iget-object v1, p0, Lcom/vega/ui/widget/QualitySliderView;->a:Lcom/vega/ui/widget/ISegmentAdapter;

    if-nez v1, :cond_12

    :goto_3
    new-array v1, v4, [F

    iget v0, p0, Lcom/vega/ui/widget/QualitySliderView;->b:F

    aput v0, v1, v3

    aput v8, v1, v5

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput v7, p0, Lcom/vega/ui/widget/QualitySliderView;->c:I

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lcom/vega/ui/widget/QualitySliderView$animateSetProgress$1;

    invoke-direct {v0, p0}, Lcom/vega/ui/widget/QualitySliderView$animateSetProgress$1;-><init>(Lcom/vega/ui/widget/QualitySliderView;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/1Js;

    invoke-direct {v0, p0}, LX/1Js;-><init>(Lcom/vega/ui/widget/QualitySliderView;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_0

    :cond_12
    invoke-interface {v1}, Lcom/vega/ui/widget/ISegmentAdapter;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_3

    :cond_13
    invoke-interface {v1}, Lcom/vega/ui/widget/ISegmentAdapter;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v9, v8

    :cond_14
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/QualitySliderView;->d(I)F

    move-result v2

    sub-float v0, v2, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v10

    if-gez v0, :cond_14

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v10

    move v9, v2

    goto :goto_4

    :cond_15
    move v8, v9

    goto :goto_3

    :cond_16
    iget v0, p0, Lcom/vega/ui/widget/QualitySliderView;->c:I

    if-ne v0, v4, :cond_17

    return v3

    :cond_17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    iget v7, p0, Lcom/vega/ui/widget/QualitySliderView;->l:F

    iget v0, p0, Lcom/vega/ui/widget/QualitySliderView;->m:F

    add-float/2addr v7, v0

    iget v2, p0, Lcom/vega/ui/widget/QualitySliderView;->b:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    sub-float/2addr v2, v3

    float-to-double v0, v2

    int-to-double v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v8, v0

    iget v0, p0, Lcom/vega/ui/widget/QualitySliderView;->B:I

    int-to-float v0, v0

    sub-float/2addr v9, v0

    sub-float/2addr v9, v7

    float-to-double v0, v9

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    add-float/2addr v8, v2

    mul-float/2addr v7, v7

    int-to-float v0, v6

    mul-float/2addr v7, v0

    cmpg-float v0, v8, v7

    if-gez v0, :cond_18

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    iput v4, p0, Lcom/vega/ui/widget/QualitySliderView;->c:I

    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :cond_18
    iput v6, p0, Lcom/vega/ui/widget/QualitySliderView;->c:I

    goto :goto_5
.end method

.method public final setAdapter(Lcom/vega/ui/widget/ISegmentAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/QualitySliderView;->a:Lcom/vega/ui/widget/ISegmentAdapter;

    return-void
.end method

.method public final setCurrentValue(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/ui/widget/QualitySliderView;->a:Lcom/vega/ui/widget/ISegmentAdapter;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/vega/ui/widget/ISegmentAdapter;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/vega/ui/widget/QualitySliderView;->a:Lcom/vega/ui/widget/ISegmentAdapter;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/vega/ui/widget/ISegmentAdapter;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "the value not in range "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/vega/ui/widget/ISegmentAdapter;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SegmentSliderView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lcom/vega/ui/widget/QualitySliderView;->d(I)F

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/QualitySliderView;->b:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_3

    return-void

    :cond_3
    iput v1, p0, Lcom/vega/ui/widget/QualitySliderView;->b:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method

.method public final setEnableSildePredicate(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/widget/QualitySliderView;->x:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setEnableSlide(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/widget/QualitySliderView;->w:Z

    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/vega/ui/widget/QualitySliderView;->s:Landroid/graphics/Paint;

    invoke-direct {p0}, Lcom/vega/ui/widget/QualitySliderView;->getTextColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/ui/widget/QualitySliderView;->r:Landroid/graphics/Paint;

    invoke-direct {p0}, Lcom/vega/ui/widget/QualitySliderView;->getHandleColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final setLastActionDisableCallTime(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/widget/QualitySliderView;->E:I

    return-void
.end method

.method public final setListener(Lcom/vega/ui/widget/OnValueChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/QualitySliderView;->u:Lcom/vega/ui/widget/OnValueChangeListener;

    return-void
.end method

.method public final setOnDisableAction(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/widget/QualitySliderView;->y:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setSave(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/widget/QualitySliderView;->v:I

    return-void
.end method

.method public final setShowStartEndProgressLine(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/widget/QualitySliderView;->A:Z

    return-void
.end method

.method public final setShowText(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/widget/QualitySliderView;->z:Z

    return-void
.end method
