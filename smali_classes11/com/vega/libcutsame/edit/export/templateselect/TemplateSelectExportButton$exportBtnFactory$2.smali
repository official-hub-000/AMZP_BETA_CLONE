.class public final Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton$exportBtnFactory$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportEventListener;)V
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
.field public final synthetic e:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton$exportBtnFactory$2;->e:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    new-instance v3, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton$exportBtnFactory$2;->e:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton$exportBtnFactory$2;->e:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;->t()Lcom/vega/libcutsame/databinding/TemplateSelectHeaderBinding;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/libcutsame/databinding/TemplateSelectHeaderBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, ""

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton$exportBtnFactory$2;->e:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;

    iget-object v6, v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;->f:Lcom/vega/ui/widget/SemiBoldTextView;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;->t()Lcom/vega/libcutsame/databinding/TemplateSelectHeaderBinding;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/libcutsame/databinding/TemplateSelectHeaderBinding;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton$exportBtnFactory$2;->e:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;->t()Lcom/vega/libcutsame/databinding/TemplateSelectHeaderBinding;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/libcutsame/databinding/TemplateSelectHeaderBinding;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton$exportBtnFactory$2$1;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton$exportBtnFactory$2;->e:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;

    invoke-direct {v9, v0}, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton$exportBtnFactory$2$1;-><init>(Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;)V

    new-instance v10, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton$exportBtnFactory$2$2;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton$exportBtnFactory$2;->e:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;

    invoke-direct {v10, v0}, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton$exportBtnFactory$2$2;-><init>(Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;)V

    sget-object v11, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton$exportBtnFactory$2$3;->e:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton$exportBtnFactory$2$3;

    invoke-direct/range {v3 .. v11}, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;-><init>(Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;Landroid/view/View;Landroid/widget/TextView;Lcom/vega/theme/text/VegaTextView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/libcutsame/factory/IExportBtnClick;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v3
.end method
