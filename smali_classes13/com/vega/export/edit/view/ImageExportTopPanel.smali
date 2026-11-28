.class public final Lcom/vega/export/edit/view/ImageExportTopPanel;
.super Lcom/vega/export/base/BasePanel;


# instance fields
.field public final h:Lcom/vega/export/edit/ImageExportUiFlags;

.field public final i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ImageExportActivity;Landroid/view/ViewGroup;Lcom/vega/export/edit/ImageExportUiFlags;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/export/base/BasePanel;-><init>(Lcom/vega/infrastructure/base/BaseActivity;Landroid/view/ViewGroup;)V

    iput-object p3, p0, Lcom/vega/export/edit/view/ImageExportTopPanel;->h:Lcom/vega/export/edit/ImageExportUiFlags;

    invoke-virtual {p1}, Lcom/vega/export/edit/view/ImageExportActivity;->y1()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageExportTopPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    new-instance v0, Lcom/vega/export/edit/view/ImageExportTopPanel$rightTopFinishBtn$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ImageExportTopPanel$rightTopFinishBtn$2;-><init>(Lcom/vega/export/edit/view/ImageExportTopPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageExportTopPanel;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ImageExportTopPanel$closeExport$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ImageExportTopPanel$closeExport$2;-><init>(Lcom/vega/export/edit/view/ImageExportTopPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageExportTopPanel;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ImageExportTopPanel$topTittle$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ImageExportTopPanel$topTittle$2;-><init>(Lcom/vega/export/edit/view/ImageExportTopPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageExportTopPanel;->l:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A()Lcom/vega/theme/text/VegaTextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportTopPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    return-object v0
.end method

.method public final B()Lcom/vega/theme/text/VegaTextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportTopPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    return-object v0
.end method

.method public final C()V
    .locals 6

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportTopPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->G6()Z

    move-result v0

    const v5, 0x7f12129c

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageExportTopPanel;->A()Lcom/vega/theme/text/VegaTextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageExportTopPanel;->A()Lcom/vega/theme/text/VegaTextView;

    move-result-object v1

    new-instance v0, Lcom/vega/export/edit/view/ImageExportTopPanel$initExportFinishBtn$1;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ImageExportTopPanel$initExportFinishBtn$1;-><init>(Lcom/vega/export/edit/view/ImageExportTopPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageExportTopPanel;->A()Lcom/vega/theme/text/VegaTextView;

    move-result-object v1

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportTopPanel;->h:Lcom/vega/export/edit/ImageExportUiFlags;

    iget-boolean v0, v0, Lcom/vega/export/edit/ImageExportUiFlags;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportTopPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->F6()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageExportTopPanel;->B()Lcom/vega/theme/text/VegaTextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageExportTopPanel;->B()Lcom/vega/theme/text/VegaTextView;

    move-result-object v1

    const/4 v4, 0x1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v4, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageExportTopPanel;->B()Lcom/vega/theme/text/VegaTextView;

    move-result-object v1

    const-string v0, "#80EDF0FD"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageExportTopPanel;->B()Lcom/vega/theme/text/VegaTextView;

    move-result-object v1

    const v0, 0x7f121223

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageExportTopPanel;->B()Lcom/vega/theme/text/VegaTextView;

    move-result-object v0

    sget-object v3, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    invoke-static {v0, v3}, Lcom/vega/theme/text/VegaTextView;->h(Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextStyle;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageExportTopPanel;->A()Lcom/vega/theme/text/VegaTextView;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    const v1, 0x7f060078

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    invoke-static {v2, v3}, Lcom/vega/theme/text/VegaTextView;->h(Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextStyle;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v2, v4, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    const/4 v0, 0x0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewExKt;->n(ILandroid/view/View;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageExportTopPanel;->z()Lcom/vega/ui/AlphaButton;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewColorExtKt;->c(Landroid/widget/ImageView;I)V

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportTopPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->E6()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportTopPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->F6()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageExportTopPanel;->A()Lcom/vega/theme/text/VegaTextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageExportTopPanel;->A()Lcom/vega/theme/text/VegaTextView;

    move-result-object v1

    new-instance v0, Lcom/vega/export/edit/view/ImageExportTopPanel$onExportSuccess$3;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ImageExportTopPanel$onExportSuccess$3;-><init>(Lcom/vega/export/edit/view/ImageExportTopPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageExportTopPanel;->A()Lcom/vega/theme/text/VegaTextView;

    move-result-object v1

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportTopPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->I6()V

    return-void
.end method

.method public final i()I
    .locals 1

    const v0, 0x7f0c100e

    return v0
.end method

.method public final p()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageExportTopPanel;->z()Lcom/vega/ui/AlphaButton;

    move-result-object v1

    new-instance v0, LX/3NX;

    invoke-direct {v0, p0}, LX/3NX;-><init>(Lcom/vega/export/edit/view/ImageExportTopPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportTopPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->d8()Landroidx/lifecycle/LiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v1, Lcom/vega/export/edit/view/ImageExportTopPanel$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/export/edit/view/ImageExportTopPanel$initObserver$1;-><init>(Lcom/vega/export/edit/view/ImageExportTopPanel;)V

    new-instance v0, Lcom/vega/export/edit/view/ImageExportTopPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/view/ImageExportTopPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportTopPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->U7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v1, Lcom/vega/export/edit/view/ImageExportTopPanel$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/export/edit/view/ImageExportTopPanel$initObserver$2;-><init>(Lcom/vega/export/edit/view/ImageExportTopPanel;)V

    new-instance v0, Lcom/vega/export/edit/view/ImageExportTopPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/view/ImageExportTopPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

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

.method public final z()Lcom/vega/ui/AlphaButton;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportTopPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaButton;

    return-object v0
.end method
