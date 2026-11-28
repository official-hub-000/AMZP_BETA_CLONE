.class public final synthetic LX/4PV;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4PV;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/4PV;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aivideoagent/conversation/ConversationConnectState;->b:Lcom/vega/aivideoagent/conversation/ConversationConnectState;

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;->j0()V

    :cond_0
    return-void
.end method
