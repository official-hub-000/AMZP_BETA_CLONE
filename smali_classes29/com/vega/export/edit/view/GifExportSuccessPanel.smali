.class public final Lcom/vega/export/edit/view/GifExportSuccessPanel;
.super Lcom/vega/export/base/BasePanel;


# instance fields
.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/export/base/BasePanel;-><init>(Lcom/vega/infrastructure/base/BaseActivity;Landroid/view/ViewGroup;)V

    new-instance v0, Lcom/vega/export/edit/view/GifExportSuccessPanel$btnMakeAgain$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/GifExportSuccessPanel$btnMakeAgain$2;-><init>(Lcom/vega/export/edit/view/GifExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/GifExportSuccessPanel;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/GifExportSuccessPanel$btnDone$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/GifExportSuccessPanel$btnDone$2;-><init>(Lcom/vega/export/edit/view/GifExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/GifExportSuccessPanel;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->D:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel$Companion;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/GifExportSuccessPanel;->j:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final i()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/GifExportSuccessPanel;->z()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->q6()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0c101c

    :goto_0
    return v0

    :cond_0
    const v0, 0x7f0c101b

    goto :goto_0
.end method

.method public final p()V
    .locals 4

    iget-object v0, p0, Lcom/vega/export/edit/view/GifExportSuccessPanel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/export/edit/view/GifExportSuccessPanel$onCreate$1;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/GifExportSuccessPanel$onCreate$1;-><init>(Lcom/vega/export/edit/view/GifExportSuccessPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/GifExportSuccessPanel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/export/edit/view/GifExportSuccessPanel$onCreate$2;

    invoke-direct {v2, p0}, Lcom/vega/export/edit/view/GifExportSuccessPanel$onCreate$2;-><init>(Lcom/vega/export/edit/view/GifExportSuccessPanel;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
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

.method public final z()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/view/GifExportSuccessPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    return-object v0
.end method
