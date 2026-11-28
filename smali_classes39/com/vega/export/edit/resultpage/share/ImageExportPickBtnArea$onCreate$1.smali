.class public final Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea$onCreate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea$onCreate$1;->e:Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea$onCreate$1;->e:Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea;

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->q7()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v6, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IUgResourceService;->h()Lcom/lemon/vega/ug/data/UgCampaignKeys;

    move-result-object v3

    const-class v0, Lcom/lemon/vega/ug/api/IUgCampaignService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/vega/ug/api/IUgCampaignService;

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/lemon/vega/ug/data/UgCampaignKeys;->a:Ljava/lang/String;

    iget-object v0, v3, Lcom/lemon/vega/ug/data/UgCampaignKeys;->b:Ljava/lang/String;

    :goto_0
    invoke-interface {v2, v5, v1, v0}, Lcom/lemon/vega/ug/api/IUgCampaignService;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/vega/ug/api/IShareService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/vega/ug/api/IShareService;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea$onCreate$1;->e:Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea;

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea$onCreate$1;->e:Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea;

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->C7()Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams;->d()Ljava/lang/String;

    move-result-object v4

    :cond_0
    new-instance v1, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea$onCreate$1$1;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea$onCreate$1;->e:Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea;

    invoke-direct {v1, v0, v5}, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea$onCreate$1$1;-><init>(Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea;Ljava/lang/String;)V

    invoke-interface {v3, v2, v5, v4, v1}, Lcom/lemon/vega/ug/api/IShareService;->j(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v4

    move-object v0, v4

    goto :goto_0
.end method
