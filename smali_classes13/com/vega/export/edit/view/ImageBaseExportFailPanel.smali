.class public abstract Lcom/vega/export/edit/view/ImageBaseExportFailPanel;
.super Lcom/vega/export/base/BasePanel;


# instance fields
.field public final h:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ImageExportActivity;Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/export/base/BasePanel;-><init>(Lcom/vega/infrastructure/base/BaseActivity;Landroid/view/ViewGroup;)V

    invoke-virtual {p1}, Lcom/vega/export/edit/view/ImageExportActivity;->y1()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportFailPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    new-instance v0, Lcom/vega/export/edit/view/ImageBaseExportFailPanel$retryView$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ImageBaseExportFailPanel$retryView$2;-><init>(Lcom/vega/export/edit/view/ImageBaseExportFailPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportFailPanel;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ImageBaseExportFailPanel$feedbackLayout$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ImageBaseExportFailPanel$feedbackLayout$2;-><init>(Lcom/vega/export/edit/view/ImageBaseExportFailPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportFailPanel;->j:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public p()V
    .locals 2

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportFailPanel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/export/edit/view/ImageBaseExportFailPanel$onCreate$1;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ImageBaseExportFailPanel$onCreate$1;-><init>(Lcom/vega/export/edit/view/ImageBaseExportFailPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportFailPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/export/edit/view/ImageBaseExportFailPanel$onCreate$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ImageBaseExportFailPanel$onCreate$2;-><init>(Lcom/vega/export/edit/view/ImageBaseExportFailPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method

.method public final v()V
    .locals 2

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportFailPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    iget v0, v0, Lcom/vega/export/base/BaseExportViewModel;->f:I

    if-gtz v0, :cond_0

    sget-object v0, Lcom/lemon/lv/FeedbackDialogManager;->a:Lcom/lemon/lv/FeedbackDialogManager;

    iget-object v1, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportFailPanel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportFailPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method
