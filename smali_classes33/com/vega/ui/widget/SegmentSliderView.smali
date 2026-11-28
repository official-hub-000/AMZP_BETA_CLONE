.class public final Lcom/vega/ui/widget/SegmentSliderView;
.super Landroid/view/View;


# static fields
.field public static final synthetic H:I


# instance fields
.field public A:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/vega/ui/widget/SliderViewStatus;

.field public final C:Z

.field public final D:Z

.field public E:Z

.field public F:I

.field public G:Ljava/lang/Integer;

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

.field public final k:I

.field public final l:F

.field public final m:F

.field public final n:Landroid/graphics/Paint;

.field public final o:Landroid/graphics/Paint;

.field public final p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Paint;

.field public final t:Landroid/graphics/PorterDuffXfermode;

.field public final u:Landroid/graphics/Rect;

.field public v:Lcom/vega/ui/widget/OnValueChangeListener;

.field public w:Lcom/vega/ui/widget/OnValueChangeListener2;

.field public x:I

.field public y:Z

.field public z:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 22

    const-string v19, ""

    move-object/from16 v21, p1

    move-object/from16 v1, v21

    move-object/from16 v0, v19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object/from16 v12, p0

    move-object/from16 v20, p2

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-direct {v12, v0, v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x1

    iput v1, v12, Lcom/vega/ui/widget/SegmentSliderView;->c:I

    sget v17, Lcom/vega/ui/widget/SegmentSliderViewKt;->i:I

    sget v16, Lcom/vega/ui/widget/SegmentSliderViewKt;->j:I

    sget v14, Lcom/vega/ui/widget/SegmentSliderViewKt;->d:F

    iput v14, v12, Lcom/vega/ui/widget/SegmentSliderView;->d:F

    sget v0, Lcom/vega/ui/widget/SegmentSliderViewKt;->e:F

    iput v0, v12, Lcom/vega/ui/widget/SegmentSliderView;->e:F

    sget v18, Lcom/vega/ui/widget/SegmentSliderViewKt;->c:F

    move/from16 v0, v18

    iput v0, v12, Lcom/vega/ui/widget/SegmentSliderView;->f:F

    sget v13, Lcom/vega/ui/widget/SegmentSliderViewKt;->f:I

    iput v13, v12, Lcom/vega/ui/widget/SegmentSliderView;->g:I

    sget v11, Lcom/vega/ui/widget/SegmentSliderViewKt;->g:I

    iput v11, v12, Lcom/vega/ui/widget/SegmentSliderView;->h:I

    const/4 v0, -0x1

    iput v0, v12, Lcom/vega/ui/widget/SegmentSliderView;->i:I

    sget v10, Lcom/vega/ui/widget/SegmentSliderViewKt;->h:I

    iput v10, v12, Lcom/vega/ui/widget/SegmentSliderView;->j:I

    sget v9, Lcom/vega/ui/widget/SegmentSliderViewKt;->a:F

    iput v9, v12, Lcom/vega/ui/widget/SegmentSliderView;->l:F

    sget v8, Lcom/vega/ui/widget/SegmentSliderViewKt;->b:F

    iput v8, v12, Lcom/vega/ui/widget/SegmentSliderView;->m:F

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v7, v12, Lcom/vega/ui/widget/SegmentSliderView;->n:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, v12, Lcom/vega/ui/widget/SegmentSliderView;->o:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, v12, Lcom/vega/ui/widget/SegmentSliderView;->p:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, v12, Lcom/vega/ui/widget/SegmentSliderView;->q:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, v12, Lcom/vega/ui/widget/SegmentSliderView;->r:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v12, Lcom/vega/ui/widget/SegmentSliderView;->s:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    move-object v0, v0

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, v12, Lcom/vega/ui/widget/SegmentSliderView;->t:Landroid/graphics/PorterDuffXfermode;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v12, Lcom/vega/ui/widget/SegmentSliderView;->u:Landroid/graphics/Rect;

    const/4 v1, 0x1

    iput-boolean v1, v12, Lcom/vega/ui/widget/SegmentSliderView;->y:Z

    sget-object v0, Lcom/vega/ui/widget/SegmentSliderView$enableSildePredicate$1;->e:Lcom/vega/ui/widget/SegmentSliderView$enableSildePredicate$1;

    move-object v0, v0

    iput-object v0, v12, Lcom/vega/ui/widget/SegmentSliderView;->z:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/ui/widget/SliderViewStatus;->a:Lcom/vega/ui/widget/SliderViewStatus;

    move-object v0, v0

    iput-object v0, v12, Lcom/vega/ui/widget/SegmentSliderView;->B:Lcom/vega/ui/widget/SliderViewStatus;

    iput-boolean v1, v12, Lcom/vega/ui/widget/SegmentSliderView;->D:Z

    const/16 v0, 0xd

    new-array v15, v0, [I

    fill-array-data v15, :array_0

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-virtual {v0, v1, v15}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x7

    move/from16 v0, v17

    invoke-virtual {v1, v15, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v17

    const/4 v15, 0x6

    move/from16 v0, v16

    invoke-virtual {v1, v15, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v16

    const/16 v0, 0x8

    invoke-virtual {v1, v0, v14}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v14

    iput v14, v12, Lcom/vega/ui/widget/SegmentSliderView;->d:F

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v8

    iput v8, v12, Lcom/vega/ui/widget/SegmentSliderView;->m:F

    const/4 v15, 0x0

    const/4 v0, -0x1

    invoke-virtual {v1, v15, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v12, Lcom/vega/ui/widget/SegmentSliderView;->i:I

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v12, Lcom/vega/ui/widget/SegmentSliderView;->j:I

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v12, Lcom/vega/ui/widget/SegmentSliderView;->k:I

    const/4 v0, 0x4

    invoke-virtual {v1, v0, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v12, Lcom/vega/ui/widget/SegmentSliderView;->l:F

    const/16 v0, 0xa

    invoke-virtual {v1, v0, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v12, Lcom/vega/ui/widget/SegmentSliderView;->g:I

    const/16 v0, 0xb

    invoke-virtual {v1, v0, v11}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v12, Lcom/vega/ui/widget/SegmentSliderView;->h:I

    const/16 v9, 0xc

    move/from16 v0, v18

    invoke-virtual {v1, v9, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v9

    iput v9, v12, Lcom/vega/ui/widget/SegmentSliderView;->f:F

    const/4 v10, 0x5

    const/4 v0, 0x0

    invoke-virtual {v1, v10, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v11

    iput-boolean v11, v12, Lcom/vega/ui/widget/SegmentSliderView;->C:Z

    const/16 v10, 0x9

    const/4 v0, 0x1

    invoke-virtual {v1, v10, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v12, Lcom/vega/ui/widget/SegmentSliderView;->D:Z

    if-eqz v11, :cond_0

    const/4 v0, 0x0

    iput v0, v12, Lcom/vega/ui/widget/SegmentSliderView;->e:F

    :cond_0
    const-string v0, "#0FFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const-string v0, "#4DFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v0, v17

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move/from16 v0, v16

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-direct {v12}, Lcom/vega/ui/widget/SegmentSliderView;->getHandleColor()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-direct {v12}, Lcom/vega/ui/widget/SegmentSliderView;->getTextColor()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Lcom/vega/theme/config/ReplaceFontConfig;->a:Lcom/vega/theme/config/ReplaceFontConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/theme/text/VegaTypefaceManager;->a:Lcom/vega/theme/text/VegaTypefaceManager;

    sget-object v0, Lcom/vega/theme/text/VegaTypefaceType;->f:Lcom/vega/theme/text/VegaTypefaceType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/theme/text/VegaTypefaceManager;->b(Lcom/vega/theme/text/VegaTypefaceType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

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

    iget v0, p0, Lcom/vega/ui/widget/SegmentSliderView;->i:I

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Lcom/vega/ui/widget/SegmentSliderView;->j:I

    goto :goto_0
.end method

.method private final getTextColor()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/ui/widget/SegmentSliderView;->g:I

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Lcom/vega/ui/widget/SegmentSliderView;->h:I

    goto :goto_0
.end method


# virtual methods
.method public final a(FZ)V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    iget v0, p0, Lcom/vega/ui/widget/SegmentSliderView;->b:F

    aput v0, v2, v1

    const/4 v0, 0x1

    aput p1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/4 v0, 0x3

    iput v0, p0, Lcom/vega/ui/widget/SegmentSliderView;->c:I

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lcom/vega/ui/widget/SegmentSliderView$animateSetProgress$1;

    invoke-direct {v0, p0, p2}, Lcom/vega/ui/widget/SegmentSliderView$animateSetProgress$1;-><init>(Lcom/vega/ui/widget/SegmentSliderView;Z)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/3Yc;

    invoke-direct {v0, p0}, LX/3Yc;-><init>(Lcom/vega/ui/widget/SegmentSliderView;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final b(I)V
    .locals 3

    new-instance v2, Lcom/vega/ui/widget/SegmentSliderView$animatedToValue$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/ui/widget/SegmentSliderView$animatedToValue$1;-><init>(Lcom/vega/ui/widget/SegmentSliderView;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)F
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/vega/ui/widget/SegmentSliderView;->f(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    :goto_0
    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p0, v2}, Lcom/vega/ui/widget/SegmentSliderView;->f(F)F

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

.method public final d()I
    .locals 5

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentSliderView;->a:Lcom/vega/ui/widget/ISegmentAdapter;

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

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/SegmentSliderView;->h(I)F

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/SegmentSliderView;->b:F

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

.method public final e()V
    .locals 4

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentSliderView;->a:Lcom/vega/ui/widget/ISegmentAdapter;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ui/widget/ISegmentAdapter;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/SegmentSliderView;->h(I)F

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/SegmentSliderView;->b:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    invoke-static {p0, v3}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;I)Z

    goto :goto_0
.end method

.method public final f(F)F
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

.method public final g(F)I
    .locals 5

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentSliderView;->a:Lcom/vega/ui/widget/ISegmentAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/vega/ui/widget/ISegmentAdapter;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v3, v0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v3, v0, :cond_2

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_2
    int-to-float v1, v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float/2addr p1, v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    add-int/lit8 v0, v3, 0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr p1, v0

    add-float/2addr v2, p1

    float-to-int v0, v2

    return v0
.end method

.method public final getAdapter()Lcom/vega/ui/widget/ISegmentAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentSliderView;->a:Lcom/vega/ui/widget/ISegmentAdapter;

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

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentSliderView;->z:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getEnableSlide()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/ui/widget/SegmentSliderView;->y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentSliderView;->z:Lkotlin/jvm/functions/Function0;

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

    iget v0, p0, Lcom/vega/ui/widget/SegmentSliderView;->F:I

    return v0
.end method

.method public final getListener()Lcom/vega/ui/widget/OnValueChangeListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentSliderView;->v:Lcom/vega/ui/widget/OnValueChangeListener;

    return-object v0
.end method

.method public final getListener2()Lcom/vega/ui/widget/OnValueChangeListener2;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentSliderView;->w:Lcom/vega/ui/widget/OnValueChangeListener2;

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

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentSliderView;->A:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getSave()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/SegmentSliderView;->x:I

    return v0
.end method

.method public final h(I)F
    .locals 7

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentSliderView;->a:Lcom/vega/ui/widget/ISegmentAdapter;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/vega/ui/widget/ISegmentAdapter;->a()Ljava/util/List;

    move-result-object v3

    iget-boolean v0, p0, Lcom/vega/ui/widget/SegmentSliderView;->E:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, p1, :cond_1

    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_2
    :goto_0
    int-to-float v5, v6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v5, v0

    add-int/lit8 v1, v6, 0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float v4, p1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v4, v0

    int-to-float v0, v2

    mul-float/2addr v4, v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v4, v0

    :cond_3
    add-float/2addr v5, v4

    return v5

    :cond_4
    move v6, v0

    goto :goto_0

    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_7

    :cond_6
    return v4

    :cond_7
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

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 23

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-super {v2, v1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v5, v2, Lcom/vega/ui/widget/SegmentSliderView;->a:Lcom/vega/ui/widget/ISegmentAdapter;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    iget v3, v2, Lcom/vega/ui/widget/SegmentSliderView;->b:F

    invoke-virtual {v2, v3}, Lcom/vega/ui/widget/SegmentSliderView;->f(F)F

    move-result v4

    sget v3, Lcom/vega/ui/widget/SegmentSliderViewKt;->a:F

    sget v6, Lcom/vega/ui/widget/SegmentSliderViewKt;->b:F

    add-float/2addr v3, v6

    const/4 v8, 0x0

    iget v6, v2, Lcom/vega/ui/widget/SegmentSliderView;->l:F

    sub-float v10, v4, v6

    iget-object v7, v2, Lcom/vega/ui/widget/SegmentSliderView;->B:Lcom/vega/ui/widget/SliderViewStatus;

    sget-object v6, Lcom/vega/ui/widget/SliderViewStatus;->a:Lcom/vega/ui/widget/SliderViewStatus;

    if-ne v7, v6, :cond_2

    iget-object v6, v2, Lcom/vega/ui/widget/SegmentSliderView;->n:Landroid/graphics/Paint;

    :goto_0
    move v11, v3

    move-object v12, v6

    move v9, v3

    move-object v7, v1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v6, v2, Lcom/vega/ui/widget/SegmentSliderView;->l:F

    add-float v8, v4, v6

    iget-object v6, v2, Lcom/vega/ui/widget/SegmentSliderView;->o:Landroid/graphics/Paint;

    move-object v7, v1

    move v9, v3

    move v10, v0

    move v11, v3

    move-object v12, v6

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-interface {v5}, Lcom/vega/ui/widget/ISegmentAdapter;->a()Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v6, 0x0

    const/4 v8, 0x0

    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v5, v7}, Lcom/vega/ui/widget/ISegmentAdapter;->g(I)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v2, Lcom/vega/ui/widget/SegmentSliderView;->q:Landroid/graphics/Paint;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    iget-object v7, v2, Lcom/vega/ui/widget/SegmentSliderView;->u:Landroid/graphics/Rect;

    invoke-virtual {v10, v11, v6, v9, v7}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v7, v2, Lcom/vega/ui/widget/SegmentSliderView;->u:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    if-le v7, v8, :cond_1

    iget-object v7, v2, Lcom/vega/ui/widget/SegmentSliderView;->u:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v8

    goto :goto_1

    :cond_2
    iget-object v6, v2, Lcom/vega/ui/widget/SegmentSliderView;->r:Landroid/graphics/Paint;

    goto :goto_0

    :cond_3
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v14, v11, 0x1

    if-gez v11, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v2, v9}, Lcom/vega/ui/widget/SegmentSliderView;->h(I)F

    move-result v7

    invoke-virtual {v2, v7}, Lcom/vega/ui/widget/SegmentSliderView;->f(F)F

    move-result v7

    invoke-interface {v5, v9}, Lcom/vega/ui/widget/ISegmentAdapter;->g(I)Ljava/lang/String;

    move-result-object v10

    iget-object v13, v2, Lcom/vega/ui/widget/SegmentSliderView;->q:Landroid/graphics/Paint;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    iget-object v9, v2, Lcom/vega/ui/widget/SegmentSliderView;->u:Landroid/graphics/Rect;

    invoke-virtual {v13, v10, v6, v12, v9}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    if-nez v11, :cond_9

    const/4 v7, 0x0

    :goto_3
    iget-boolean v9, v2, Lcom/vega/ui/widget/SegmentSliderView;->C:Z

    if-nez v9, :cond_5

    iget v12, v2, Lcom/vega/ui/widget/SegmentSliderView;->e:F

    add-float/2addr v12, v3

    int-to-float v9, v8

    add-float/2addr v12, v9

    iget-object v9, v2, Lcom/vega/ui/widget/SegmentSliderView;->q:Landroid/graphics/Paint;

    invoke-virtual {v1, v10, v7, v12, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_5
    iget-boolean v9, v2, Lcom/vega/ui/widget/SegmentSliderView;->D:Z

    if-eqz v9, :cond_7

    iget v10, v2, Lcom/vega/ui/widget/SegmentSliderView;->l:F

    add-float/2addr v10, v4

    iget v9, v2, Lcom/vega/ui/widget/SegmentSliderView;->m:F

    add-float/2addr v10, v9

    iget-object v9, v2, Lcom/vega/ui/widget/SegmentSliderView;->u:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    int-to-float v9, v9

    add-float/2addr v9, v7

    cmpg-float v9, v10, v9

    if-ltz v9, :cond_6

    iget v10, v2, Lcom/vega/ui/widget/SegmentSliderView;->l:F

    add-float/2addr v10, v4

    iget v9, v2, Lcom/vega/ui/widget/SegmentSliderView;->m:F

    sub-float/2addr v10, v9

    iget-object v9, v2, Lcom/vega/ui/widget/SegmentSliderView;->u:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    int-to-float v9, v9

    add-float/2addr v9, v7

    cmpl-float v9, v10, v9

    if-lez v9, :cond_7

    :cond_6
    if-eqz v11, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    if-eq v11, v9, :cond_7

    iget-object v9, v2, Lcom/vega/ui/widget/SegmentSliderView;->u:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    int-to-float v9, v9

    add-float v18, v7, v9

    sget-object v9, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v10}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v9

    int-to-float v9, v9

    sub-float v19, v3, v9

    iget-object v9, v2, Lcom/vega/ui/widget/SegmentSliderView;->u:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    int-to-float v9, v9

    add-float v20, v7, v9

    invoke-static {v10}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v9

    int-to-float v9, v9

    add-float v21, v3, v9

    iget-object v9, v2, Lcom/vega/ui/widget/SegmentSliderView;->o:Landroid/graphics/Paint;

    move-object/from16 v17, v1

    move-object/from16 v22, v9

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v9, v2, Lcom/vega/ui/widget/SegmentSliderView;->u:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    int-to-float v9, v9

    add-float/2addr v9, v7

    cmpl-float v9, v4, v9

    if-ltz v9, :cond_7

    iget-object v9, v2, Lcom/vega/ui/widget/SegmentSliderView;->u:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    int-to-float v9, v9

    add-float v18, v7, v9

    invoke-static {v10}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v9

    int-to-float v9, v9

    sub-float v19, v3, v9

    iget-object v9, v2, Lcom/vega/ui/widget/SegmentSliderView;->u:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    int-to-float v9, v9

    add-float/2addr v7, v9

    invoke-static {v10}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v9

    int-to-float v9, v9

    add-float v21, v3, v9

    iget-object v10, v2, Lcom/vega/ui/widget/SegmentSliderView;->B:Lcom/vega/ui/widget/SliderViewStatus;

    sget-object v9, Lcom/vega/ui/widget/SliderViewStatus;->a:Lcom/vega/ui/widget/SliderViewStatus;

    if-ne v10, v9, :cond_8

    iget-object v9, v2, Lcom/vega/ui/widget/SegmentSliderView;->n:Landroid/graphics/Paint;

    :goto_4
    move-object/from16 v17, v1

    move/from16 v20, v7

    move-object/from16 v22, v9

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_7
    move v11, v14

    goto/16 :goto_2

    :cond_8
    iget-object v9, v2, Lcom/vega/ui/widget/SegmentSliderView;->r:Landroid/graphics/Paint;

    goto :goto_4

    :cond_9
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    const/high16 v12, 0x40000000    # 2.0f

    if-ne v11, v9, :cond_a

    iget-object v7, v2, Lcom/vega/ui/widget/SegmentSliderView;->u:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    sub-float v7, v0, v7

    sget-object v9, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v9

    int-to-float v9, v9

    :goto_5
    sub-float/2addr v7, v9

    goto/16 :goto_3

    :cond_a
    iget-object v9, v2, Lcom/vega/ui/widget/SegmentSliderView;->u:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v12

    goto :goto_5

    :cond_b
    iget-object v5, v2, Lcom/vega/ui/widget/SegmentSliderView;->B:Lcom/vega/ui/widget/SliderViewStatus;

    sget-object v0, Lcom/vega/ui/widget/SliderViewStatus;->a:Lcom/vega/ui/widget/SliderViewStatus;

    if-ne v5, v0, :cond_e

    iget-object v7, v2, Lcom/vega/ui/widget/SegmentSliderView;->p:Landroid/graphics/Paint;

    :goto_6
    invoke-direct {v2}, Lcom/vega/ui/widget/SegmentSliderView;->getHandleColor()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v5, v2, Lcom/vega/ui/widget/SegmentSliderView;->l:F

    iget v0, v2, Lcom/vega/ui/widget/SegmentSliderView;->m:F

    add-float/2addr v5, v0

    invoke-virtual {v1, v4, v3, v5, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v0, v2, Lcom/vega/ui/widget/SegmentSliderView;->k:I

    if-nez v0, :cond_d

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iput v0, v2, Lcom/vega/ui/widget/SegmentSliderView;->x:I

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v2, Lcom/vega/ui/widget/SegmentSliderView;->t:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :goto_7
    iget v0, v2, Lcom/vega/ui/widget/SegmentSliderView;->l:F

    invoke-virtual {v1, v4, v3, v0, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v0, v2, Lcom/vega/ui/widget/SegmentSliderView;->k:I

    if-nez v0, :cond_c

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget v0, v2, Lcom/vega/ui/widget/SegmentSliderView;->x:I

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_7

    :cond_e
    iget-object v7, v2, Lcom/vega/ui/widget/SegmentSliderView;->s:Landroid/graphics/Paint;

    goto :goto_6
.end method

.method public final onMeasure(II)V
    .locals 17

    move-object/from16 v3, p0

    iget-boolean v0, v3, Lcom/vega/ui/widget/SegmentSliderView;->C:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    int-to-float v1, v1

    sget v2, Lcom/vega/ui/widget/SegmentSliderViewKt;->a:F

    mul-float/2addr v2, v1

    sget v0, Lcom/vega/ui/widget/SegmentSliderViewKt;->b:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    :goto_0
    float-to-int v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    move/from16 v1, p1

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    iget v4, v3, Lcom/vega/ui/widget/SegmentSliderView;->f:F

    iget-object v8, v3, Lcom/vega/ui/widget/SegmentSliderView;->a:Lcom/vega/ui/widget/ISegmentAdapter;

    if-eqz v8, :cond_3

    invoke-interface {v8}, Lcom/vega/ui/widget/ISegmentAdapter;->a()Ljava/util/List;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v8, v0}, Lcom/vega/ui/widget/ISegmentAdapter;->g(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v3, Lcom/vega/ui/widget/SegmentSliderView;->q:Landroid/graphics/Paint;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v2, v3, Lcom/vega/ui/widget/SegmentSliderView;->u:Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-virtual {v6, v7, v0, v5, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v0, v3, Lcom/vega/ui/widget/SegmentSliderView;->u:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_1

    iget-object v0, v3, Lcom/vega/ui/widget/SegmentSliderView;->u:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v4, v0

    goto :goto_1

    :cond_2
    const-string v11, ","

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x3e

    move-object v13, v12

    move-object v15, v12

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    sget v2, Lcom/vega/ui/widget/SegmentSliderViewKt;->a:F

    int-to-float v1, v1

    sget v0, Lcom/vega/ui/widget/SegmentSliderViewKt;->b:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iget v0, v3, Lcom/vega/ui/widget/SegmentSliderView;->e:F

    add-float/2addr v2, v0

    add-float/2addr v2, v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    goto :goto_0
.end method

.method public final onSizeChanged(IIII)V
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget v1, p0, Lcom/vega/ui/widget/SegmentSliderView;->l:F

    iget v0, p0, Lcom/vega/ui/widget/SegmentSliderView;->m:F

    add-float/2addr v1, v0

    float-to-int v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v1, p0, Lcom/vega/ui/widget/SegmentSliderView;->l:F

    iget v0, p0, Lcom/vega/ui/widget/SegmentSliderView;->m:F

    add-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v2, p0, Lcom/vega/ui/widget/SegmentSliderView;->a:Lcom/vega/ui/widget/ISegmentAdapter;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    :cond_1
    iget-object v1, p0, Lcom/vega/ui/widget/SegmentSliderView;->B:Lcom/vega/ui/widget/SliderViewStatus;

    sget-object v0, Lcom/vega/ui/widget/SliderViewStatus;->a:Lcom/vega/ui/widget/SliderViewStatus;

    if-ne v1, v0, :cond_2

    invoke-interface {v2}, Lcom/vega/ui/widget/ISegmentAdapter;->a()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v3

    :cond_3
    iget v0, p0, Lcom/vega/ui/widget/SegmentSliderView;->c:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    return v3

    :cond_4
    invoke-virtual {p0}, Lcom/vega/ui/widget/SegmentSliderView;->getEnableSlide()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget v0, p0, Lcom/vega/ui/widget/SegmentSliderView;->F:I

    int-to-long v0, v0

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v4, v1

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentSliderView;->A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return v3

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x4

    const/4 v5, 0x2

    if-eqz v0, :cond_1b

    if-eq v0, v4, :cond_a

    if-eq v0, v5, :cond_7

    if-eq v0, v1, :cond_a

    :goto_0
    return v4

    :cond_7
    iget v0, p0, Lcom/vega/ui/widget/SegmentSliderView;->c:I

    if-eq v0, v5, :cond_8

    return v3

    :cond_8
    invoke-virtual {p0, p1}, Lcom/vega/ui/widget/SegmentSliderView;->c(Landroid/view/MotionEvent;)F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/SegmentSliderView;->b:F

    invoke-virtual {p0}, Lcom/vega/ui/widget/SegmentSliderView;->e()V

    iget-boolean v0, p0, Lcom/vega/ui/widget/SegmentSliderView;->E:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/vega/ui/widget/SegmentSliderView;->v:Lcom/vega/ui/widget/OnValueChangeListener;

    if-eqz v1, :cond_9

    iget v0, p0, Lcom/vega/ui/widget/SegmentSliderView;->b:F

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/SegmentSliderView;->g(F)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/ui/widget/OnValueChangeListener;->b(I)V

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_a
    iget v1, p0, Lcom/vega/ui/widget/SegmentSliderView;->c:I

    if-eq v1, v5, :cond_b

    if-eq v1, v6, :cond_b

    return v3

    :cond_b
    iget-boolean v0, p0, Lcom/vega/ui/widget/SegmentSliderView;->E:Z

    if-eqz v0, :cond_f

    if-eq v1, v5, :cond_c

    if-ne v1, v6, :cond_d

    :cond_c
    invoke-virtual {p0, p1}, Lcom/vega/ui/widget/SegmentSliderView;->c(Landroid/view/MotionEvent;)F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/SegmentSliderView;->b:F

    :cond_d
    iput v4, p0, Lcom/vega/ui/widget/SegmentSliderView;->c:I

    iget-object v1, p0, Lcom/vega/ui/widget/SegmentSliderView;->v:Lcom/vega/ui/widget/OnValueChangeListener;

    if-eqz v1, :cond_e

    iget v0, p0, Lcom/vega/ui/widget/SegmentSliderView;->b:F

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/SegmentSliderView;->g(F)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/ui/widget/OnValueChangeListener;->b(I)V

    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_f
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    if-ne v1, v6, :cond_15

    invoke-virtual {p0, p1}, Lcom/vega/ui/widget/SegmentSliderView;->c(Landroid/view/MotionEvent;)F

    move-result v7

    iget-object v1, p0, Lcom/vega/ui/widget/SegmentSliderView;->a:Lcom/vega/ui/widget/ISegmentAdapter;

    if-nez v1, :cond_11

    :cond_10
    :goto_1
    return v3

    :cond_11
    invoke-interface {v1}, Lcom/vega/ui/widget/ISegmentAdapter;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_1

    :cond_12
    invoke-interface {v1}, Lcom/vega/ui/widget/ISegmentAdapter;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    :cond_13
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/SegmentSliderView;->h(I)F

    move-result v0

    sub-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_13

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_2

    :cond_14
    float-to-double v0, v2

    const-wide v6, 0x3fa999999999999aL    # 0.05

    cmpg-double v2, v0, v6

    if-gtz v2, :cond_10

    :cond_15
    iget v0, p0, Lcom/vega/ui/widget/SegmentSliderView;->c:I

    if-ne v0, v5, :cond_16

    invoke-virtual {p0, p1}, Lcom/vega/ui/widget/SegmentSliderView;->c(Landroid/view/MotionEvent;)F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/SegmentSliderView;->b:F

    :cond_16
    invoke-virtual {p0, p1}, Lcom/vega/ui/widget/SegmentSliderView;->c(Landroid/view/MotionEvent;)F

    move-result v6

    iget-object v1, p0, Lcom/vega/ui/widget/SegmentSliderView;->a:Lcom/vega/ui/widget/ISegmentAdapter;

    if-nez v1, :cond_17

    :goto_3
    invoke-virtual {p0, v6, v3}, Lcom/vega/ui/widget/SegmentSliderView;->a(FZ)V

    goto/16 :goto_0

    :cond_17
    invoke-interface {v1}, Lcom/vega/ui/widget/ISegmentAdapter;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_3

    :cond_18
    invoke-interface {v1}, Lcom/vega/ui/widget/ISegmentAdapter;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v7, v6

    :cond_19
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/SegmentSliderView;->h(I)F

    move-result v2

    sub-float v0, v2, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v8

    if-gez v0, :cond_19

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v8

    move v7, v2

    goto :goto_4

    :cond_1a
    move v6, v7

    goto :goto_3

    :cond_1b
    iget v0, p0, Lcom/vega/ui/widget/SegmentSliderView;->c:I

    if-ne v0, v5, :cond_1c

    return v3

    :cond_1c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    iget v7, p0, Lcom/vega/ui/widget/SegmentSliderView;->l:F

    iget v0, p0, Lcom/vega/ui/widget/SegmentSliderView;->m:F

    add-float/2addr v7, v0

    iget v2, p0, Lcom/vega/ui/widget/SegmentSliderView;->b:F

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

    int-to-double v2, v5

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v8, v0

    sub-float v0, v7, v9

    float-to-double v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    add-float/2addr v8, v2

    mul-float/2addr v7, v7

    int-to-float v0, v6

    mul-float/2addr v7, v0

    cmpg-float v0, v8, v7

    if-gez v0, :cond_1d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    iput v5, p0, Lcom/vega/ui/widget/SegmentSliderView;->c:I

    :goto_5
    invoke-virtual {p0}, Lcom/vega/ui/widget/SegmentSliderView;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/widget/SegmentSliderView;->G:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1d
    iput v6, p0, Lcom/vega/ui/widget/SegmentSliderView;->c:I

    goto :goto_5
.end method

.method public final setAdapter(Lcom/vega/ui/widget/ISegmentAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/SegmentSliderView;->a:Lcom/vega/ui/widget/ISegmentAdapter;

    return-void
.end method

.method public final setCurrentValue(I)V
    .locals 9

    move-object v4, p0

    iget-object v0, v4, Lcom/vega/ui/widget/SegmentSliderView;->a:Lcom/vega/ui/widget/ISegmentAdapter;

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
    iget-object v3, v4, Lcom/vega/ui/widget/SegmentSliderView;->a:Lcom/vega/ui/widget/ISegmentAdapter;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v0, v4, Lcom/vega/ui/widget/SegmentSliderView;->E:Z

    const-string v2, "SegmentSliderView"

    move v6, p1

    if-eqz v0, :cond_4

    invoke-interface {v3}, Lcom/vega/ui/widget/ISegmentAdapter;->a()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v6, :cond_2

    invoke-interface {v3}, Lcom/vega/ui/widget/ISegmentAdapter;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v3}, Lcom/vega/ui/widget/ISegmentAdapter;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v6, v0, :cond_3

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "the value "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " not in range "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/vega/ui/widget/ISegmentAdapter;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget v0, v4, Lcom/vega/ui/widget/SegmentSliderView;->b:F

    invoke-virtual {v4, v0}, Lcom/vega/ui/widget/SegmentSliderView;->g(F)I

    move-result v0

    if-ne v0, v6, :cond_5

    return-void

    :cond_4
    invoke-interface {v3}, Lcom/vega/ui/widget/ISegmentAdapter;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "the value not in range "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/vega/ui/widget/ISegmentAdapter;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v4}, Lcom/vega/ui/widget/SegmentSliderView;->d()I

    move-result v0

    if-eq v6, v0, :cond_6

    iget-object v3, v4, Lcom/vega/ui/widget/SegmentSliderView;->w:Lcom/vega/ui/widget/OnValueChangeListener2;

    if-eqz v3, :cond_6

    invoke-virtual {v4}, Lcom/vega/ui/widget/SegmentSliderView;->d()I

    move-result v5

    const/4 v7, 0x0

    move v8, v7

    invoke-interface/range {v3 .. v8}, Lcom/vega/ui/widget/OnValueChangeListener2;->a(Lcom/vega/ui/widget/SegmentSliderView;IIZZ)V

    :cond_6
    invoke-virtual {v4, v6}, Lcom/vega/ui/widget/SegmentSliderView;->h(I)F

    move-result v0

    iput v0, v4, Lcom/vega/ui/widget/SegmentSliderView;->b:F

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0
.end method

.method public final setEnableContinuousTick(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/widget/SegmentSliderView;->E:Z

    return-void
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

    iput-object p1, p0, Lcom/vega/ui/widget/SegmentSliderView;->z:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setEnableSlide(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/widget/SegmentSliderView;->y:Z

    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/vega/ui/widget/SegmentSliderView;->q:Landroid/graphics/Paint;

    invoke-direct {p0}, Lcom/vega/ui/widget/SegmentSliderView;->getTextColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/ui/widget/SegmentSliderView;->p:Landroid/graphics/Paint;

    invoke-direct {p0}, Lcom/vega/ui/widget/SegmentSliderView;->getHandleColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/vega/ui/widget/SliderViewStatus;->a:Lcom/vega/ui/widget/SliderViewStatus;

    :goto_0
    iput-object v0, p0, Lcom/vega/ui/widget/SegmentSliderView;->B:Lcom/vega/ui/widget/SliderViewStatus;

    return-void

    :cond_0
    sget-object v0, Lcom/vega/ui/widget/SliderViewStatus;->b:Lcom/vega/ui/widget/SliderViewStatus;

    goto :goto_0
.end method

.method public final setLastActionDisableCallTime(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/widget/SegmentSliderView;->F:I

    return-void
.end method

.method public final setListener(Lcom/vega/ui/widget/OnValueChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/SegmentSliderView;->v:Lcom/vega/ui/widget/OnValueChangeListener;

    return-void
.end method

.method public final setListener2(Lcom/vega/ui/widget/OnValueChangeListener2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/SegmentSliderView;->w:Lcom/vega/ui/widget/OnValueChangeListener2;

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

    iput-object p1, p0, Lcom/vega/ui/widget/SegmentSliderView;->A:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setProcessColor(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/ui/widget/SegmentSliderView;->n:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, Lcom/vega/ui/widget/SegmentSliderView;->d:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public final setSave(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/widget/SegmentSliderView;->x:I

    return-void
.end method
