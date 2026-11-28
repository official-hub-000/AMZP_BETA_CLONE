.class public final synthetic LX/4Q1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Q1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/4Q1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->q:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    iget-object v3, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->g:Landroid/view/View;

    iget-object v2, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->f:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v1

    iget v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->x:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v3, v2, v0}, LUIViewHelperKt;->j(Landroid/view/View;Ljava/lang/String;Z)Landroid/widget/PopupWindow;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->q:Landroid/widget/PopupWindow;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
