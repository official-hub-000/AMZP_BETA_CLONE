.class public final Lcom/vega/adeditor/component/view/AdComponentEditActivity$createEditMoreDraft$3$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

.field public final synthetic f:Lcom/vega/middlebridge/swig/CreateEditDraftByAdScriptDraftRespStruct;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;Lcom/vega/middlebridge/swig/CreateEditDraftByAdScriptDraftRespStruct;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createEditMoreDraft$3$2;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    iput-object p2, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createEditMoreDraft$3$2;->f:Lcom/vega/middlebridge/swig/CreateEditDraftByAdScriptDraftRespStruct;

    iput-object p3, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createEditMoreDraft$3$2;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_adeditor_component_view_AdComponentEditActivity$createEditMoreDraft$3$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p1

    check-cast v5, Lcom/vega/container/session/core/ISession;

    const-string v3, ""

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createEditMoreDraft$3$2;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/component/model/AdComponentExportInfo;

    const/16 v22, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/adeditor/component/model/AdComponentExportInfo;->c:Lcom/vega/operation/data/ReportAdScriptInfo;

    :goto_0
    iget-object v0, v4, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createEditMoreDraft$3$2;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-virtual {v0, v1}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->T1(Lcom/vega/operation/data/ReportAdScriptInfo;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->c:Lcom/vega/edit/base/ai/report/AIPromptReportData;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/edit/base/ai/report/AIPromptReportData;->g:Ljava/lang/String;

    :goto_1
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    iget-object v0, v4, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createEditMoreDraft$3$2;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    goto :goto_2

    :cond_1
    move-object/from16 v2, v22

    goto :goto_1

    :cond_2
    move-object/from16 v1, v22

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->R1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v0, Lcom/vega/middlebridge/swig/GetPromptToTextReportInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetPromptToTextReportInfoReqStruct;-><init>()V

    invoke-static {v2, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetPromptToTextReportInfoReqStruct;)Lcom/vega/middlebridge/swig/GetPromptToTextReportInfoRespStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetPromptToTextReportInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    move-object/from16 v2, v22

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v2, v22

    :cond_4
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5

    move-object v2, v3

    :cond_5
    sget-object v7, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    iget-object v8, v4, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createEditMoreDraft$3$2;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v9

    iget-object v0, v4, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createEditMoreDraft$3$2;->f:Lcom/vega/middlebridge/swig/CreateEditDraftByAdScriptDraftRespStruct;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CreateEditDraftByAdScriptDraftRespStruct;->c()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createEditMoreDraft$3$2;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->P1()Lcom/bean/SceneType;

    move-result-object v5

    sget-object v0, Lcom/bean/SceneType;->h:Lcom/bean/SceneType;

    if-ne v5, v0, :cond_8

    const-string v11, "text_to_video"

    :goto_5
    const/4 v12, 0x0

    iget-object v13, v4, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createEditMoreDraft$3$2;->g:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createEditMoreDraft$3$2;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->N1()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v14, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    if-nez v6, :cond_7

    :goto_6
    iget-object v0, v4, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createEditMoreDraft$3$2;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-static {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createEditMoreDraft$3$2;->INVOKEVIRTUAL_com_vega_adeditor_component_view_AdComponentEditActivity$createEditMoreDraft$3$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_6

    const-string v0, "is_from_home"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    :cond_6
    const/16 v23, 0x2790

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v20, v2

    move-object/from16 v21, v12

    move/from16 v18, v1

    move-object/from16 v19, v3

    invoke-static/range {v7 .. v23}, Lcom/vega/adeditor/utils/AdEditUtils;->e(Lcom/vega/adeditor/utils/AdEditUtils;Lcom/vega/infrastructure/vm/ViewModelActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/adeditorapi/bean/AdReportParams;Ljava/lang/Boolean;I)V

    iget-object v0, v4, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createEditMoreDraft$3$2;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v3, v6

    goto :goto_6

    :cond_8
    const-string v11, "smart_ad"

    goto :goto_5
.end method
