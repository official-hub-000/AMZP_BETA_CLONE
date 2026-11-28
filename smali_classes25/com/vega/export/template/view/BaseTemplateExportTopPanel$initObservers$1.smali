.class public final Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/editexport/ExportState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/view/BaseTemplateExportTopPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/lemon/editexport/ExportState;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eq v2, v4, :cond_7

    const/4 v6, 0x2

    if-eq v2, v6, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->K()Lcom/vega/ui/widget/RectProgressView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->H()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->K()Lcom/vega/ui/widget/RectProgressView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->H()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;

    iget-object v0, v0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f0817d6

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->F()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->G()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->N()V

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->v1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->C6()Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    move-result-object v2

    sget-object v1, Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;->b:Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/export/base/BaseExportViewModel;->g:Z

    invoke-interface {v2, v1, v0}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->g0(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;Z)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->K()Lcom/vega/ui/widget/RectProgressView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/RectProgressView;->setProgress(F)V

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->K()Lcom/vega/ui/widget/RectProgressView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->H()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->G()Landroid/view/View;

    move-result-object v1

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->G()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;

    invoke-virtual {v2}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->J()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-boolean v5, v0, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    invoke-virtual {v2}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/export/base/BaseExportViewModel;->e:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->J()Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f1211f1

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    if-nez v5, :cond_5

    new-array v1, v6, [Ljava/lang/Integer;

    const/16 v0, -0x71

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->I()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->I()Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f120dfd

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->F()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->C()Landroidx/cardview/widget/CardView;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;

    iget v0, v0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->h:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v2}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/export/base/BaseExportViewModel;->f:I

    if-lez v0, :cond_6

    invoke-virtual {v2}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->I()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->I()Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f120e17

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->I()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->K()Lcom/vega/ui/widget/RectProgressView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->I()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/export/base/BaseExportViewModel;->g:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;

    iget-object v0, v0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IShareService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IShareService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IShareService;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;

    iget-object v0, v0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f120d87

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->J()Landroid/widget/TextView;

    move-result-object v2

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_9
    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->J()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->I()Landroid/widget/TextView;

    move-result-object v3

    iget-object v4, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;

    invoke-virtual {v4}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->C6()Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->w3()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->v1:Z

    if-eqz v0, :cond_10

    invoke-virtual {v4}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->k0:Z

    if-nez v0, :cond_10

    new-instance v5, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;

    sget-object v6, Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;->b:Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;

    invoke-virtual {v4}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->u1:Z

    if-nez v0, :cond_a

    invoke-virtual {v4}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->t1:Z

    if-eqz v0, :cond_f

    :cond_a
    const/4 v8, 0x1

    :goto_2
    const/16 v12, 0x3a

    move v10, v7

    move-object v11, v9

    invoke-direct/range {v5 .. v12}, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;-><init>(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;ZZLjava/util/Map;ZLjava/lang/String;I)V

    invoke-virtual {v4}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/export/base/BaseExportViewModel;->g:Z

    invoke-interface {v2, v5, v0}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->w2(Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;Z)Lkotlin/Triple;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_10

    :goto_3
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->J()Landroid/widget/TextView;

    move-result-object v3

    iget-object v4, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;

    invoke-virtual {v4}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->C6()Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->w3()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->v1:Z

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->k0:Z

    if-nez v0, :cond_d

    new-instance v5, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;

    sget-object v6, Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;->b:Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;

    invoke-virtual {v4}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->u1:Z

    if-nez v0, :cond_b

    invoke-virtual {v4}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->t1:Z

    if-eqz v0, :cond_c

    :cond_b
    const/4 v8, 0x1

    :goto_4
    const/16 v12, 0x3a

    move v10, v7

    move-object v11, v9

    invoke-direct/range {v5 .. v12}, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;-><init>(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;ZZLjava/util/Map;ZLjava/lang/String;I)V

    invoke-virtual {v4}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/export/base/BaseExportViewModel;->g:Z

    invoke-interface {v2, v5, v0}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->w2(Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;Z)Lkotlin/Triple;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    :goto_5
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->G()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->F()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->C()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    goto/16 :goto_0

    :cond_c
    const/4 v8, 0x0

    goto :goto_4

    :cond_d
    invoke-virtual {v4}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->v0:Z

    if-eqz v0, :cond_e

    const v0, 0x7f1211ff

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_e
    const v0, 0x7f1234bc    # 1.943411E38f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v4}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->v0:Z

    if-eqz v0, :cond_11

    const v0, 0x7f1211fb

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_11
    const v0, 0x7f121490

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3
.end method
