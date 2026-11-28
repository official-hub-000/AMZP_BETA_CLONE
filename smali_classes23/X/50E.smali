.class public final synthetic LX/50E;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/view/ImageExportFailPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/view/ImageExportFailPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/50E;->a:Lcom/vega/export/edit/view/ImageExportFailPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/50E;->a:Lcom/vega/export/edit/view/ImageExportFailPanel;

    iget-object v4, v5, Lcom/vega/export/edit/view/ImageBaseExportFailPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    iget-object v3, v5, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    const v0, 0x7f0913df

    invoke-virtual {v5, v0}, Lcom/vega/export/base/BasePanel;->d(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f0913f4

    invoke-virtual {v5, v0}, Lcom/vega/export/base/BasePanel;->d(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, v5, Lcom/vega/export/edit/view/ImageExportFailPanel;->k:Lcom/vega/libfiles/files/FileScavenger;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->b9(Landroid/app/Activity;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/vega/libfiles/files/FileScavenger;)V

    return-void
.end method
