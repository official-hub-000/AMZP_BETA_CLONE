.class public final Lcom/vega/export/business/AdExportMainPanel$onExportSuccess$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/business/AdExportMainPanel$onExportSuccess$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/export/business/AdUploadViewModel$AdUploadStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/business/AdExportMainPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/business/AdExportMainPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/business/AdExportMainPanel$onExportSuccess$2;->e:Lcom/vega/export/business/AdExportMainPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/export/business/AdUploadViewModel$AdUploadStatus;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    if-eq v1, v5, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->w()Lcom/lemon/lv/config/TTAMShare;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TTAMShare;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/export/business/AdExportMainPanel$onExportSuccess$2;->e:Lcom/vega/export/business/AdExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/business/AdExportMainPanel;->I()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/export/business/AdExportMainPanel$onExportSuccess$2;->e:Lcom/vega/export/business/AdExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/business/AdExportMainPanel;->F()Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f122d92

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/export/business/AdExportMainPanel$onExportSuccess$2;->e:Lcom/vega/export/business/AdExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/business/AdExportMainPanel;->D()Landroid/widget/TextView;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    const v0, 0x7f122d94

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f122d95

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f122d93

    invoke-static {v0, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/export/business/AdExportMainPanel$onExportSuccess$2;->e:Lcom/vega/export/business/AdExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/business/AdExportMainPanel;->F()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/business/AdExportMainPanel$onExportSuccess$2;->e:Lcom/vega/export/business/AdExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/business/AdExportMainPanel;->D()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/business/AdExportMainPanel$onExportSuccess$2;->e:Lcom/vega/export/business/AdExportMainPanel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportMainPanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/business/AdExportMainPanel$onExportSuccess$2;->e:Lcom/vega/export/business/AdExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/business/AdExportMainPanel;->A()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/vega/export/business/AdExportMainPanel$onExportSuccess$2;->e:Lcom/vega/export/business/AdExportMainPanel;

    iget v0, v1, Lcom/vega/export/business/AdExportMainPanel;->E:I

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1}, Lcom/vega/export/business/AdExportMainPanel;->A()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/export/business/AdExportMainPanel$onExportSuccess$2;->e:Lcom/vega/export/business/AdExportMainPanel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportMainPanel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditorapi/IAdQuestionHelper;

    const-string v0, "shareToTT4b"

    invoke-interface {v1, v3, v0}, Lcom/vega/adeditorapi/IAdQuestionHelper;->e(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/export/business/AdExportMainPanel$onExportSuccess$2;->e:Lcom/vega/export/business/AdExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/business/AdExportMainPanel;->F()Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f122f2d

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/export/business/AdExportMainPanel$onExportSuccess$2;->e:Lcom/vega/export/business/AdExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/business/AdExportMainPanel;->D()Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f121218

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/export/business/AdExportMainPanel$onExportSuccess$2;->e:Lcom/vega/export/business/AdExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/business/AdExportMainPanel;->F()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/business/AdExportMainPanel$onExportSuccess$2;->e:Lcom/vega/export/business/AdExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/business/AdExportMainPanel;->D()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/business/AdExportMainPanel$onExportSuccess$2;->e:Lcom/vega/export/business/AdExportMainPanel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportMainPanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/business/AdExportMainPanel$onExportSuccess$2;->e:Lcom/vega/export/business/AdExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/business/AdExportMainPanel;->I()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/business/AdExportMainPanel$onExportSuccess$2;->e:Lcom/vega/export/business/AdExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/business/AdExportMainPanel;->A()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/export/business/AdExportMainPanel$onExportSuccess$2;->e:Lcom/vega/export/business/AdExportMainPanel;

    iget v0, v1, Lcom/vega/export/business/AdExportMainPanel;->E:I

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1}, Lcom/vega/export/business/AdExportMainPanel;->A()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/export/business/AdExportMainPanel$onExportSuccess$2;->e:Lcom/vega/export/business/AdExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/business/AdExportMainPanel;->F()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/business/AdExportMainPanel$onExportSuccess$2;->e:Lcom/vega/export/business/AdExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/business/AdExportMainPanel;->D()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/business/AdExportMainPanel$onExportSuccess$2;->e:Lcom/vega/export/business/AdExportMainPanel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportMainPanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/business/AdExportMainPanel$onExportSuccess$2;->e:Lcom/vega/export/business/AdExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/business/AdExportMainPanel;->I()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/business/AdExportMainPanel$onExportSuccess$2;->e:Lcom/vega/export/business/AdExportMainPanel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportMainPanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1233b9

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/export/business/AdExportMainPanel$onExportSuccess$2;->e:Lcom/vega/export/business/AdExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/business/AdExportMainPanel;->A()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/export/business/AdExportMainPanel$onExportSuccess$2;->e:Lcom/vega/export/business/AdExportMainPanel;

    iget v0, v2, Lcom/vega/export/business/AdExportMainPanel;->z:I

    iget v1, v2, Lcom/vega/export/business/AdExportMainPanel;->A:I

    if-lt v0, v1, :cond_7

    iget v0, v2, Lcom/vega/export/business/AdExportMainPanel;->B:I

    sub-int/2addr v0, v1

    div-int/2addr v0, v5

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_1
    invoke-virtual {v2}, Lcom/vega/export/business/AdExportMainPanel;->A()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_1
.end method
