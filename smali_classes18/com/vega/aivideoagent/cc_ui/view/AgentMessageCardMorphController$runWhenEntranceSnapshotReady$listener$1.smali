.class public final Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$runWhenEntranceSnapshotReady$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$runWhenEntranceSnapshotReady$listener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;

    iput p2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$runWhenEntranceSnapshotReady$listener$1;->b:I

    iput-object p3, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$runWhenEntranceSnapshotReady$listener$1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$runWhenEntranceSnapshotReady$listener$1;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$runWhenEntranceSnapshotReady$listener$1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$runWhenEntranceSnapshotReady$listener$1;->f:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$runWhenEntranceSnapshotReady$listener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;

    iget v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$runWhenEntranceSnapshotReady$listener$1;->b:I

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$TargetState;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$TargetState;

    invoke-virtual {v2, v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->h(ILcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$TargetState;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$runWhenEntranceSnapshotReady$listener$1;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$runWhenEntranceSnapshotReady$listener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->getRenderModel()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;

    instance-of v0, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReply;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$runWhenEntranceSnapshotReady$listener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;

    iget-object v2, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$runWhenEntranceSnapshotReady$listener$1;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v1, 0x4

    if-lt v0, v1, :cond_8

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$runWhenEntranceSnapshotReady$listener$1;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$runWhenEntranceSnapshotReady$listener$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v3

    :cond_4
    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->S:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    invoke-static {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->R0(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_2

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$runWhenEntranceSnapshotReady$listener$1;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$runWhenEntranceSnapshotReady$listener$1;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v3

    :cond_7
    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$runWhenEntranceSnapshotReady$listener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->x0()V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$runWhenEntranceSnapshotReady$listener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$runWhenEntranceSnapshotReady$listener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$runWhenEntranceSnapshotReady$listener$1;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$runWhenEntranceSnapshotReady$listener$1;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return v3
.end method
