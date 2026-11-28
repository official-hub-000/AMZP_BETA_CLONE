.class public final synthetic LX/3Ma;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ma;->a:Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/3Ma;->a:Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;

    nop

    const v0, 0x7f0c0fde

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    const/4 v0, 0x0

    throw v0
.end method
