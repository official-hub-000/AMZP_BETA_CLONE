.class public final synthetic LX/4QC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4QC;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4QC;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    invoke-static {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->setLimitPositionY$lambda$18(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;)V

    return-void
.end method
