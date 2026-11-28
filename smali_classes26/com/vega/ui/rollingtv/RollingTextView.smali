.class public Lcom/vega/ui/rollingtv/RollingTextView;
.super Landroid/view/View;


# static fields
.field public static final synthetic p:I


# instance fields
.field public a:I

.field public b:I

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Rect;

.field public final e:Lcom/vega/ui/rollingtv/CharOrderManager;

.field public final f:Lcom/vega/ui/rollingtv/TextManager;

.field public final g:Landroid/animation/ValueAnimator;

.field public h:I

.field public i:Ljava/lang/CharSequence;

.field public j:Z

.field public k:Z

.field public l:J

.field public m:I

.field public n:Landroid/view/animation/Interpolator;

.field public o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 17

    const-string v6, ""

    move-object/from16 v7, p1

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    move-object/from16 v9, p0

    move-object/from16 v2, p2

    invoke-direct {v9, v7, v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v9, Lcom/vega/ui/rollingtv/RollingTextView;->c:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v9, Lcom/vega/ui/rollingtv/RollingTextView;->d:Landroid/graphics/Rect;

    new-instance v0, Lcom/vega/ui/rollingtv/CharOrderManager;

    invoke-direct {v0}, Lcom/vega/ui/rollingtv/CharOrderManager;-><init>()V

    iput-object v0, v9, Lcom/vega/ui/rollingtv/RollingTextView;->e:Lcom/vega/ui/rollingtv/CharOrderManager;

    new-instance v4, Lcom/vega/ui/rollingtv/TextManager;

    invoke-direct {v4, v5, v0}, Lcom/vega/ui/rollingtv/TextManager;-><init>(Landroid/graphics/Paint;Lcom/vega/ui/rollingtv/CharOrderManager;)V

    iput-object v4, v9, Lcom/vega/ui/rollingtv/RollingTextView;->f:Lcom/vega/ui/rollingtv/TextManager;

    const/4 v0, 0x1

    new-array v1, v0, [F

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, v9, Lcom/vega/ui/rollingtv/RollingTextView;->g:Landroid/animation/ValueAnimator;

    iput-object v6, v9, Lcom/vega/ui/rollingtv/RollingTextView;->i:Ljava/lang/CharSequence;

    const-wide/16 v0, 0x2ee

    iput-wide v0, v9, Lcom/vega/ui/rollingtv/RollingTextView;->l:J

    const v0, 0x800005

    iput v0, v9, Lcom/vega/ui/rollingtv/RollingTextView;->m:I

    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v13, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v6, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v15, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v0, 0x2

    invoke-static {v0, v1, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v15, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/16 v1, 0xb

    new-array v8, v1, [I

    fill-array-data v8, :array_0

    const/4 v0, 0x0

    invoke-virtual {v7, v2, v8, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, -0x1

    invoke-virtual {v2, v0, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eq v0, v8, :cond_2

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    invoke-virtual {v7, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v13

    move-object v6, v12

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v16}, Lcom/vega/ui/rollingtv/RollingTextView;->b(Lcom/vega/ui/rollingtv/RollingTextView;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Landroid/content/res/TypedArray;)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :goto_0
    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move-object v12, v6

    move-object v13, v7

    move-object v14, v14

    move-object v15, v15

    move-object/from16 v16, v2

    invoke-static/range {v9 .. v16}, Lcom/vega/ui/rollingtv/RollingTextView;->b(Lcom/vega/ui/rollingtv/RollingTextView;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Landroid/content/res/TypedArray;)V

    iget-wide v0, v9, Lcom/vega/ui/rollingtv/RollingTextView;->l:J

    long-to-int v8, v0

    const/16 v0, 0xa

    invoke-virtual {v2, v0, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v9, Lcom/vega/ui/rollingtv/RollingTextView;->l:J

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v8, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v8, :cond_0

    iget v7, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v1, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v0, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v5, v7, v1, v0, v8}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    iget v0, v9, Lcom/vega/ui/rollingtv/RollingTextView;->h:I

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/ui/rollingtv/RollingTextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1
    iget v0, v15, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 v1, 0x0

    invoke-virtual {v9, v1, v0}, Lcom/vega/ui/rollingtv/RollingTextView;->g(IF)V

    iget-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v9, v0, v1}, Lcom/vega/ui/rollingtv/RollingTextView;->f(Ljava/lang/CharSequence;Z)V

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v4, v5}, Lcom/vega/ui/rollingtv/TextManager;->c(Landroid/graphics/Paint;)V

    new-instance v0, LX/4jL;

    invoke-direct {v0, v9}, LX/4jL;-><init>(Lcom/vega/ui/rollingtv/RollingTextView;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/ui/rollingtv/RollingTextView$2;

    invoke-direct {v0, v9}, Lcom/vega/ui/rollingtv/RollingTextView$2;-><init>(Lcom/vega/ui/rollingtv/RollingTextView;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v0, v9, Lcom/vega/ui/rollingtv/RollingTextView;->n:Landroid/view/animation/Interpolator;

    const/high16 v0, -0x1000000

    iput v0, v9, Lcom/vega/ui/rollingtv/RollingTextView;->o:I

    return-void

    :cond_2
    move-object v6, v12

    move-object v7, v13

    goto :goto_0

    :array_0
    .array-data 4
        0x1010034
        0x1010095
        0x1010097
        0x1010098
        0x10100af
        0x101014f
        0x1010161
        0x1010162
        0x1010163
        0x1010164
        0x7f040481
    .end array-data

    :array_1
    .array-data 4
        0x1010034
        0x1010095
        0x1010097
        0x1010098
        0x10100af
        0x101014f
        0x1010161
        0x1010162
        0x1010163
        0x1010164
        0x7f040481
    .end array-data
.end method

.method public static final b(Lcom/vega/ui/rollingtv/RollingTextView;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Landroid/content/res/TypedArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/rollingtv/RollingTextView;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Landroid/content/res/TypedArray;",
            ")V"
        }
    .end annotation

    iget v1, p0, Lcom/vega/ui/rollingtv/RollingTextView;->m:I

    const/4 v0, 0x4

    invoke-virtual {p7, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->m:I

    iget v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v0, 0x6

    invoke-virtual {p7, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, p2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 v0, 0x7

    invoke-virtual {p7, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v1, p3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/16 v0, 0x8

    invoke-virtual {p7, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v1, p4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/16 v0, 0x9

    invoke-virtual {p7, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 v0, 0x5

    invoke-virtual {p7, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v1, 0x3

    iget v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->o:I

    invoke-virtual {p7, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/rollingtv/RollingTextView;->setTextColor(I)V

    iget v1, p6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 v0, 0x1

    invoke-virtual {p7, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 v1, 0x2

    iget v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->h:I

    invoke-virtual {p7, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->h:I

    return-void
.end method

.method public static final setText$lambda$2$lambda$1(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    const-string v0, ""

    iget-object v4, p0, Lcom/vega/ui/rollingtv/RollingTextView;->e:Lcom/vega/ui/rollingtv/CharOrderManager;

    invoke-static {}, Lkotlin/text/StringsKt;->n0()Ljava/lang/Iterable;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Character;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, v4, Lcom/vega/ui/rollingtv/CharOrderManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()V
    .locals 5

    iget v1, p0, Lcom/vega/ui/rollingtv/RollingTextView;->a:I

    invoke-virtual {p0}, Lcom/vega/ui/rollingtv/RollingTextView;->e()I

    move-result v0

    const/4 v4, 0x1

    if-eq v1, v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    iget v2, p0, Lcom/vega/ui/rollingtv/RollingTextView;->b:I

    iget-object v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->f:Lcom/vega/ui/rollingtv/TextManager;

    iget v0, v0, Lcom/vega/ui/rollingtv/TextManager;->j:F

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    if-eq v2, v1, :cond_1

    :goto_1
    if-nez v3, :cond_0

    if-eqz v4, :cond_3

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final e()I
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->f:Lcom/vega/ui/rollingtv/TextManager;

    invoke-virtual {v0}, Lcom/vega/ui/rollingtv/TextManager;->b()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final f(Ljava/lang/CharSequence;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/rollingtv/RollingTextView;->i:Ljava/lang/CharSequence;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->f:Lcom/vega/ui/rollingtv/TextManager;

    invoke-virtual {v0, p1}, Lcom/vega/ui/rollingtv/TextManager;->e(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/vega/ui/rollingtv/RollingTextView;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-wide v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->l:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->n:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/4jM;

    invoke-direct {v0, v2}, LX/4jM;-><init>(Landroid/animation/ValueAnimator;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ui/rollingtv/RollingTextView;->getCharStrategy()Lcom/vega/ui/rollingtv/strategy/CharOrderStrategy;

    move-result-object v1

    new-instance v0, Lcom/vega/ui/rollingtv/strategy/Strategy$NoAnimation$1;

    invoke-direct {v0}, Lcom/vega/ui/rollingtv/strategy/Strategy$NoAnimation$1;-><init>()V

    invoke-virtual {p0, v0}, Lcom/vega/ui/rollingtv/RollingTextView;->setCharStrategy(Lcom/vega/ui/rollingtv/strategy/CharOrderStrategy;)V

    iget-object v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->f:Lcom/vega/ui/rollingtv/TextManager;

    invoke-virtual {v0, p1}, Lcom/vega/ui/rollingtv/TextManager;->e(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, Lcom/vega/ui/rollingtv/RollingTextView;->setCharStrategy(Lcom/vega/ui/rollingtv/strategy/CharOrderStrategy;)V

    iget-object v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->f:Lcom/vega/ui/rollingtv/TextManager;

    invoke-virtual {v0}, Lcom/vega/ui/rollingtv/TextManager;->d()V

    invoke-virtual {p0}, Lcom/vega/ui/rollingtv/RollingTextView;->d()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method

.method public final g(IF)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/ui/rollingtv/RollingTextView;->c:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p1, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->f:Lcom/vega/ui/rollingtv/TextManager;

    invoke-virtual {v0}, Lcom/vega/ui/rollingtv/TextManager;->f()V

    invoke-virtual {p0}, Lcom/vega/ui/rollingtv/RollingTextView;->d()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getAnimationDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->l:J

    return-wide v0
.end method

.method public final getAnimationInterpolator()Landroid/view/animation/Interpolator;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->n:Landroid/view/animation/Interpolator;

    return-object v0
.end method

.method public getBaseline()I
    .locals 5

    iget-object v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->c:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->f:Lcom/vega/ui/rollingtv/TextManager;

    iget v3, v0, Lcom/vega/ui/rollingtv/TextManager;->j:F

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float/2addr v3, v2

    iget v1, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float v0, v1, v0

    div-float/2addr v0, v2

    sub-float/2addr v0, v1

    add-float/2addr v3, v0

    float-to-int v0, v3

    return v0
.end method

.method public final getCharStrategy()Lcom/vega/ui/rollingtv/strategy/CharOrderStrategy;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->e:Lcom/vega/ui/rollingtv/CharOrderManager;

    iget-object v0, v0, Lcom/vega/ui/rollingtv/CharOrderManager;->a:Lcom/vega/ui/rollingtv/strategy/CharOrderStrategy;

    return-object v0
.end method

.method public final getCurrentText()[C
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->f:Lcom/vega/ui/rollingtv/TextManager;

    invoke-virtual {v0}, Lcom/vega/ui/rollingtv/TextManager;->a()[C

    move-result-object v0

    return-object v0
.end method

.method public final getGravity()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->m:I

    return v0
.end method

.method public final getLetterSpacingExtra()I
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->f:Lcom/vega/ui/rollingtv/TextManager;

    iget v0, v0, Lcom/vega/ui/rollingtv/TextManager;->f:I

    return v0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->i:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getTextColor()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->o:I

    return v0
.end method

.method public final getTextSize()F
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->c:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    return v0
.end method

.method public final getTypeface()Landroid/graphics/Typeface;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->c:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->f:Lcom/vega/ui/rollingtv/TextManager;

    invoke-virtual {v0}, Lcom/vega/ui/rollingtv/TextManager;->b()F

    move-result v7

    iget-object v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->f:Lcom/vega/ui/rollingtv/TextManager;

    iget v6, v0, Lcom/vega/ui/rollingtv/TextManager;->j:F

    iget-object v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget-object v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v8

    iget-object v1, p0, Lcom/vega/ui/rollingtv/RollingTextView;->d:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v5, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v4, v0

    iget-boolean v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->j:Z

    const/4 v1, 0x1

    const/high16 v9, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/vega/ui/rollingtv/RollingTextView;->m:I

    and-int/lit8 v0, v2, 0x1

    if-ne v0, v1, :cond_5

    int-to-float v1, v3

    sub-float/2addr v1, v7

    div-float/2addr v1, v9

    add-float/2addr v1, v5

    :goto_0
    const v0, 0x800005

    and-int/2addr v2, v0

    if-ne v2, v0, :cond_4

    int-to-float v0, v3

    sub-float/2addr v0, v7

    add-float/2addr v5, v0

    :cond_0
    :goto_1
    iget-boolean v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->k:Z

    if-eqz v0, :cond_1

    iget v3, p0, Lcom/vega/ui/rollingtv/RollingTextView;->m:I

    and-int/lit8 v1, v3, 0x10

    const/16 v0, 0x10

    if-ne v1, v0, :cond_3

    int-to-float v2, v8

    sub-float/2addr v2, v6

    div-float/2addr v2, v9

    add-float/2addr v2, v4

    :goto_2
    const/16 v1, 0x50

    and-int/lit8 v0, v3, 0x50

    if-ne v0, v1, :cond_2

    int-to-float v0, v8

    sub-float/2addr v0, v6

    add-float/2addr v4, v0

    :cond_1
    :goto_3
    invoke-virtual {p1, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v5, v7, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-object v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->f:Lcom/vega/ui/rollingtv/TextManager;

    iget v0, v0, Lcom/vega/ui/rollingtv/TextManager;->k:F

    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, p0, Lcom/vega/ui/rollingtv/RollingTextView;->f:Lcom/vega/ui/rollingtv/TextManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/vega/ui/rollingtv/TextManager;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/ui/rollingtv/TextColumn;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v6, Lcom/vega/ui/rollingtv/TextColumn;->j:I

    add-int/lit8 v3, v0, 0x1

    iget-wide v0, v6, Lcom/vega/ui/rollingtv/TextColumn;->i:D

    double-to-float v2, v0

    iget-object v0, v6, Lcom/vega/ui/rollingtv/TextColumn;->a:Lcom/vega/ui/rollingtv/TextManager;

    iget v1, v0, Lcom/vega/ui/rollingtv/TextManager;->j:F

    iget-object v0, v6, Lcom/vega/ui/rollingtv/TextColumn;->d:Lcom/vega/ui/rollingtv/strategy/Direction;

    iget v0, v0, Lcom/vega/ui/rollingtv/strategy/Direction;->a:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v6, p1, v3, v2}, Lcom/vega/ui/rollingtv/TextColumn;->a(Lcom/vega/ui/rollingtv/TextColumn;Landroid/graphics/Canvas;IF)V

    iget v3, v6, Lcom/vega/ui/rollingtv/TextColumn;->j:I

    iget-wide v0, v6, Lcom/vega/ui/rollingtv/TextColumn;->i:D

    double-to-float v2, v0

    invoke-static {v6, p1, v3, v2}, Lcom/vega/ui/rollingtv/TextColumn;->a(Lcom/vega/ui/rollingtv/TextColumn;Landroid/graphics/Canvas;IF)V

    iget v0, v6, Lcom/vega/ui/rollingtv/TextColumn;->j:I

    add-int/lit8 v3, v0, -0x1

    iget-wide v0, v6, Lcom/vega/ui/rollingtv/TextColumn;->i:D

    double-to-float v2, v0

    iget-object v0, v6, Lcom/vega/ui/rollingtv/TextColumn;->a:Lcom/vega/ui/rollingtv/TextManager;

    iget v1, v0, Lcom/vega/ui/rollingtv/TextManager;->j:F

    iget-object v0, v6, Lcom/vega/ui/rollingtv/TextColumn;->d:Lcom/vega/ui/rollingtv/strategy/Direction;

    iget v0, v0, Lcom/vega/ui/rollingtv/strategy/Direction;->a:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v6, p1, v3, v2}, Lcom/vega/ui/rollingtv/TextColumn;->a(Lcom/vega/ui/rollingtv/TextColumn;Landroid/graphics/Canvas;IF)V

    iget v1, v6, Lcom/vega/ui/rollingtv/TextColumn;->e:F

    iget v0, v4, Lcom/vega/ui/rollingtv/TextManager;->f:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p1, v1, v5}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_4

    :cond_2
    move v4, v2

    goto :goto_3

    :cond_3
    move v2, v4

    goto :goto_2

    :cond_4
    move v5, v1

    goto/16 :goto_1

    :cond_5
    move v1, v5

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/ui/rollingtv/RollingTextView;->e()I

    move-result v0

    iput v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->a:I

    iget-object v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->f:Lcom/vega/ui/rollingtv/TextManager;

    iget v0, v0, Lcom/vega/ui/rollingtv/TextManager;->j:F

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/vega/ui/rollingtv/RollingTextView;->b:I

    iget v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->a:I

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    iget v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->b:I

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v3, p0, Lcom/vega/ui/rollingtv/RollingTextView;->d:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {v3, v2, v1, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/ui/rollingtv/RollingTextView;->e()I

    move-result v0

    const/4 v3, 0x1

    if-le v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->j:Z

    iget-object v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget-object v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->f:Lcom/vega/ui/rollingtv/TextManager;

    iget v0, v0, Lcom/vega/ui/rollingtv/TextManager;->j:F

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    if-le v2, v1, :cond_0

    :goto_1
    iput-boolean v3, p0, Lcom/vega/ui/rollingtv/RollingTextView;->k:Z

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setAnimationDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/ui/rollingtv/RollingTextView;->l:J

    return-void
.end method

.method public final setAnimationInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/rollingtv/RollingTextView;->n:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public final setCharStrategy(Lcom/vega/ui/rollingtv/strategy/CharOrderStrategy;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->e:Lcom/vega/ui/rollingtv/CharOrderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/ui/rollingtv/CharOrderManager;->a:Lcom/vega/ui/rollingtv/strategy/CharOrderStrategy;

    return-void
.end method

.method public final setGravity(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/rollingtv/RollingTextView;->m:I

    return-void
.end method

.method public final setLetterSpacingExtra(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->f:Lcom/vega/ui/rollingtv/TextManager;

    iput p1, v0, Lcom/vega/ui/rollingtv/TextManager;->f:I

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->i:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/vega/ui/rollingtv/RollingTextView;->f(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public final setTextColor(I)V
    .locals 1

    iget v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->o:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/vega/ui/rollingtv/RollingTextView;->o:I

    iget-object v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setTextSize(F)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lcom/vega/ui/rollingtv/RollingTextView;->g(IF)V

    return-void
.end method

.method public final setTypeface(Landroid/graphics/Typeface;)V
    .locals 3

    iget-object v2, p0, Lcom/vega/ui/rollingtv/RollingTextView;->c:Landroid/graphics/Paint;

    iget v1, p0, Lcom/vega/ui/rollingtv/RollingTextView;->h:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p0, Lcom/vega/ui/rollingtv/RollingTextView;->f:Lcom/vega/ui/rollingtv/TextManager;

    invoke-virtual {v0}, Lcom/vega/ui/rollingtv/TextManager;->f()V

    invoke-virtual {p0}, Lcom/vega/ui/rollingtv/RollingTextView;->d()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_0
.end method
