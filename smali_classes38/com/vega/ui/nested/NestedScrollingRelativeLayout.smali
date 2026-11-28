.class public final Lcom/vega/ui/nested/NestedScrollingRelativeLayout;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Landroidx/core/view/NestedScrollingParent2;
.implements Lcom/vega/ui/widget/VerticalViewPager$ISkipScrollCheck;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public b:Lcom/vega/ui/nested/OnLayoutCollapsedListener;

.field public c:Lcom/vega/ui/nested/OnLayoutScrollerListener;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/vega/ui/nested/NestedScrollingRelativeLayout$nestedScrollingParentHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/nested/NestedScrollingRelativeLayout$nestedScrollingParentHelper$2;-><init>(Lcom/vega/ui/nested/NestedScrollingRelativeLayout;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/nested/NestedScrollingRelativeLayout;->a:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/nested/NestedScrollingRelativeLayout;->d:Z

    return-void
.end method

.method private final getNestedScrollingParentHelper()Landroidx/core/view/NestedScrollingParentHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/nested/NestedScrollingRelativeLayout;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/view/NestedScrollingParentHelper;

    return-object v0
.end method


# virtual methods
.method public getNestedScrollAxes()I
    .locals 1

    invoke-direct {p0}, Lcom/vega/ui/nested/NestedScrollingRelativeLayout;->getNestedScrollingParentHelper()Landroidx/core/view/NestedScrollingParentHelper;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingParentHelper;->getNestedScrollAxes()I

    move-result v0

    return v0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/nested/NestedScrollingRelativeLayout;->c:Lcom/vega/ui/nested/OnLayoutScrollerListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ui/nested/OnLayoutScrollerListener;->b()V

    :cond_0
    if-ltz p3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x1

    aput v1, p4, v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    aget v0, p4, v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    int-to-float v0, p5

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/nested/NestedScrollingRelativeLayout;->getNestedScrollingParentHelper()Landroidx/core/view/NestedScrollingParentHelper;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/core/view/NestedScrollingParentHelper;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V

    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/nested/NestedScrollingRelativeLayout;->c:Lcom/vega/ui/nested/OnLayoutScrollerListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ui/nested/OnLayoutScrollerListener;->c()V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/ui/nested/NestedScrollingRelativeLayout;->d:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq p4, v1, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onStopNestedScroll(Landroid/view/View;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/nested/NestedScrollingRelativeLayout;->c:Lcom/vega/ui/nested/OnLayoutScrollerListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ui/nested/OnLayoutScrollerListener;->a()V

    :cond_0
    invoke-direct {p0}, Lcom/vega/ui/nested/NestedScrollingRelativeLayout;->getNestedScrollingParentHelper()Landroidx/core/view/NestedScrollingParentHelper;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingParentHelper;->onStopNestedScroll(Landroid/view/View;I)V

    invoke-direct {p0}, Lcom/vega/ui/nested/NestedScrollingRelativeLayout;->getNestedScrollingParentHelper()Landroidx/core/view/NestedScrollingParentHelper;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingParentHelper;->getNestedScrollAxes()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v0

    cmpg-float v0, v2, v1

    const v3, 0x3e4ccccd    # 0.2f

    if-gez v0, :cond_2

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->k(F)V

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->e(J)V

    invoke-virtual {v2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->j()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->k(F)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->e(J)V

    new-instance v0, LX/3ZC;

    invoke-direct {v0, p0}, LX/3ZC;-><init>(Lcom/vega/ui/nested/NestedScrollingRelativeLayout;)V

    invoke-virtual {v2, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->l(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->j()V

    goto :goto_0
.end method

.method public final setCollapseScrollEnabled(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/ui/nested/NestedScrollingRelativeLayout;->d:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public final setOnLayoutCollapseListener(Lcom/vega/ui/nested/OnLayoutCollapsedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/nested/NestedScrollingRelativeLayout;->b:Lcom/vega/ui/nested/OnLayoutCollapsedListener;

    return-void
.end method

.method public final setOnLayoutScrollerListener(Lcom/vega/ui/nested/OnLayoutScrollerListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/nested/NestedScrollingRelativeLayout;->c:Lcom/vega/ui/nested/OnLayoutScrollerListener;

    return-void
.end method
