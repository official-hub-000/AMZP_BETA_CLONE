.class public final synthetic LX/0rx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/share/third/SharePanelDialog;

.field public final synthetic b:Lcom/vega/shareapi/ISharePanelMgr$ShareItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/share/third/SharePanelDialog;Lcom/vega/shareapi/ISharePanelMgr$ShareItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rx;->a:Lcom/vega/share/third/SharePanelDialog;

    iput-object p2, p0, LX/0rx;->b:Lcom/vega/shareapi/ISharePanelMgr$ShareItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LX/0rx;->a:Lcom/vega/share/third/SharePanelDialog;

    iget-object v3, p0, LX/0rx;->b:Lcom/vega/shareapi/ISharePanelMgr$ShareItem;

    const-string v0, "share"

    iput-object v0, v1, Lcom/vega/share/third/SharePanelDialog;->v:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/share/third/SharePanelDialog;->dismiss()V

    iget-object v2, v1, Lcom/vega/share/third/SharePanelDialog;->i:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    const-string v1, ""

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v3, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;->f:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0
.end method
