.class public final Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$setupItemExposeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$setupItemExposeListener$1;->a:Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemViewVisible(ZI)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$setupItemExposeListener$1;->a:Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;

    iget-object v1, v0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;->u:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$setupItemExposeListener$1;->a:Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;

    iget-object v1, v0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;->r:Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionAdapter;

    if-eqz v1, :cond_1

    if-ltz p2, :cond_1

    iget-object v0, v1, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    iget-object v0, v1, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$setupItemExposeListener$1;->a:Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;

    sget-object v3, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-object v0, v0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;->d:Lcom/vega/export/edit/network/ExportPageQuickActionResource;

    invoke-virtual {v0}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->j()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const/16 v1, 0xc

    const-string v0, "show"

    invoke-static {v3, v0, v2, p2, v1}, Lcom/vega/edit/image/utils/ImageEditorReporter;->K(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, v4, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;->u:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
