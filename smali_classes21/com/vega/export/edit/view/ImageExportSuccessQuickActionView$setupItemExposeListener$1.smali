.class public final Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView$setupItemExposeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView$setupItemExposeListener$1;->a:Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemViewVisible(ZI)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView$setupItemExposeListener$1;->a:Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;

    iget-object v1, v0, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;->f:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView$setupItemExposeListener$1;->a:Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;

    iget-object v0, v0, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;->i:Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter;->j:Ljava/util/List;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionData;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView$setupItemExposeListener$1;->a:Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;

    sget-object v3, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-object v0, v0, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionData;->d:Lcom/vega/export/edit/network/ExportPageQuickActionResource;

    invoke-virtual {v0}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->j()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    const/16 v1, 0xc

    const-string v0, "show"

    invoke-static {v3, v0, v2, p2, v1}, Lcom/vega/edit/image/utils/ImageEditorReporter;->K(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, v4, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;->f:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
