.class public final Lcom/vega/export/edit/view/ImageExportFailPanel;
.super Lcom/vega/export/edit/view/ImageBaseExportFailPanel;


# instance fields
.field public final k:Lcom/vega/libfiles/files/FileScavenger;

.field public final l:I


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ImageExportActivity;Landroid/view/ViewGroup;Lcom/vega/libfiles/files/FileScavenger;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/export/edit/view/ImageBaseExportFailPanel;-><init>(Lcom/vega/export/edit/view/ImageExportActivity;Landroid/view/ViewGroup;)V

    iput-object p3, p0, Lcom/vega/export/edit/view/ImageExportFailPanel;->k:Lcom/vega/libfiles/files/FileScavenger;

    const v0, 0x7f0c0ffe

    iput v0, p0, Lcom/vega/export/edit/view/ImageExportFailPanel;->l:I

    return-void
.end method


# virtual methods
.method public final i()I
    .locals 1

    iget v0, p0, Lcom/vega/export/edit/view/ImageExportFailPanel;->l:I

    return v0
.end method

.method public final p()V
    .locals 3

    invoke-super {p0}, Lcom/vega/export/edit/view/ImageBaseExportFailPanel;->p()V

    const v0, 0x7f0931d5

    invoke-virtual {p0, v0}, Lcom/vega/export/base/BasePanel;->d(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/export/edit/view/ImageExportFailPanel$onCreate$1;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ImageExportFailPanel$onCreate$1;-><init>(Lcom/vega/export/edit/view/ImageExportFailPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->a:Lcom/lemon/editexport/feature/ExportStrategyDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->i:Lcom/lemon/lv/config/ExportOptStrategyDetail;

    if-eqz v2, :cond_0

    const v0, 0x7f0913df

    invoke-virtual {p0, v0}, Lcom/vega/export/base/BasePanel;->d(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/lemon/lv/config/ExportOptStrategyDetail;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 4

    sget-object v0, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->a:Lcom/lemon/editexport/feature/ExportStrategyDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->i:Lcom/lemon/lv/config/ExportOptStrategyDetail;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->j:Lcom/lemon/editexport/feature/ExportOptReport;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/lemon/editexport/feature/ExportOptReportHelper;->a:Lcom/lemon/editexport/feature/ExportOptReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/editexport/feature/ExportOptReportHelper;->d(Lcom/lemon/editexport/feature/ExportOptReport;)V

    :cond_0
    const v3, 0x7f0913df

    invoke-virtual {p0, v3}, Lcom/vega/export/base/BasePanel;->d(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget-object v0, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->i:Lcom/lemon/lv/config/ExportOptStrategyDetail;

    const v2, 0x7f122ee9

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/lv/config/ExportOptStrategyDetail;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v3}, Lcom/vega/export/base/BasePanel;->d(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0913f4

    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/vega/export/base/BasePanel;->d(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportFailPanel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/50E;

    invoke-direct {v0, p0}, LX/50E;-><init>(Lcom/vega/export/edit/view/ImageExportFailPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, v0}, Lcom/vega/export/base/BasePanel;->d(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
