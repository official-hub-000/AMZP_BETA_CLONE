.class public final Lcom/vege/genai/preview/PreviewActivity$initObservers$1;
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
.field public final synthetic e:Lcom/vege/genai/preview/PreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/PreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/PreviewActivity$initObservers$1;->e:Lcom/vege/genai/preview/PreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vege/genai/preview/PreviewActivity$initObservers$1;->e:Lcom/vege/genai/preview/PreviewActivity;

    const-string v0, "entrance_click"

    invoke-virtual {v1, v0}, Lcom/vege/genai/preview/PreviewActivity;->b2(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$initObservers$1;->e:Lcom/vege/genai/preview/PreviewActivity;

    const-string v1, "export"

    invoke-virtual {v0, v1}, Lcom/vege/genai/preview/PreviewActivity;->a2(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vege/genai/preview/PreviewActivity$initObservers$1;->e:Lcom/vege/genai/preview/PreviewActivity;

    const-string v0, "use"

    invoke-virtual {v2, v0}, Lcom/vege/genai/preview/PreviewActivity;->b2(Ljava/lang/String;)V

    iget-object v8, p0, Lcom/vege/genai/preview/PreviewActivity$initObservers$1;->e:Lcom/vege/genai/preview/PreviewActivity;

    iget-object v0, v8, Lcom/vege/genai/preview/PreviewActivity;->Y:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    :cond_0
    invoke-virtual {v8}, Lcom/vege/genai/preview/PreviewActivity;->T1()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getTemplateInfo()Lcom/vega/genaicommon/data/TemplateInfo;

    move-result-object v0

    :goto_0
    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/TemplateInfo;->getReportInfoStr()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    iget-object v0, v2, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v4, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v2, v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->p()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v6

    :cond_3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v4, "right_panel_type"

    const-string v0, "music"

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "right_id"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_4
    move-object v4, v5

    goto :goto_1

    :cond_5
    move-object v0, v5

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    const-string v0, "action"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_template_edit_function"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_7
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/entity/Access;->C:Z

    if-eqz v0, :cond_12

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getPromptTemplatePublishConfig()Lcom/lemon/lv/config/PromptTemplatePublishConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PromptTemplatePublishConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v4, 0x1

    :goto_5
    iget-object v0, v8, Lcom/vege/genai/preview/PreviewActivity;->n0:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v2

    :goto_6
    iget-object v0, v8, Lcom/vege/genai/preview/PreviewActivity;->o0:Lcom/vega/genaicommon/data/DataExtra;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/DataExtra;->getHomeToolReportInfo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v8}, Lcom/vege/genai/preview/PreviewActivity;->INVOKEVIRTUAL_com_vege_genai_preview_PreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vege/genai/preview/PreviewActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/vega/homepage/report/HomeToolReportInfoExtKt;->e(Landroid/content/Intent;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v8, Lcom/vege/genai/preview/PreviewActivity;->n0:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/genaicommon/data/BaseFunctionInfo;

    :goto_7
    instance-of v0, v1, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    if-eqz v0, :cond_f

    check-cast v1, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getCameoInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_f

    :goto_8
    if-eqz v4, :cond_d

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->e:Lcom/vega/genaicommon/data/FunctionType;

    if-eq v2, v0, :cond_d

    if-nez v3, :cond_d

    iget-object v0, v8, Lcom/vege/genai/preview/PreviewActivity;->n0:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getTemplateInfo()Lcom/vega/genaicommon/data/TemplateInfo;

    move-result-object v7

    :goto_9
    const v0, 0x7f0913ee

    invoke-virtual {v8, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_b

    new-instance v4, Lcom/vega/edit/base/export/view/ExportPanelManager;

    iget-object v0, v8, Lcom/vege/genai/preview/PreviewActivity;->f0:Landroid/view/View;

    invoke-direct {v4, v0, v1}, Lcom/vega/edit/base/export/view/ExportPanelManager;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    :goto_a
    iput-object v4, v8, Lcom/vege/genai/preview/PreviewActivity;->k0:Lcom/vega/edit/base/export/view/ExportPanelManager;

    if-eqz v4, :cond_9

    new-instance v3, Lcom/vege/genai/preview/view/GenAiExportPanel;

    new-instance v2, Lcom/vege/genai/preview/PreviewActivity$clickExport$3;

    invoke-direct {v2, v8, v7}, Lcom/vege/genai/preview/PreviewActivity$clickExport$3;-><init>(Lcom/vege/genai/preview/PreviewActivity;Lcom/vega/genaicommon/data/TemplateInfo;)V

    new-instance v1, Lcom/vege/genai/preview/PreviewActivity$clickExport$4;

    invoke-direct {v1, v8, v7}, Lcom/vege/genai/preview/PreviewActivity$clickExport$4;-><init>(Lcom/vege/genai/preview/PreviewActivity;Lcom/vega/genaicommon/data/TemplateInfo;)V

    new-instance v0, Lcom/vege/genai/preview/PreviewActivity$clickExport$5;

    invoke-direct {v0, v8, v7}, Lcom/vege/genai/preview/PreviewActivity$clickExport$5;-><init>(Lcom/vege/genai/preview/PreviewActivity;Lcom/vega/genaicommon/data/TemplateInfo;)V

    invoke-direct {v3, v8, v2, v1, v0}, Lcom/vege/genai/preview/view/GenAiExportPanel;-><init>(Lcom/vege/genai/preview/PreviewActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v3, v9}, Lcom/vega/edit/base/export/view/ExportPanelManager;->c(Lcom/vega/edit/base/dock/Panel;Z)V

    :cond_9
    sget-object v0, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    invoke-virtual {v8}, Lcom/vege/genai/preview/PreviewActivity;->J1()Ljava/lang/String;

    move-result-object v2

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/vega/genaicommon/data/TemplateInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v5

    :cond_a
    invoke-virtual {v8}, Lcom/vege/genai/preview/PreviewActivity;->y1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v2, v5, v6, v1}, Lcom/vege/genai/report/GenAiReport;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    move-object v4, v5

    goto :goto_a

    :cond_c
    move-object v7, v5

    goto :goto_9

    :cond_d
    iget-object v0, v8, Lcom/vege/genai/preview/PreviewActivity;->o0:Lcom/vega/genaicommon/data/DataExtra;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/DataExtra;->getServerTaskId()Ljava/lang/String;

    move-result-object v5

    :cond_e
    invoke-virtual {v8, v5, v9}, Lcom/vege/genai/preview/PreviewActivity;->o2(Ljava/lang/String;Z)V

    goto :goto_b

    :cond_f
    const/4 v3, 0x0

    goto :goto_8

    :cond_10
    move-object v1, v5

    goto/16 :goto_7

    :cond_11
    move-object v2, v5

    goto/16 :goto_6

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_5
.end method
