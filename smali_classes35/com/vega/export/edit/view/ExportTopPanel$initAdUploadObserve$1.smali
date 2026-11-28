.class public final Lcom/vega/export/edit/view/ExportTopPanel$initAdUploadObserve$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/view/ExportTopPanel$initAdUploadObserve$1$WhenMappings;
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
.field public final synthetic e:Lcom/vega/export/edit/view/ExportTopPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ExportTopPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/ExportTopPanel$initAdUploadObserve$1;->e:Lcom/vega/export/edit/view/ExportTopPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/export/business/AdUploadViewModel$AdUploadStatus;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v2, 0x7f081838

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->w()Lcom/lemon/lv/config/TTAMShare;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TTAMShare;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportTopPanel$initAdUploadObserve$1;->e:Lcom/vega/export/edit/view/ExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ExportTopPanel;->A()Lcom/vega/theme/text/VegaTextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportTopPanel$initAdUploadObserve$1;->e:Lcom/vega/export/edit/view/ExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ExportTopPanel;->B()Lcom/vega/theme/text/VegaTextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportTopPanel$initAdUploadObserve$1;->e:Lcom/vega/export/edit/view/ExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ExportTopPanel;->z()Lcom/vega/ui/AlphaButton;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportTopPanel$initAdUploadObserve$1;->e:Lcom/vega/export/edit/view/ExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ExportTopPanel;->A()Lcom/vega/theme/text/VegaTextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportTopPanel$initAdUploadObserve$1;->e:Lcom/vega/export/edit/view/ExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ExportTopPanel;->z()Lcom/vega/ui/AlphaButton;

    move-result-object v1

    const v0, 0x7f0817d6

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportTopPanel$initAdUploadObserve$1;->e:Lcom/vega/export/edit/view/ExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ExportTopPanel;->B()Lcom/vega/theme/text/VegaTextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportTopPanel$initAdUploadObserve$1;->e:Lcom/vega/export/edit/view/ExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ExportTopPanel;->A()Lcom/vega/theme/text/VegaTextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportTopPanel$initAdUploadObserve$1;->e:Lcom/vega/export/edit/view/ExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ExportTopPanel;->B()Lcom/vega/theme/text/VegaTextView;

    move-result-object v1

    const v0, 0x7f1233b9

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportTopPanel$initAdUploadObserve$1;->e:Lcom/vega/export/edit/view/ExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ExportTopPanel;->z()Lcom/vega/ui/AlphaButton;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    goto/16 :goto_0
.end method
