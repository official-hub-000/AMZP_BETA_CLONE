.class public final synthetic LX/4QA;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4QA;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/4QA;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f080595

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method
