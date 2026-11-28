.class public final synthetic LX/3QK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/view/ExportLinkPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/view/ExportLinkPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3QK;->a:Lcom/vega/export/edit/view/ExportLinkPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/3QK;->a:Lcom/vega/export/edit/view/ExportLinkPanel;

    const-string v0, "cancel"

    invoke-virtual {v1, v0}, Lcom/vega/export/edit/view/ExportLinkPanel;->F(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/export/base/BasePanel;->m(Lcom/vega/export/base/BasePanel;)V

    return-void
.end method
