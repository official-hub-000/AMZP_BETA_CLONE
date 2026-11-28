.class public final Lcom/vega/export/edit/viewmodel/ImageExportViewModelCompletionKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/export/base/BaseExportViewModel;->F6()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->M9()Lcom/lemon/editexport/Exporter;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/editexport/Exporter;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->x:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->L:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->L:Ljava/lang/String;

    return-object v0
.end method
