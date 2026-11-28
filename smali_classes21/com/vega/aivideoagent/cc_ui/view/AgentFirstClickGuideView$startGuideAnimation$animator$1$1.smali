.class public final Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView$startGuideAnimation$animator$1$1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView$startGuideAnimation$animator$1$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView$startGuideAnimation$animator$1$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->h:Landroid/animation/AnimatorSet;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->a(ZZ)V

    return-void
.end method
