.class public final Lcom/vega/export/retouch/view/RetouchTemplateExportFailurePanel;
.super Lcom/vega/export/base/BasePanel;


# instance fields
.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/export/retouch/view/RetouchTemplateExportActivity;Landroid/view/ViewGroup;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/export/base/BasePanel;-><init>(Lcom/vega/infrastructure/base/BaseActivity;Landroid/view/ViewGroup;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/export/retouch/view/RetouchTemplateExportFailurePanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/export/retouch/view/RetouchTemplateExportFailurePanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportFailurePanel;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/retouch/view/RetouchTemplateExportFailurePanel$retryButton$2;

    invoke-direct {v0, p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportFailurePanel$retryButton$2;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportFailurePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportFailurePanel;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/retouch/view/RetouchTemplateExportFailurePanel$doneButton$2;

    invoke-direct {v0, p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportFailurePanel$doneButton$2;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportFailurePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportFailurePanel;->j:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final i()I
    .locals 1

    const v0, 0x7f0c1023

    return v0
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportFailurePanel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/export/retouch/view/RetouchTemplateExportFailurePanel$onCreate$1;

    invoke-direct {v0, p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportFailurePanel$onCreate$1;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportFailurePanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportFailurePanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/export/retouch/view/RetouchTemplateExportFailurePanel$onCreate$2;

    invoke-direct {v0, p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportFailurePanel$onCreate$2;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportFailurePanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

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
