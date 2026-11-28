.class public final synthetic LX/4Pk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

.field public final synthetic b:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Pk;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iput-object p2, p0, LX/4Pk;->b:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

    iput-object p3, p0, LX/4Pk;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/4Pk;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iget-object v2, p0, LX/4Pk;->b:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

    iget-object v1, p0, LX/4Pk;->c:Landroid/view/View;

    nop

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->q4(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;Landroid/view/View;F)V

    return-void
.end method
