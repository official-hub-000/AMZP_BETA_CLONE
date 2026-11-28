.class public final Lcom/vega/splitscreen/PlayerPanelCoordinator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/splitscreen/PlayerPanelCoordinator$DockLayoutChanged;,
        Lcom/vega/splitscreen/PlayerPanelCoordinator$ExplicitFinalHeight;,
        Lcom/vega/splitscreen/PlayerPanelCoordinator$InitialAttach;,
        Lcom/vega/splitscreen/PlayerPanelCoordinator$PanelAdded;,
        Lcom/vega/splitscreen/PlayerPanelCoordinator$PanelLayoutChanged;,
        Lcom/vega/splitscreen/PlayerPanelCoordinator$PanelRemoved;,
        Lcom/vega/splitscreen/PlayerPanelCoordinator$TriggerSource;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/ViewGroup;

.field public final d:Landroid/view/View;

.field public e:Ljava/lang/Integer;

.field public f:Ljava/lang/Integer;

.field public g:Ljava/lang/Integer;

.field public h:Ljava/lang/Integer;

.field public i:Ljava/lang/Integer;

.field public j:I

.field public k:I

.field public l:Landroid/view/View;

.field public m:Landroid/animation/ValueAnimator;

.field public n:LX/4K8;

.field public o:Lcom/vega/splitscreen/PlayerPanelCoordinator$TriggerSource;

.field public p:Z

.field public final q:LX/4K6;

.field public final r:Lcom/vega/splitscreen/PlayerPanelCoordinator$panelHierarchyChangeListener$1;

.field public final s:LX/4K7;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->c:Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->d:Landroid/view/View;

    new-instance v0, LX/4K6;

    invoke-direct {v0, p0}, LX/4K6;-><init>(Lcom/vega/splitscreen/PlayerPanelCoordinator;)V

    iput-object v0, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->q:LX/4K6;

    new-instance v0, Lcom/vega/splitscreen/PlayerPanelCoordinator$panelHierarchyChangeListener$1;

    invoke-direct {v0, p0}, Lcom/vega/splitscreen/PlayerPanelCoordinator$panelHierarchyChangeListener$1;-><init>(Lcom/vega/splitscreen/PlayerPanelCoordinator;)V

    iput-object v0, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->r:Lcom/vega/splitscreen/PlayerPanelCoordinator$panelHierarchyChangeListener$1;

    new-instance v0, LX/4K7;

    invoke-direct {v0, p0}, LX/4K7;-><init>(Lcom/vega/splitscreen/PlayerPanelCoordinator;)V

    iput-object v0, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->s:LX/4K7;

    return-void
.end method

.method public static f(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v4, -0x1

    add-int/lit8 v3, v0, -0x1

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f092a44

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v2

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iput p1, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->j:I

    iget-object v0, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const v0, 0x7f092c5b

    invoke-virtual {p0, v0}, Lcom/vega/splitscreen/PlayerPanelCoordinator;->e(I)V

    iget-object v0, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    invoke-virtual {p0, v2}, Lcom/vega/splitscreen/PlayerPanelCoordinator;->c(I)V

    invoke-virtual {p0, p1}, Lcom/vega/splitscreen/PlayerPanelCoordinator;->b(I)V

    :goto_1
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_2

    :cond_1
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->f:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v2}, Lcom/vega/splitscreen/PlayerPanelCoordinator;->b(I)V

    const v0, 0x7f092783

    invoke-virtual {p0, v0}, Lcom/vega/splitscreen/PlayerPanelCoordinator;->e(I)V

    invoke-virtual {p0, p1}, Lcom/vega/splitscreen/PlayerPanelCoordinator;->c(I)V

    goto :goto_1
.end method

.method public final b(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    add-int/2addr v1, p1

    iget-object v0, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->i:Ljava/lang/Integer;

    if-nez v0, :cond_3

    :cond_2
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->b:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->i:Ljava/lang/Integer;

    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_4
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->e:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->h:Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_3

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_3
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->h:Ljava/lang/Integer;

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v1, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->l:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->n:LX/4K8;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->n:LX/4K8;

    return-void
.end method

.method public final e(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->g:Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v2, :cond_3

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_3
    iput p1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    iget-object v0, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->a:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->g:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->h:Ljava/lang/Integer;

    return-void
.end method

.method public final g(Lcom/vega/splitscreen/PlayerPanelCoordinator$TriggerSource;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->c:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/splitscreen/PlayerPanelCoordinator;->f(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {p1}, Lcom/vega/splitscreen/PlayerPanelCoordinator$TriggerSource;->a()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->m:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iput-object v4, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->m:Landroid/animation/ValueAnimator;

    iput v2, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->k:I

    invoke-virtual {p0, v2}, Lcom/vega/splitscreen/PlayerPanelCoordinator;->a(I)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget v0, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->k:I

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_3
    iput v2, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->k:I

    iget v0, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->j:I

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->m:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iput-object v4, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->m:Landroid/animation/ValueAnimator;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->m:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    const/4 v0, 0x2

    new-array v1, v0, [I

    iget v0, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->j:I

    aput v0, v1, v3

    const/4 v0, 0x1

    aput v2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/4K5;

    invoke-direct {v0, p0}, LX/4K5;-><init>(Lcom/vega/splitscreen/PlayerPanelCoordinator;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->m:Landroid/animation/ValueAnimator;

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->l:Landroid/view/View;

    if-eq v0, v1, :cond_8

    iput-object v1, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->l:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/splitscreen/PlayerPanelCoordinator;->d()V

    new-instance v0, LX/4K8;

    invoke-direct {v0, p0}, LX/4K8;-><init>(Lcom/vega/splitscreen/PlayerPanelCoordinator;)V

    iput-object v0, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->n:LX/4K8;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-gtz v1, :cond_9

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final h(Lcom/vega/splitscreen/PlayerPanelCoordinator$TriggerSource;)V
    .locals 3

    iget-object v2, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->o:Lcom/vega/splitscreen/PlayerPanelCoordinator$TriggerSource;

    if-nez v2, :cond_0

    :goto_0
    iput-object p1, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->o:Lcom/vega/splitscreen/PlayerPanelCoordinator$TriggerSource;

    iget-boolean v0, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->p:Z

    if-eqz v0, :cond_2

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/vega/splitscreen/PlayerPanelCoordinator$TriggerSource;->getPriority()I

    move-result v1

    invoke-interface {v2}, Lcom/vega/splitscreen/PlayerPanelCoordinator$TriggerSource;->getPriority()I

    move-result v0

    if-lt v1, v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->p:Z

    iget-object v1, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->c:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->q:LX/4K6;

    invoke-static {v1, v0}, Landroidx/core/view/ViewCompat$Api16Impl;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method
