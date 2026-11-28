.class public final Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$animateTo$1$2;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;

.field public final synthetic c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$Spec;

.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$Spec;FLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;",
            "Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$Spec;",
            "F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$animateTo$1$2;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$animateTo$1$2;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;

    iput-object p3, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$animateTo$1$2;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$Spec;

    iput p4, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$animateTo$1$2;->d:F

    iput-object p5, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$animateTo$1$2;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$animateTo$1$2;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$animateTo$1$2;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$animateTo$1$2;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;

    iget-object v1, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$Spec;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$animateTo$1$2;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$Spec;

    if-ne v1, v0, :cond_0

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$animateTo$1$2;->d:F

    iput v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->g:F

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$animateTo$1$2;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
