.class public final Lcom/vega/libcutsame/edit/export/ExportButton$exportBtnFactory$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/export/ExportButton;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/libcutsame/edit/export/ExportImpl;Lcom/vega/libcutsame/edit/export/ExportEventListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/export/ExportButton;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/export/ExportButton;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/export/ExportButton$exportBtnFactory$2;->e:Lcom/vega/libcutsame/edit/export/ExportButton;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    new-instance v4, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton$exportBtnFactory$2;->e:Lcom/vega/libcutsame/edit/export/ExportButton;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportButton;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton$exportBtnFactory$2;->e:Lcom/vega/libcutsame/edit/export/ExportButton;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportButton;->q:Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;->v()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton$exportBtnFactory$2;->e:Lcom/vega/libcutsame/edit/export/ExportButton;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportButton;->q:Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;->w()Landroid/widget/TextView;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton$exportBtnFactory$2;->e:Lcom/vega/libcutsame/edit/export/ExportButton;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportButton;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC;->j:Lcom/vega/libcutsame/databinding/LiteEditorHeaderBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v8, v0, Lcom/vega/libcutsame/databinding/LiteEditorHeaderBinding;->h:Lcom/vega/theme/text/VegaTextView;

    const-string v3, ""

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton$exportBtnFactory$2;->e:Lcom/vega/libcutsame/edit/export/ExportButton;

    iget-object v2, v0, Lcom/vega/libcutsame/edit/export/ExportButton;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0913ca

    const-class v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/libcutsame/edit/export/ExportButton$exportBtnFactory$2$1;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton$exportBtnFactory$2;->e:Lcom/vega/libcutsame/edit/export/ExportButton;

    invoke-direct {v10, v0}, Lcom/vega/libcutsame/edit/export/ExportButton$exportBtnFactory$2$1;-><init>(Lcom/vega/libcutsame/edit/export/ExportButton;)V

    new-instance v11, Lcom/vega/libcutsame/edit/export/ExportButton$exportBtnFactory$2$2;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton$exportBtnFactory$2;->e:Lcom/vega/libcutsame/edit/export/ExportButton;

    invoke-direct {v11, v0}, Lcom/vega/libcutsame/edit/export/ExportButton$exportBtnFactory$2$2;-><init>(Lcom/vega/libcutsame/edit/export/ExportButton;)V

    new-instance v12, Lcom/vega/libcutsame/edit/export/ExportButton$exportBtnFactory$2$3;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton$exportBtnFactory$2;->e:Lcom/vega/libcutsame/edit/export/ExportButton;

    invoke-direct {v12, v0}, Lcom/vega/libcutsame/edit/export/ExportButton$exportBtnFactory$2$3;-><init>(Lcom/vega/libcutsame/edit/export/ExportButton;)V

    invoke-direct/range {v4 .. v12}, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;-><init>(Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;Landroid/view/View;Landroid/widget/TextView;Lcom/vega/theme/text/VegaTextView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/libcutsame/factory/IExportBtnClick;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v4
.end method
