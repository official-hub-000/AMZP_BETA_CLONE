.class public final Lcom/vega/export/edit/resultpage/share/ImageExportShareChannelArea;
.super Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/export/edit/resultpage/api/ImageExportViewArea<",
        "Landroid/view/ViewStub;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/export/edit/common/IShareFunctions;

.field public final e:Lkotlin/Lazy;

.field public f:Lcom/vega/shareapi/view/ISharePanel;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;Lcom/vega/export/edit/common/IShareFunctions;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/export/edit/resultpage/share/ImageExportShareChannelArea;->d:Lcom/vega/export/edit/common/IShareFunctions;

    new-instance v0, Lcom/vega/export/edit/resultpage/share/ImageExportShareChannelArea$editType$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/resultpage/share/ImageExportShareChannelArea$editType$2;-><init>(Lcom/vega/export/edit/resultpage/share/ImageExportShareChannelArea;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportShareChannelArea;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 13

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v3, p0, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->a:Landroid/view/View;

    check-cast v3, Landroid/view/ViewStub;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareApi;->k()V

    const v0, 0x7f0c0d75

    invoke-virtual {v3, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->a:Landroid/view/View;

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/shareapi/view/ISharePanel;

    if-eqz v0, :cond_6

    check-cast v3, Lcom/vega/shareapi/view/ISharePanel;

    if-eqz v3, :cond_3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v6, Lcom/vega/shareapi/view/ISharePanel$Scene$Edit;

    const/4 v7, 0x1

    invoke-virtual {p0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->q7()Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    invoke-virtual {p0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->x7()Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x8

    move v8, v7

    invoke-direct/range {v6 .. v12}, Lcom/vega/shareapi/view/ISharePanel$Scene$Edit;-><init>(ZZZLjava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/export/settings/ExportEditReformConfig;->a:Lcom/vega/export/settings/ExportEditReformConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/export/settings/ExportEditReformConfig$Companion;->a()I

    move-result v0

    if-ne v0, v7, :cond_5

    const-string v5, "new_icon"

    :cond_0
    :goto_0
    invoke-static {v3, v4, v6, v5, v12}, Lcom/vega/shareapi/view/ISharePanel$DefaultImpls;->a(Lcom/vega/shareapi/view/ISharePanel;Ljava/lang/Boolean;Lcom/vega/shareapi/view/ISharePanel$Scene;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/share/ImageExportShareChannelArea;->d:Lcom/vega/export/edit/common/IShareFunctions;

    invoke-virtual {p0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->k7()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-interface {v3, v1, v0}, Lcom/vega/shareapi/view/ISharePanel;->f(Lcom/vega/shareapi/OnShareChannelsClick;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportShareChannelArea;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Lcom/vega/shareapi/view/ISharePanel;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportShareChannelArea;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Lcom/vega/shareapi/view/ISharePanel;->d(Ljava/lang/String;)V

    :cond_3
    :goto_2
    iput-object v3, p0, Lcom/vega/export/edit/resultpage/share/ImageExportShareChannelArea;->f:Lcom/vega/shareapi/view/ISharePanel;

    return-void

    :cond_4
    move-object v2, v0

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/vega/export/settings/ExportEditReformConfig$Companion;->a()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v5, "grey"

    goto :goto_0

    :cond_6
    move-object v3, v5

    goto :goto_2
.end method
