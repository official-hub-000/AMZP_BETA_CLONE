.class public final Lcom/vega/export/template/resultpage/ui/TemplateExportShareChannelArea;
.super Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;


# instance fields
.field public f:Lcom/vega/shareapi/view/ISharePanel;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 7

    const v0, 0x7f0933ec

    invoke-virtual {p0, v0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->a(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareApi;->k()V

    const v0, 0x7f0c0d75

    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/shareapi/view/ISharePanel;

    if-eqz v0, :cond_6

    check-cast v5, Lcom/vega/shareapi/view/ISharePanel;

    :goto_0
    const/4 v4, 0x1

    if-eqz v5, :cond_0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lcom/vega/shareapi/view/ISharePanel$Scene$Template;

    invoke-virtual {p0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->c()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Z6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->c()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->h0:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v4}, Lcom/vega/shareapi/view/ISharePanel$Scene$Template;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "grey"

    const/16 v0, 0x8

    invoke-static {v5, v3, v2, v1, v0}, Lcom/vega/shareapi/view/ISharePanel$DefaultImpls;->a(Lcom/vega/shareapi/view/ISharePanel;Ljava/lang/Boolean;Lcom/vega/shareapi/view/ISharePanel$Scene;Ljava/lang/String;I)V

    :cond_0
    iput-object v5, p0, Lcom/vega/export/template/resultpage/ui/TemplateExportShareChannelArea;->f:Lcom/vega/shareapi/view/ISharePanel;

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->e:Lcom/vega/export/template/resultpage/ViewAreaContext;

    if-eqz v0, :cond_5

    :goto_1
    iget-object v1, v0, Lcom/vega/export/template/resultpage/ViewAreaContext;->c:Lcom/vega/export/template/resultpage/TemplateShareCommon;

    invoke-virtual {p0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->c()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->a0:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, Lcom/vega/shareapi/view/ISharePanel;->f(Lcom/vega/shareapi/OnShareChannelsClick;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->d()Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/export/template/resultpage/ui/TemplateExportShareChannelArea;->f:Lcom/vega/shareapi/view/ISharePanel;

    invoke-virtual {v1, v0}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a(Lcom/vega/shareapi/view/ISharePanel;)V

    invoke-virtual {p0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->c()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->i0:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/export/template/resultpage/ui/TemplateExportShareChannelArea;->f:Lcom/vega/shareapi/view/ISharePanel;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    :goto_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/vega/export/template/resultpage/ui/TemplateExportShareChannelArea;->f:Lcom/vega/shareapi/view/ISharePanel;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->c()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->W6()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/shareapi/view/ISharePanel;->c(Ljava/lang/String;)V

    :cond_4
    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "page_type"

    const-string v0, "template_share"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->c()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->W6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tt_share_button_show"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/vega/export/template/resultpage/ui/TemplateExportShareChannelArea;->f:Lcom/vega/shareapi/view/ISharePanel;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->c()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->W6()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/shareapi/view/ISharePanel;->d(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v0, "mContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_1

    :cond_6
    move-object v5, v6

    goto/16 :goto_0
.end method
