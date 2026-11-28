.class public final Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$alignMaskToTopAnchor$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$alignMaskToTopAnchor$1$1;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    iput-object p2, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$alignMaskToTopAnchor$1$1;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$alignMaskToTopAnchor$1$1;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$alignMaskToTopAnchor$1$1;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->z:Landroid/view/View;

    const-string v4, "rootView"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$alignMaskToTopAnchor$1$1;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->z:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x2

    new-array v2, v0, [I

    new-array v1, v0, [I

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$alignMaskToTopAnchor$1$1;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->z:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$alignMaskToTopAnchor$1$1;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$alignMaskToTopAnchor$1$1;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v3, :cond_5

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x1

    aget v1, v1, v0

    aget v0, v2, v0

    sub-int/2addr v1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$alignMaskToTopAnchor$1$1;->c:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$alignMaskToTopAnchor$1$1;->c:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$alignMaskToTopAnchor$1$1;->c:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$alignMaskToTopAnchor$1$1;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
