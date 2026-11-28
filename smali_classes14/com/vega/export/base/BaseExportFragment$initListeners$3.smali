.class public final Lcom/vega/export/base/BaseExportFragment$initListeners$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/base/BaseExportFragment;


# direct methods
.method public constructor <init>(Lcom/vega/export/base/BaseExportFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/base/BaseExportFragment$initListeners$3;->e:Lcom/vega/export/base/BaseExportFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->a:Lcom/lemon/editexport/feature/ExportStrategyDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->c()Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->i:Lcom/lemon/lv/config/ExportOptStrategyDetail;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/export/base/BaseExportFragment$initListeners$3;->e:Lcom/vega/export/base/BaseExportFragment;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportFragment;->s4()Lcom/vega/export/base/BaseExportViewModel;

    move-result-object v4

    check-cast v4, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/vega/export/base/BaseExportFragment$initListeners$3;->e:Lcom/vega/export/base/BaseExportFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/export/base/BaseExportFragment$initListeners$3;->e:Lcom/vega/export/base/BaseExportFragment;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093d96

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/base/BaseExportFragment$initListeners$3;->e:Lcom/vega/export/base/BaseExportFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/export/edit/view/ExportActivity;

    iget-object v0, v0, Lcom/vega/export/edit/view/ExportActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libfiles/files/FileScavenger;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->J9(Landroid/app/Activity;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/vega/libfiles/files/FileScavenger;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/export/base/BaseExportFragment$initListeners$3;->e:Lcom/vega/export/base/BaseExportFragment;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportFragment;->s4()Lcom/vega/export/base/BaseExportViewModel;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/export/base/BaseExportViewModel;->K6(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_0
.end method
