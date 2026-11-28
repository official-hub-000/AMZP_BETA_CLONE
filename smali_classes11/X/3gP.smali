.class public final synthetic LX/3gP;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3gP;->a:Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/3gP;->a:Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->M:Z

    invoke-virtual {v1}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return-void
.end method
