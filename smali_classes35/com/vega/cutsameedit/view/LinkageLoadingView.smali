.class public final Lcom/vega/cutsameedit/view/LinkageLoadingView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method private final getCommonPanelViewModel()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method private final getCurrentNodeStatus()I
    .locals 7

    const/4 v5, 0x1

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/view/LinkageLoadingView;->getTemplateFrameworks()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->p:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->getSupportSmartSubtitle()Z

    move-result v1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/view/LinkageLoadingView;->getTemplateFrameworks()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->p:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->getSupportVoiceOver()Z

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v1, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/view/LinkageLoadingView;->getTemplateFrameworks()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "capflow_smart_template_highLight_first"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    const/4 v1, 0x1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    const-string v0, "capflow_smart_template_subtitle_first"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_6

    const/4 v6, 0x1

    :cond_6
    invoke-virtual {p0}, Lcom/vega/cutsameedit/view/LinkageLoadingView;->getTemplateFrameworks()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->B:Ljava/util/Set;

    if-nez v1, :cond_7

    return v5

    :cond_7
    if-nez v6, :cond_8

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    const/4 v5, -0x1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v5
.end method


# virtual methods
.method public final getLoadingStageConfig()Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateLoadingStageConfig;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getTemplateFrameworks()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    return-object v0
.end method

.method public final setChangeTab(Z)V
    .locals 0

    return-void
.end method

.method public final setVisible(Z)V
    .locals 1

    invoke-static {p0, p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->a:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->q(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
