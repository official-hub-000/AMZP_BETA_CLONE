.class public final synthetic LX/3QJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/view/ExportLinkPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/view/ExportLinkPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3QJ;->a:Lcom/vega/export/edit/view/ExportLinkPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/3QJ;->a:Lcom/vega/export/edit/view/ExportLinkPanel;

    const-string v0, "skip"

    invoke-virtual {v3, v0}, Lcom/vega/export/edit/view/ExportLinkPanel;->F(Ljava/lang/String;)V

    iget-object v2, v3, Lcom/vega/export/edit/view/ExportLinkPanel;->k:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/vega/export/base/BasePanel;->m(Lcom/vega/export/base/BasePanel;)V

    return-void
.end method
