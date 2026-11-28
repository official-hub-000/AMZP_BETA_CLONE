.class public final Lcom/vega/export/template/view/TemplateExportFailedPanel;
.super Lcom/vega/export/base/BasePanel;


# instance fields
.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/view/BaseTemplateExportActivity;Landroid/view/ViewGroup;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/export/base/BasePanel;-><init>(Lcom/vega/infrastructure/base/BaseActivity;Landroid/view/ViewGroup;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/export/template/view/TemplateExportFailedPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/export/template/view/TemplateExportFailedPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/TemplateExportFailedPanel;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/template/view/TemplateExportFailedPanel$saveExit$2;

    invoke-direct {v0, p0}, Lcom/vega/export/template/view/TemplateExportFailedPanel$saveExit$2;-><init>(Lcom/vega/export/template/view/TemplateExportFailedPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/TemplateExportFailedPanel;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/template/view/TemplateExportFailedPanel$retry$2;

    invoke-direct {v0, p0}, Lcom/vega/export/template/view/TemplateExportFailedPanel$retry$2;-><init>(Lcom/vega/export/template/view/TemplateExportFailedPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/TemplateExportFailedPanel;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/template/view/TemplateExportFailedPanel$feedbackLayout$2;

    invoke-direct {v0, p0}, Lcom/vega/export/template/view/TemplateExportFailedPanel$feedbackLayout$2;-><init>(Lcom/vega/export/template/view/TemplateExportFailedPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/TemplateExportFailedPanel;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final i()I
    .locals 1

    const v0, 0x7f0c10b6

    return v0
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Lcom/vega/export/template/view/TemplateExportFailedPanel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/export/template/view/TemplateExportFailedPanel$onCreate$1;

    invoke-direct {v0, p0}, Lcom/vega/export/template/view/TemplateExportFailedPanel$onCreate$1;-><init>(Lcom/vega/export/template/view/TemplateExportFailedPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/export/template/view/TemplateExportFailedPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/3Nt;

    invoke-direct {v0, p0}, LX/3Nt;-><init>(Lcom/vega/export/template/view/TemplateExportFailedPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/export/template/view/TemplateExportFailedPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/1y0;

    invoke-direct {v0, p0}, LX/1y0;-><init>(Lcom/vega/export/template/view/TemplateExportFailedPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final u()V
    .locals 0

    return-void
.end method

.method public final v()V
    .locals 2

    iget-object v0, p0, Lcom/vega/export/template/view/TemplateExportFailedPanel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/base/BaseExportViewModel;

    iget v0, v0, Lcom/vega/export/base/BaseExportViewModel;->f:I

    if-gtz v0, :cond_0

    sget-object v0, Lcom/lemon/lv/FeedbackDialogManager;->a:Lcom/lemon/lv/FeedbackDialogManager;

    iget-object v1, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/export/template/view/TemplateExportFailedPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/template/view/TemplateExportFailedPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method
