.class public final Lcom/vega/export/edit/view/ImageExportTopPanel$initExportFinishBtn$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/view/ImageExportTopPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ImageExportTopPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/ImageExportTopPanel$initExportFinishBtn$1;->e:Lcom/vega/export/edit/view/ImageExportTopPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/IT4RredicalInterstialService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adapi/api/IT4RredicalInterstialService;

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportTopPanel$initExportFinishBtn$1;->e:Lcom/vega/export/edit/view/ImageExportTopPanel;

    iget-object v4, v0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    sget-object v3, Lcom/vega/adapi/api/T4AdScene;->f:Lcom/vega/adapi/api/T4AdScene;

    new-instance v2, Lcom/vega/export/edit/view/ImageExportTopPanel$doExportFinish$1;

    invoke-direct {v2, v0}, Lcom/vega/export/edit/view/ImageExportTopPanel$doExportFinish$1;-><init>(Lcom/vega/export/edit/view/ImageExportTopPanel;)V

    iget-object v1, p0, Lcom/vega/export/edit/view/ImageExportTopPanel$initExportFinishBtn$1;->e:Lcom/vega/export/edit/view/ImageExportTopPanel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/export/edit/view/ImageExportTopPanel$doExportFinish$1;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/view/ImageExportTopPanel$doExportFinish$1;-><init>(Lcom/vega/export/edit/view/ImageExportTopPanel;)V

    invoke-static {v5, v4, v3, v2, v0}, Lcom/vega/adapi/api/IT4RredicalInterstialService$DefaultImpls;->a(Lcom/vega/adapi/api/IT4RredicalInterstialService;Landroid/app/Activity;Lcom/vega/adapi/api/T4AdScene;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
