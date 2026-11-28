.class public final Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$handleBallXPosition$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;


# direct methods
.method public constructor <init>(IILcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;)V
    .locals 0

    iput p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$handleBallXPosition$1;->a:I

    iput p2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$handleBallXPosition$1;->b:I

    iput-object p3, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$handleBallXPosition$1;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$handleBallXPosition$1;->a:I

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$handleBallXPosition$1;->b:I

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$handleBallXPosition$1;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_1
    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$handleBallXPosition$1;->b:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$handleBallXPosition$1;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$handleBallXPosition$1;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$handleBallXPosition$1;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$handleBallXPosition$1;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$handleBallXPosition$1;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$handleBallXPosition$1;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->M:Z

    invoke-virtual {v1}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->p0()V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$handleBallXPosition$1;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->i0()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
