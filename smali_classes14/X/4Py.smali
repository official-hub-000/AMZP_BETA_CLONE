.class public final synthetic LX/4Py;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Py;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    iput-boolean p2, p0, LX/4Py;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4Py;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    iget-boolean v0, p0, LX/4Py;->b:Z

    iget-object v1, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->y:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->y:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method
