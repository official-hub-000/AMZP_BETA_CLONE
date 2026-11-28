.class public final Lcom/vega/ui/widget/OverScrollViewPagerLayout;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/widget/OverScrollViewPagerLayout$Companion;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/Function1;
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

.field public g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z

.field public final j:I

.field public k:Z

.field public l:Z

.field public final m:Lkotlin/Lazy;

.field public n:Lcom/vega/ui/widget/VerticalViewPager;

.field public o:Landroid/animation/ValueAnimator;

.field public final p:I

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:F

.field public u:F

.field public v:Lcom/vega/ui/widget/InterceptTouchEventHook;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/widget/OverScrollViewPagerLayout$Companion;

    invoke-direct {v0}, Lcom/vega/ui/widget/OverScrollViewPagerLayout$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->a:I

    const/high16 v0, 0x435a0000    # 218.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->b:I

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->i:Z

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->j:I

    new-instance v0, Lcom/vega/ui/widget/OverScrollViewPagerLayout$vibrator$2;

    invoke-direct {v0, p1}, Lcom/vega/ui/widget/OverScrollViewPagerLayout$vibrator$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->m:Lkotlin/Lazy;

    iput-boolean v1, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->q:Z

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->p:I

    return-void
.end method

.method public static a(Lcom/vega/ui/widget/OverScrollViewPagerLayout;ILandroid/animation/ValueAnimator;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v4

    invoke-direct {p0}, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->getViewPagerMarginTop()I

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, v4, v0

    const/4 v0, 0x1

    if-nez v1, :cond_0

    neg-int v0, v2

    :goto_0
    invoke-direct {p0, v0}, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->setViewPagerMarginTopByDelta(I)V

    return-void

    :cond_0
    int-to-double v2, v0

    float-to-double v4, v4

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-double/2addr v2, v0

    int-to-double v0, p1

    mul-double/2addr v2, v0

    invoke-direct {p0}, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->getViewPagerMarginTop()I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v2, v0

    double-to-int v0, v2

    goto :goto_0
.end method

.method public static b(Lcom/vega/ui/widget/OverScrollViewPagerLayout;ILandroid/animation/ValueAnimator;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v4

    invoke-direct {p0}, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->getViewPagerMarginTop()I

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, v4, v0

    const/4 v0, 0x1

    if-nez v1, :cond_0

    iget v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->a:I

    add-int/2addr v2, v0

    neg-int v0, v2

    :goto_0
    invoke-direct {p0, v0}, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->setViewPagerMarginTopByDelta(I)V

    return-void

    :cond_0
    int-to-double v2, v0

    float-to-double v4, v4

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-double/2addr v2, v0

    iget v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->a:I

    add-int/2addr p1, v0

    int-to-double v0, p1

    mul-double/2addr v2, v0

    invoke-direct {p0}, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->getViewPagerMarginTop()I

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->a:I

    add-int/2addr v1, v0

    int-to-double v0, v1

    sub-double/2addr v2, v0

    double-to-int v0, v2

    goto :goto_0
.end method

.method private final getVibrator()Landroid/os/Vibrator;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    return-object v0
.end method

.method private final getViewPagerMarginTop()I
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->n:Lcom/vega/ui/widget/VerticalViewPager;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return v0
.end method

.method private final setViewPagerMarginTopByDelta(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->n:Lcom/vega/ui/widget/VerticalViewPager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v0, p1

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    neg-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->n:Lcom/vega/ui/widget/VerticalViewPager;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method


# virtual methods
.method public final c(Z)V
    .locals 4

    invoke-direct {p0}, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->getViewPagerMarginTop()I

    move-result v3

    if-nez v3, :cond_0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->o:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/2ST;

    invoke-direct {v0, p0, v3}, LX/2ST;-><init>(Lcom/vega/ui/widget/OverScrollViewPagerLayout;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getCanIntercept()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->q:Z

    return v0
.end method

.method public final onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ltz v2, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/ui/widget/VerticalViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/widget/VerticalViewPager;

    iput-object v1, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->n:Lcom/vega/ui/widget/VerticalViewPager;

    :cond_0
    return-void

    :cond_1
    if-eq v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->n:Lcom/vega/ui/widget/VerticalViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/widget/VerticalViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->v:Lcom/vega/ui/widget/InterceptTouchEventHook;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/vega/ui/widget/InterceptTouchEventHook;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    iget-boolean v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->q:Z

    if-nez v0, :cond_3

    return v3

    :cond_3
    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->n:Lcom/vega/ui/widget/VerticalViewPager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/ui/widget/VerticalViewPager;->getCurrentItem()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->n:Lcom/vega/ui/widget/VerticalViewPager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/ui/widget/VerticalViewPager;->getCurrentItem()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->n:Lcom/vega/ui/widget/VerticalViewPager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/ui/widget/VerticalViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-eq v1, v0, :cond_4

    return v3

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_5
    :goto_0
    iget-boolean v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->r:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->s:Z

    if-eqz v0, :cond_7

    :cond_6
    :goto_1
    return v2

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    iput-boolean v3, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->r:Z

    iput-boolean v3, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->s:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->t:F

    iput v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->u:F

    goto :goto_0

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->n:Lcom/vega/ui/widget/VerticalViewPager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/ui/widget/VerticalViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->n:Lcom/vega/ui/widget/VerticalViewPager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-ltz v0, :cond_b

    iget v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->t:F

    sub-float v1, v4, v0

    iget v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->p:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_b

    iput-boolean v2, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->s:Z

    iput-boolean v2, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->i:Z

    iput-boolean v3, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->l:Z

    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    return v2

    :cond_b
    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->n:Lcom/vega/ui/widget/VerticalViewPager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/ui/widget/VerticalViewPager;->getCurrentItem()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->n:Lcom/vega/ui/widget/VerticalViewPager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/ui/widget/VerticalViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne v1, v0, :cond_5

    iget-boolean v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->r:Z

    if-eqz v0, :cond_c

    return v0

    :cond_c
    iget v1, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->t:F

    sub-float/2addr v1, v4

    iget v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->p:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_d

    iput-boolean v2, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->r:Z

    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->o:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->n:Lcom/vega/ui/widget/VerticalViewPager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-gez v0, :cond_5

    iput-boolean v2, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->r:Z

    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->o:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_f

    :goto_2
    iput-boolean v3, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->r:Z

    iput-boolean v3, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->s:Z

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    goto :goto_2
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->n:Lcom/vega/ui/widget/VerticalViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/widget/VerticalViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->q:Z

    const/4 v5, 0x0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->n:Lcom/vega/ui/widget/VerticalViewPager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/ui/widget/VerticalViewPager;->getCurrentItem()I

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->n:Lcom/vega/ui/widget/VerticalViewPager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/ui/widget/VerticalViewPager;->getCurrentItem()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->n:Lcom/vega/ui/widget/VerticalViewPager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/ui/widget/VerticalViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v4

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    iput-boolean v5, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->r:Z

    iget-boolean v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->s:Z

    if-eqz v0, :cond_4

    return v4

    :cond_6
    const/4 v2, 0x2

    if-nez v3, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-boolean v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->r:Z

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v0, :cond_9

    iget v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->u:F

    sub-float v0, v3, v0

    div-float/2addr v0, v7

    float-to-int v2, v0

    iput v3, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->u:F

    invoke-direct {p0}, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->getViewPagerMarginTop()I

    move-result v0

    add-int v1, v0, v2

    if-lez v1, :cond_8

    neg-int v2, v0

    :cond_8
    iget v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->b:I

    neg-int v0, v0

    if-lt v1, v0, :cond_9

    invoke-direct {p0, v2}, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->setViewPagerMarginTopByDelta(I)V

    :cond_9
    iget-boolean v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->s:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->t:F

    sub-float/2addr v3, v0

    div-float/2addr v3, v7

    float-to-int v8, v3

    iget v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->j:I

    if-lt v8, v0, :cond_11

    iput-boolean v4, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->k:Z

    iget-boolean v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->l:Z

    if-nez v0, :cond_a

    iput-boolean v4, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->l:Z

    invoke-direct {p0}, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->getVibrator()Landroid/os/Vibrator;

    move-result-object v6

    if-eqz v6, :cond_a

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const-wide/16 v1, 0x14

    if-lt v3, v0, :cond_10

    const/16 v0, 0x46

    invoke-static {v1, v2, v0}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_a
    :goto_1
    int-to-float v1, v8

    iget v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->j:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v1, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_b

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-boolean v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->i:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    iput-boolean v5, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->i:Z

    :cond_d
    iget-boolean v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->i:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    iput-boolean v5, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->i:Z

    :cond_f
    return v4

    :cond_10
    invoke-virtual {v6, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    goto :goto_1

    :cond_11
    iput-boolean v5, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->k:Z

    goto :goto_1

    :cond_12
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_15

    iget-boolean v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->r:Z

    if-eqz v0, :cond_13

    invoke-virtual {p0, v5}, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->c(Z)V

    iput-boolean v5, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->r:Z

    :cond_13
    iget-boolean v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->s:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_14
    return v4

    :cond_15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_4

    iget-boolean v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->r:Z

    if-eqz v0, :cond_17

    invoke-direct {p0}, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->getViewPagerMarginTop()I

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->a:I

    neg-int v0, v0

    if-le v1, v0, :cond_19

    invoke-virtual {p0, v5}, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->c(Z)V

    :cond_16
    :goto_2
    iput-boolean v5, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->r:Z

    :cond_17
    iget-boolean v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->s:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_18

    iget-boolean v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    return v4

    :cond_19
    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->o:Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->getViewPagerMarginTop()I

    move-result v3

    iget-object v2, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->o:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_16

    iget v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->a:I

    add-int/2addr v0, v3

    mul-int/lit16 v1, v0, -0xc8

    iget v0, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->b:I

    div-int/2addr v1, v0

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/2SS;

    invoke-direct {v0, p0, v3}, LX/2SS;-><init>(Lcom/vega/ui/widget/OverScrollViewPagerLayout;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/ui/widget/OverScrollViewPagerLayout$animateToMinHeight$1$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/widget/OverScrollViewPagerLayout$animateToMinHeight$1$2;-><init>(Lcom/vega/ui/widget/OverScrollViewPagerLayout;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_2

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setCanIntercept(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->q:Z

    return-void
.end method

.method public final setInterceptTouchEventHook(Lcom/vega/ui/widget/InterceptTouchEventHook;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->v:Lcom/vega/ui/widget/InterceptTouchEventHook;

    return-void
.end method

.method public final setLoadMoreListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOverTopListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setRefreshCancelListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setRefreshDragListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setRefreshFirstMoveListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setRefreshUpListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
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

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method
