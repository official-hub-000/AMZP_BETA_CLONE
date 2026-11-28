.class public final synthetic LX/4Pj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

.field public final synthetic b:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Pj;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iput-object p2, p0, LX/4Pj;->b:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4Pj;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iget-object v0, p0, LX/4Pj;->b:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

    nop

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->Q4()V

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    return-void
.end method
