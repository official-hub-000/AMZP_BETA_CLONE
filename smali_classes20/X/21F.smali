.class public final synthetic LX/21F;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/nested/HomeMainHeaderBehavior;

.field public final synthetic b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/home/nested/HomeMainHeaderBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/21F;->a:Lcom/vega/main/home/nested/HomeMainHeaderBehavior;

    iput-object p2, p0, LX/21F;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object p3, p0, LX/21F;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    iget-object v6, p0, LX/21F;->a:Lcom/vega/main/home/nested/HomeMainHeaderBehavior;

    iget-object v1, p0, LX/21F;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v5, p0, LX/21F;->c:Landroid/view/View;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v7, "HomeMainHeaderBehavior"

    if-eqz v0, :cond_0

    const-string v0, "handleActionUp"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, 0x7f09313e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    if-nez v8, :cond_2

    :cond_1
    :goto_0
    return v4

    :cond_2
    iget-boolean v0, v8, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->e:Z

    if-nez v0, :cond_6

    :cond_3
    :goto_1
    iget-object v0, v6, Lcom/vega/main/home/nested/HomeMainHeaderBehavior;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v0, v6, Lcom/vega/main/home/nested/HomeMainHeaderBehavior;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/main/home/nested/HomeMainHeaderBehavior;->b:Landroid/animation/ValueAnimator;

    :cond_5
    sget-object v0, Lcom/vega/main/home/nested/NestedUtil;->a:Lcom/vega/main/home/nested/NestedUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/main/home/nested/NestedUtil;->a(Landroid/view/View;)I

    move-result v0

    int-to-float v9, v0

    const/high16 v0, 0x40900000    # 4.5f

    div-float/2addr v9, v0

    iget-boolean v0, v6, Lcom/vega/main/home/nested/HomeMainHeaderBehavior;->d:Z

    const-string v8, "scrollToOpen"

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v9

    if-gez v0, :cond_8

    invoke-virtual {v6, v5}, Lcom/vega/main/home/nested/HomeMainHeaderBehavior;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_6
    iget-boolean v0, v8, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->j:Z

    if-eqz v0, :cond_3

    iget-boolean v2, v8, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->i:Z

    const-wide/16 v0, 0x32

    if-eqz v2, :cond_7

    invoke-virtual {v8, v0, v1}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->b(J)V

    :goto_2
    iput-boolean v4, v8, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->j:Z

    goto :goto_1

    :cond_7
    invoke-virtual {v8, v0, v1, v4}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->c(JZ)V

    goto :goto_2

    :cond_8
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    invoke-static {v7, v8}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v6, v5, v2}, Lcom/vega/main/home/nested/HomeMainHeaderBehavior;->d(Landroid/view/View;F)V

    instance-of v0, v5, Lcom/vega/main/home/nested/HomeNestedScrollView;

    if-eqz v0, :cond_1

    check-cast v5, Lcom/vega/main/home/nested/HomeNestedScrollView;

    invoke-virtual {v5, v3}, Lcom/vega/main/home/nested/HomeNestedScrollView;->setCanNested(Z)V

    goto :goto_0

    :cond_a
    invoke-static {v5}, Lcom/vega/main/home/nested/NestedUtil;->a(Landroid/view/View;)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v9

    if-gez v0, :cond_c

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_b

    invoke-static {v7, v8}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v6, v5, v2}, Lcom/vega/main/home/nested/HomeMainHeaderBehavior;->d(Landroid/view/View;F)V

    instance-of v0, v5, Lcom/vega/main/home/nested/HomeNestedScrollView;

    if-eqz v0, :cond_1

    check-cast v5, Lcom/vega/main/home/nested/HomeNestedScrollView;

    invoke-virtual {v5, v3}, Lcom/vega/main/home/nested/HomeNestedScrollView;->setCanNested(Z)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v6, v5}, Lcom/vega/main/home/nested/HomeMainHeaderBehavior;->e(Landroid/view/View;)V

    goto/16 :goto_0
.end method
