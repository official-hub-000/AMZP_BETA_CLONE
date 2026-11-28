.class public final Lcom/vega/export/template/resultpage/TemplateExportResultPage;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/vega/export/template/resultpage/TemplateExportTopViewGroupArea;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/export/template/view/BaseTemplateExportActivity;Lcom/vega/export/template/resultpage/ViewAreaContext;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/template/resultpage/TemplateExportResultPage;->a:Landroid/view/View;

    new-instance v1, Lcom/vega/export/template/resultpage/TemplateExportTopViewGroupArea;

    const v0, 0x7f093b7b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/export/template/resultpage/TemplateExportTopViewGroupArea;-><init>(Landroid/view/View;)V

    iput-object p3, v1, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->e:Lcom/vega/export/template/resultpage/ViewAreaContext;

    invoke-virtual {v1}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->b()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-object v1, p0, Lcom/vega/export/template/resultpage/TemplateExportResultPage;->b:Lcom/vega/export/template/resultpage/TemplateExportTopViewGroupArea;

    const v0, 0x7f092d67

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget-object v1, Lcom/vega/export/template/resultpage/TemplateExportFinishUIConfig;->a:Lcom/vega/export/template/resultpage/TemplateExportFinishUIConfig;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/export/template/resultpage/TemplateExportSuccessExtKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/template/settings/TemplateExportSuccessReformConfig;

    invoke-virtual {v0}, Lcom/vega/export/template/settings/TemplateExportSuccessReformConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;-><init>(Landroid/view/View;Lcom/vega/export/template/viewmodel/TemplateExportViewModel;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
