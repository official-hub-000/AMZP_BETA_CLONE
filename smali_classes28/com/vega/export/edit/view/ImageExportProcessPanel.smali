.class public final Lcom/vega/export/edit/view/ImageExportProcessPanel;
.super Lcom/vega/export/base/BasePanel;


# instance fields
.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ImageExportActivity;Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/export/base/BasePanel;-><init>(Lcom/vega/infrastructure/base/BaseActivity;Landroid/view/ViewGroup;)V

    new-instance v0, Lcom/vega/export/edit/view/ImageExportProcessPanel$processingTips$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ImageExportProcessPanel$processingTips$2;-><init>(Lcom/vega/export/edit/view/ImageExportProcessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageExportProcessPanel;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ImageExportProcessPanel$tipsGroup$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ImageExportProcessPanel$tipsGroup$2;-><init>(Lcom/vega/export/edit/view/ImageExportProcessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageExportProcessPanel;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/export/edit/view/ImageExportProcessPanel$businessFunction$2;->e:Lcom/vega/export/edit/view/ImageExportProcessPanel$businessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageExportProcessPanel;->j:Lkotlin/Lazy;

    invoke-virtual {p1}, Lcom/vega/export/edit/view/ImageExportActivity;->y1()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageExportProcessPanel;->k:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    new-instance v0, Lcom/vega/export/edit/view/ImageExportProcessPanel$resolutionBenefitTipRoot$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ImageExportProcessPanel$resolutionBenefitTipRoot$2;-><init>(Lcom/vega/export/edit/view/ImageExportProcessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageExportProcessPanel;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ImageExportProcessPanel$resolutionBenefitClose$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ImageExportProcessPanel$resolutionBenefitClose$2;-><init>(Lcom/vega/export/edit/view/ImageExportProcessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageExportProcessPanel;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ImageExportProcessPanel$resolutionBenefitTv$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ImageExportProcessPanel$resolutionBenefitTv$2;-><init>(Lcom/vega/export/edit/view/ImageExportProcessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageExportProcessPanel;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ImageExportProcessPanel$resolutionBenefitJoin$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ImageExportProcessPanel$resolutionBenefitJoin$2;-><init>(Lcom/vega/export/edit/view/ImageExportProcessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageExportProcessPanel;->o:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_export_edit_view_ImageExportProcessPanel_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportProcessPanel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportProcessPanel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportProcessPanel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportProcessPanel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f123430

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final i()I
    .locals 1

    const v0, 0x7f0c1003

    return v0
.end method

.method public final p()V
    .locals 0

    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final u()V
    .locals 4

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/export/ExportConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/export/ExportConfig;

    invoke-interface {v0}, Lcom/lemon/export/ExportConfig;->getExportPageTips()Lcom/lemon/export/ExportPageTips;

    move-result-object v2

    sget-object v0, Lcom/vega/operation/ProjectUtil;->a:Lcom/vega/operation/ProjectUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/operation/ProjectUtil;->b:Lcom/vega/operation/bean/ProjectInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/operation/bean/ProjectInfo;->i:Lcom/vega/operation/bean/CanvasInfo;

    iget v1, v0, Lcom/vega/operation/bean/CanvasInfo;->a:I

    iget v0, v0, Lcom/vega/operation/bean/CanvasInfo;->b:I

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/lemon/export/ExportPageTips;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/export/edit/view/ImageExportProcessPanel;->A(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportProcessPanel;->k:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->n7()I

    move-result v3

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportProcessPanel;->k:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->k7()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_generator"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportProcessPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IResolutionBusinessFunction;

    invoke-interface {v0, v3}, Lcom/vega/subscriptionapi/biz/function/IResolutionBusinessFunction;->j0(I)Lkotlin/Triple;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageExportProcessPanel;->z()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportProcessPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/IResolutionBusinessFunction;

    const-string v0, "show"

    invoke-interface {v1, v3, v0}, Lcom/vega/subscriptionapi/biz/function/IResolutionBusinessFunction;->I2(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportProcessPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportProcessPanel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/50C;

    invoke-direct {v0, p0, v3}, LX/50C;-><init>(Lcom/vega/export/edit/view/ImageExportProcessPanel;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportProcessPanel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/export/edit/view/ImageExportProcessPanel$initResolutionBenefitView$2;

    invoke-direct {v0, p0, v3}, Lcom/vega/export/edit/view/ImageExportProcessPanel$initResolutionBenefitView$2;-><init>(Lcom/vega/export/edit/view/ImageExportProcessPanel;I)V

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageExportProcessPanel;->z()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/lemon/export/ExportPageTips;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/export/edit/view/ImageExportProcessPanel;->A(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final z()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportProcessPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
