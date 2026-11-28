.class public final Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

.field public final b:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;

.field public final c:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportEventListener;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lcom/vega/ui/widget/SemiBoldTextView;

.field public final g:Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportEventListener;)V
    .locals 9

    const-string v2, ""

    move-object v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iput-object p3, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;->b:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;

    iput-object p4, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;->c:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportEventListener;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v4}, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v4}, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;->e:Lkotlin/Lazy;

    iget-object v1, p2, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/databinding/LiteEditorExportBinding;

    iget-object v5, v0, Lcom/vega/libcutsame/databinding/LiteEditorExportBinding;->b:Lcom/vega/ui/widget/SemiBoldTextView;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;->f:Lcom/vega/ui/widget/SemiBoldTextView;

    new-instance v3, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;

    iget-object v1, p2, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;->t()Lcom/vega/libcutsame/databinding/TemplateSelectHeaderBinding;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/libcutsame/databinding/TemplateSelectHeaderBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;->t()Lcom/vega/libcutsame/databinding/TemplateSelectHeaderBinding;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/libcutsame/databinding/TemplateSelectHeaderBinding;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/misc/AdComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/misc/AdComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->I()Z

    move-result v8

    invoke-direct/range {v3 .. v8}, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/widget/TextView;Landroid/view/View;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Z)V

    iput-object v3, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;->g:Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;

    new-instance v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton$exportBtnFactory$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton$exportBtnFactory$2;-><init>(Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v3, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;->g:Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;

    iget-object v0, v3, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f122766

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "export"

    iput-object v0, v3, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->g:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->b:Landroid/widget/TextView;

    const v0, 0x7f1211e7

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v3, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/util/WindowUtilsKt;->a(Landroid/view/Window;Z)V

    :cond_0
    sget-object v0, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->c:Landroid/view/View;

    const v0, 0x7f080cca

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    iget-object v1, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;->g:Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->b(Z)V

    return-void

    :cond_1
    iget-object v1, v3, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->c:Landroid/view/View;

    const v0, 0x7f080b90

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0
.end method
