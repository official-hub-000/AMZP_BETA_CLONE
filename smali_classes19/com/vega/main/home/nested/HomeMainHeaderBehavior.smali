.class public final Lcom/vega/main/home/nested/HomeMainHeaderBehavior;
.super Lcom/vega/ui/nested/behavior/ViewOffsetBehavior;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/nested/HomeMainHeaderBehavior$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ui/nested/behavior/ViewOffsetBehavior<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public b:Landroid/animation/ValueAnimator;

.field public c:I

.field public d:Z

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/nested/HomeMainHeaderBehavior$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/nested/HomeMainHeaderBehavior$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/vega/main/home/nested/HomeMainHeaderBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/vega/ui/nested/behavior/ViewOffsetBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/main/home/nested/HomeMainHeaderBehavior;->d:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/main/home/nested/HomeMainHeaderBehavior;->e:I

    return-void
.end method

.method public static a(Landroid/view/View;F)Z
    .locals 4

    const/4 v3, 0x0

    cmpl-float v0, p1, v3

    const/4 v2, 0x1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    sget-object v0, Lcom/vega/main/home/nested/NestedUtil;->a:Lcom/vega/main/home/nested/NestedUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/main/home/nested/NestedUtil;->a(Landroid/view/View;)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    return v2

    :cond_0
    cmpg-float v0, p1, v3

    if-gez v0, :cond_1

    :goto_0
    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static b(Landroid/view/View;F)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    sub-float/2addr v1, p1

    sget-object v0, Lcom/vega/main/home/nested/NestedUtil;->a:Lcom/vega/main/home/nested/NestedUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/main/home/nested/NestedUtil;->a(Landroid/view/View;)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-static {p0}, Lcom/vega/main/home/nested/NestedUtil;->a(Landroid/view/View;)I

    move-result v0

    int-to-float v1, v0

    :cond_0
    :goto_0
    invoke-static {p0, v1}, Lcom/vega/main/home/nested/HomeMainHeaderBehavior;->c(Landroid/view/View;F)V

    return-void

    :cond_1
    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static c(Landroid/view/View;F)V
    .locals 1

    :try_start_0
    new-instance v0, Lcom/vega/main/home/nested/anim/WithListCreationAnim;

    invoke-direct {v0}, Lcom/vega/main/home/nested/anim/WithListCreationAnim;-><init>()V

    invoke-virtual {v0, p0, p1}, Lcom/vega/main/home/nested/anim/WithListCreationAnim;->a(Landroid/view/View;F)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    const-string p0, "HomeMainHeaderBehavior"

    const-string v0, "scroll error"

    invoke-static {p0, v0, p1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;F)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v2

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v0, 0x1

    aput p2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/217;

    invoke-direct {v0, p0, p1}, LX/217;-><init>(Lcom/vega/main/home/nested/HomeMainHeaderBehavior;Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/main/home/nested/HomeMainHeaderBehavior$scrollAnimate$lambda$3$$inlined$addListener$default$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/main/home/nested/HomeMainHeaderBehavior$scrollAnimate$lambda$3$$inlined$addListener$default$1;-><init>(Lcom/vega/main/home/nested/HomeMainHeaderBehavior;Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/vega/main/home/nested/HomeMainHeaderBehavior;->b:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "HomeMainHeaderBehavior"

    const-string v0, "scrollToClose"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/main/home/nested/NestedUtil;->a:Lcom/vega/main/home/nested/NestedUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/main/home/nested/NestedUtil;->a(Landroid/view/View;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1, v0}, Lcom/vega/main/home/nested/HomeMainHeaderBehavior;->d(Landroid/view/View;F)V

    instance-of v0, p1, Lcom/vega/main/home/nested/HomeNestedScrollView;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/main/home/nested/HomeNestedScrollView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/vega/main/home/nested/HomeNestedScrollView;->setCanNested(Z)V

    :cond_1
    return-void
.end method

.method public final onNestedPreFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FF)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/main/home/nested/HomeMainHeaderBehavior;->c:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 7

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-lez p5, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, Lcom/vega/main/home/nested/HomeMainHeaderBehavior;->e:I

    if-ne p7, v1, :cond_1

    if-eq v0, v2, :cond_2

    aput p5, p6, v1

    return-void

    :cond_0
    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    if-nez p7, :cond_2

    iput v2, p0, Lcom/vega/main/home/nested/HomeMainHeaderBehavior;->e:I

    :cond_2
    if-lez p5, :cond_10

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/vega/main/home/nested/HomeMainHeaderBehavior;->d:Z

    int-to-float v2, p5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    move-object v4, p3

    :goto_2
    if-eqz v4, :cond_f

    instance-of v0, v4, Lcom/vega/main/home/docker/docker/HomeDockViewPager;

    if-eqz v0, :cond_e

    check-cast v4, Lcom/vega/main/home/docker/docker/HomeDockViewPager;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/vega/main/home/docker/docker/HomeDockViewPager;->getCheckItem()Lcom/vega/main/home/docker/docker/IHomeDockItem;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/main/home/docker/docker/IHomeDockItem;->i()Z

    move-result v6

    :goto_3
    const v0, 0x7f09313e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    if-nez p7, :cond_4

    instance-of v0, p3, Landroidx/core/widget/NestedScrollView;

    if-nez v0, :cond_3

    instance-of v0, p3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    :cond_3
    if-eqz v6, :cond_d

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v5

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-nez v0, :cond_d

    const/4 v5, 0x1

    :goto_4
    iget-object v0, v4, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->p:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_5

    aput p5, p6, v1

    :cond_4
    :goto_5
    return-void

    :cond_5
    iget-boolean v0, v4, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->j:Z

    if-nez v0, :cond_6

    iget-boolean v0, v4, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->e:Z

    if-eqz v0, :cond_b

    if-eqz v5, :cond_b

    if-lez p5, :cond_a

    iget-boolean v0, v4, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->i:Z

    if-nez v0, :cond_b

    :cond_6
    :goto_6
    iget-boolean v0, v4, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->e:Z

    if-nez v0, :cond_7

    :goto_7
    aput p5, p6, v1

    goto :goto_5

    :cond_7
    iget v5, v4, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->q:I

    iget v2, v4, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->l:I

    iget-boolean v0, v4, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->i:Z

    if-nez v0, :cond_8

    sub-int/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v0, v4, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->n:I

    if-lt v2, v0, :cond_8

    iput-boolean v3, v4, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->j:Z

    invoke-virtual {v4, v3}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->a(Z)V

    goto :goto_7

    :cond_8
    iget-boolean v0, v4, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->i:Z

    if-eqz v0, :cond_9

    iget v2, v4, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->k:I

    iget v0, v4, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->q:I

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v0, v4, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->n:I

    if-lt v2, v0, :cond_9

    iput-boolean v3, v4, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->j:Z

    invoke-virtual {v4, v3}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->a(Z)V

    goto :goto_7

    :cond_9
    iput-boolean v1, v4, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->j:Z

    iget v0, v4, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->q:I

    sub-int/2addr v0, p5

    iput v0, v4, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->q:I

    invoke-virtual {v4}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->e()V

    goto :goto_7

    :cond_a
    if-gez p5, :cond_b

    iget-boolean v0, v4, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->i:Z

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    iget-boolean v0, p0, Lcom/vega/main/home/nested/HomeMainHeaderBehavior;->d:Z

    if-eqz v0, :cond_c

    invoke-static {p2, v2}, Lcom/vega/main/home/nested/HomeMainHeaderBehavior;->a(Landroid/view/View;F)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p2, v2}, Lcom/vega/main/home/nested/HomeMainHeaderBehavior;->b(Landroid/view/View;F)V

    aput p5, p6, v1

    goto :goto_5

    :cond_c
    iget-boolean v0, p0, Lcom/vega/main/home/nested/HomeMainHeaderBehavior;->d:Z

    if-nez v0, :cond_4

    if-eqz v6, :cond_4

    invoke-static {p2, v2}, Lcom/vega/main/home/nested/HomeMainHeaderBehavior;->a(Landroid/view/View;F)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, p3, Lcom/vega/main/home/nested/HomeNestedScrollView;

    if-nez v0, :cond_4

    invoke-static {p2, v2}, Lcom/vega/main/home/nested/HomeMainHeaderBehavior;->b(Landroid/view/View;F)V

    aput p5, p6, v1

    goto :goto_5

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_f

    check-cast v4, Landroid/view/View;

    goto/16 :goto_2

    :cond_f
    const/4 v6, 0x1

    goto/16 :goto_3

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public final onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII[I)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p9}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p9}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII[I)V

    return-void
.end method

.method public final onNestedScrollAccepted(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-super/range {p0 .. p6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onNestedScrollAccepted(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)V

    return-void
.end method

.method public final onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, LX/21F;

    invoke-direct {v0, p0, p1, p2}, LX/21F;-><init>(Lcom/vega/main/home/nested/HomeMainHeaderBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V

    invoke-virtual {p4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V

    return-void
.end method
