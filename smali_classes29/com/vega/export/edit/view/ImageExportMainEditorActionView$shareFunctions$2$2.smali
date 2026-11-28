.class public final Lcom/vega/export/edit/view/ImageExportMainEditorActionView$shareFunctions$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/shareapi/ShareType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/view/ImageExportMainEditorActionView;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ImageExportMainEditorActionView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/ImageExportMainEditorActionView$shareFunctions$2$2;->e:Lcom/vega/export/edit/view/ImageExportMainEditorActionView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportMainEditorActionView$shareFunctions$2$2;->e:Lcom/vega/export/edit/view/ImageExportMainEditorActionView;

    iget-object v0, v0, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/common/IShareFunctions;

    invoke-interface {v0}, Lcom/vega/export/edit/common/IShareFunctions;->K0()Lcom/vega/publishshare/utils/ShareHelper;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/publishshare/utils/ShareHelper;->f:Z

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportMainEditorActionView$shareFunctions$2$2;->e:Lcom/vega/export/edit/view/ImageExportMainEditorActionView;

    iget-object v0, v0, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->e:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->t9()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
