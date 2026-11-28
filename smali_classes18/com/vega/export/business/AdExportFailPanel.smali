.class public final Lcom/vega/export/business/AdExportFailPanel;
.super Lcom/vega/export/base/BasePanel;


# instance fields
.field public final h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

.field public final i:I

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/base/BaseActivity;Landroid/view/ViewGroup;Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/export/base/BasePanel;-><init>(Lcom/vega/infrastructure/base/BaseActivity;Landroid/view/ViewGroup;)V

    iput-object p3, p0, Lcom/vega/export/business/AdExportFailPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    const v0, 0x7f0c0f81

    iput v0, p0, Lcom/vega/export/business/AdExportFailPanel;->i:I

    new-instance v0, Lcom/vega/export/business/AdExportFailPanel$retryView$2;

    invoke-direct {v0, p0}, Lcom/vega/export/business/AdExportFailPanel$retryView$2;-><init>(Lcom/vega/export/business/AdExportFailPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/business/AdExportFailPanel;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/business/AdExportFailPanel$finishView$2;

    invoke-direct {v0, p0}, Lcom/vega/export/business/AdExportFailPanel$finishView$2;-><init>(Lcom/vega/export/business/AdExportFailPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/business/AdExportFailPanel;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final i()I
    .locals 1

    iget v0, p0, Lcom/vega/export/business/AdExportFailPanel;->i:I

    return v0
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Lcom/vega/export/business/AdExportFailPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/export/business/AdExportFailPanel$onCreate$1;

    invoke-direct {v0, p0}, Lcom/vega/export/business/AdExportFailPanel$onCreate$1;-><init>(Lcom/vega/export/business/AdExportFailPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/export/business/AdExportFailPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/export/business/AdExportFailPanel$onCreate$2;

    invoke-direct {v0, p0}, Lcom/vega/export/business/AdExportFailPanel$onCreate$2;-><init>(Lcom/vega/export/business/AdExportFailPanel;)V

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
