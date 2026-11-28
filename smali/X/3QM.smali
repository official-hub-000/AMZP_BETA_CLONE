.class public final synthetic LX/3QM;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/view/ExportLinkPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/view/ExportLinkPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3QM;->a:Lcom/vega/export/edit/view/ExportLinkPanel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3QM;->a:Lcom/vega/export/edit/view/ExportLinkPanel;

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ExportLinkPanel;->B()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ExportLinkPanel;->C()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/export/edit/view/ExportLinkPanel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
