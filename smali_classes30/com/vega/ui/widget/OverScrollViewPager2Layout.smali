.class public final Lcom/vega/ui/widget/OverScrollViewPager2Layout;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/widget/OverScrollViewPager2Layout$Companion;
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

.field public e:Landroidx/viewpager2/widget/ViewPager2;

.field public f:Landroid/animation/ValueAnimator;

.field public final g:I

.field public h:Z

.field public i:Z

.field public j:F

.field public k:F

.field public l:Lcom/vega/ui/widget/InterceptTouchEventHook;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/widget/OverScrollViewPager2Layout$Companion;

    invoke-direct {v0}, Lcom/vega/ui/widget/OverScrollViewPager2Layout$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->a:I

    const/high16 v0, 0x435a0000    # 218.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->b:I

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->h:Z

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->g:I

    return-void
.end method

.method public static a(Lcom/vega/ui/widget/OverScrollViewPager2Layout;ILandroid/animation/ValueAnimator;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v4

    invoke-direct {p0}, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->getViewPagerMarginTop()I

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, v4, v0

    const/4 v0, 0x1

    if-nez v1, :cond_0

    neg-int v0, v2

    :goto_0
    invoke-direct {p0, v0}, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->setViewPagerMarginTopByDelta(I)V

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

    invoke-direct {p0}, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->getViewPagerMarginTop()I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v2, v0

    double-to-int v0, v2

    goto :goto_0
.end method

.method public static b(Lcom/vega/ui/widget/OverScrollViewPager2Layout;ILandroid/animation/ValueAnimator;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v4

    invoke-direct {p0}, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->getViewPagerMarginTop()I

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, v4, v0

    const/4 v0, 0x1

    if-nez v1, :cond_0

    iget v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->a:I

    add-int/2addr v2, v0

    neg-int v0, v2

    :goto_0
    invoke-direct {p0, v0}, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->setViewPagerMarginTopByDelta(I)V

    return-void

    :cond_0
    int-to-double v2, v0

    float-to-double v4, v4

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-double/2addr v2, v0

    iget v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->a:I

    add-int/2addr p1, v0

    int-to-double v0, p1

    mul-double/2addr v2, v0

    invoke-direct {p0}, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->getViewPagerMarginTop()I

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->a:I

    add-int/2addr v1, v0

    int-to-double v0, v1

    sub-double/2addr v2, v0

    double-to-int v0, v2

    goto :goto_0
.end method

.method private final getViewPagerMarginTop()I
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->e:Landroidx/viewpager2/widget/ViewPager2;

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

    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->e:Landroidx/viewpager2/widget/ViewPager2;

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

    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->e:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method


# virtual methods
.method public final c()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->f:Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->getViewPagerMarginTop()I

    move-result v3

    iget-object v2, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->f:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/3IA;

    invoke-direct {v0, p0, v3}, LX/3IA;-><init>(Lcom/vega/ui/widget/OverScrollViewPager2Layout;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getCanIntercept()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->h:Z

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

    instance-of v0, v0, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v1, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->e:Landroidx/viewpager2/widget/ViewPager2;

    :cond_0
    return-void

    :cond_1
    if-eq v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->e:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->l:Lcom/vega/ui/widget/InterceptTouchEventHook;

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/vega/ui/widget/InterceptTouchEventHook;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-boolean v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->h:Z

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    :goto_0
    iget-boolean v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->i:Z

    return v0

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    iput-boolean v4, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->i:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->j:F

    iput v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->k:F

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-ltz v0, :cond_9

    iget v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->j:F

    sub-float v1, v3, v0

    iget v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->g:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    return v2

    :cond_9
    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne v1, v0, :cond_5

    iget-boolean v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->i:Z

    if-eqz v0, :cond_a

    return v0

    :cond_a
    iget v1, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->j:F

    sub-float/2addr v1, v3

    iget v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->g:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_b

    iput-boolean v2, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->i:Z

    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->f:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-gez v0, :cond_5

    iput-boolean v2, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->i:Z

    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->f:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_d

    :goto_1
    iput-boolean v4, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->i:Z

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    goto :goto_1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->e:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->h:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v5

    if-eq v1, v0, :cond_3

    return v4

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

    iput-boolean v4, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->i:Z

    goto :goto_0

    :cond_6
    const/4 v2, 0x2

    if-nez v3, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_9

    iget-boolean v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->i:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->k:F

    sub-float v1, v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v1, v0

    float-to-int v2, v1

    iput v3, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->k:F

    invoke-direct {p0}, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->getViewPagerMarginTop()I

    move-result v0

    add-int v1, v0, v2

    if-lez v1, :cond_8

    neg-int v2, v0

    :cond_8
    iget v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->b:I

    neg-int v0, v0

    if-lt v1, v0, :cond_4

    invoke-direct {p0, v2}, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->setViewPagerMarginTopByDelta(I)V

    goto :goto_0

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    iget-boolean v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->i:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->c()V

    iput-boolean v4, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->i:Z

    goto :goto_0

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_4

    iget-boolean v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->i:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->getViewPagerMarginTop()I

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->a:I

    neg-int v0, v0

    if-le v1, v0, :cond_c

    invoke-virtual {p0}, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->c()V

    :cond_b
    :goto_1
    iput-boolean v4, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->i:Z

    goto :goto_0

    :cond_c
    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->f:Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->getViewPagerMarginTop()I

    move-result v3

    iget-object v2, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->f:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_b

    iget v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->a:I

    add-int/2addr v0, v3

    mul-int/lit16 v1, v0, -0xc8

    iget v0, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->b:I

    div-int/2addr v1, v0

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/3IB;

    invoke-direct {v0, p0, v3}, LX/3IB;-><init>(Lcom/vega/ui/widget/OverScrollViewPager2Layout;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/ui/widget/OverScrollViewPager2Layout$animateToMinHeight$1$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/widget/OverScrollViewPager2Layout$animateToMinHeight$1$2;-><init>(Lcom/vega/ui/widget/OverScrollViewPager2Layout;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setCanIntercept(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->h:Z

    return-void
.end method

.method public final setInterceptTouchEventHook(Lcom/vega/ui/widget/InterceptTouchEventHook;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->l:Lcom/vega/ui/widget/InterceptTouchEventHook;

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

    iput-object p1, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->d:Lkotlin/jvm/functions/Function0;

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

    iput-object p1, p0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method
