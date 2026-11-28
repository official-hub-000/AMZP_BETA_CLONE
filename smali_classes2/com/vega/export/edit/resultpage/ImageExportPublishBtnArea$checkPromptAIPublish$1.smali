.class public final Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea$checkPromptAIPublish$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;

.field public final synthetic f:Lcom/vega/core/bean/CheckAITemplateResult;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;Lcom/vega/core/bean/CheckAITemplateResult;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea$checkPromptAIPublish$1;->e:Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;

    iput-object p2, p0, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea$checkPromptAIPublish$1;->f:Lcom/vega/core/bean/CheckAITemplateResult;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/IT4RredicalInterstialService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adapi/api/IT4RredicalInterstialService;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea$checkPromptAIPublish$1;->e:Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v5

    sget-object v4, Lcom/vega/adapi/api/T4AdScene;->f:Lcom/vega/adapi/api/T4AdScene;

    new-instance v3, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea$checkPromptAIPublish$1$1;

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea$checkPromptAIPublish$1;->e:Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea$checkPromptAIPublish$1;->f:Lcom/vega/core/bean/CheckAITemplateResult;

    invoke-direct {v3, v1, v0}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea$checkPromptAIPublish$1$1;-><init>(Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;Lcom/vega/core/bean/CheckAITemplateResult;)V

    new-instance v2, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea$checkPromptAIPublish$1$2;

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea$checkPromptAIPublish$1;->e:Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea$checkPromptAIPublish$1;->f:Lcom/vega/core/bean/CheckAITemplateResult;

    invoke-direct {v2, v1, v0}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea$checkPromptAIPublish$1$2;-><init>(Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;Lcom/vega/core/bean/CheckAITemplateResult;)V

    invoke-static {v6, v5, v4, v3, v2}, Lcom/vega/adapi/api/IT4RredicalInterstialService$DefaultImpls;->a(Lcom/vega/adapi/api/IT4RredicalInterstialService;Landroid/app/Activity;Lcom/vega/adapi/api/T4AdScene;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
