.class public final Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$initPublishComponent$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.publish.template.publish.view.qpresenter.PublishButtonPresenter$initPublishComponent$1$1"
    f = "PublishButtonPresenter.kt"
    i = {}
    l = {
        0x71
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$initPublishComponent$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$initPublishComponent$1$1;->r:Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$initPublishComponent$1$1;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$initPublishComponent$1$1;->r:Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;

    invoke-direct {v1, v0, p2}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$initPublishComponent$1$1;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$initPublishComponent$1$1;->q:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_f

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$initPublishComponent$1$1;->r:Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;

    iput v5, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$initPublishComponent$1$1;->q:I

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->D0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationPublishState;

    instance-of v1, v2, Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationPublishState$Enable;

    if-nez v1, :cond_3

    instance-of v1, v2, Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationPublishState$Disable;

    if-eqz v1, :cond_2

    check-cast v2, Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationPublishState$Disable;

    iget-object v1, v2, Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationPublishState$Disable;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, v2, Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationPublishState$Disable;->a:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    if-ne v2, v0, :cond_0

    return-object v0

    :cond_3
    iget-object v1, v3, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;

    iget-object v1, v1, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;->b:Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;

    if-eq v2, v1, :cond_6

    const-class v1, Lcom/vega/edit/base/config/PublishDiagnosisSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/config/PublishDiagnosisConfig;

    invoke-virtual {v1}, Lcom/vega/edit/base/config/PublishDiagnosisConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v3, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;

    iget-object v4, v1, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;->g:Ljava/lang/String;

    if-eqz v4, :cond_4

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1fe

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_4
    sget-object v1, Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;->c:Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;

    if-ne v2, v1, :cond_5

    iget-object v1, v3, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;

    iget-object v2, v1, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f092597

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView;

    if-nez v1, :cond_c

    :goto_1
    iget-object v1, v3, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->m:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/publishapi/template/viewmodel/IPublishReportService;

    const-string v9, "publish"

    const/4 v10, 0x0

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->b0:Z

    if-eqz v1, :cond_b

    const-string v11, "mute_release"

    :goto_2
    iget-object v1, v3, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->k:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;

    iget-object v1, v1, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/publish/model/CreatorAuthorizationData;

    const/4 v7, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/model/CreatorAuthorizationData;->getCreatorHasAuthorized()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_3
    const/16 v14, 0xa

    move-object v12, v10

    invoke-static/range {v8 .. v14}, Lcom/vega/publishapi/template/viewmodel/IPublishReportService;->n6(Lcom/vega/publishapi/template/viewmodel/IPublishReportService;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    iget-object v1, v3, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->m:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/publish/template/publish/report/PublishReportService;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "publish"

    iget-object v2, v6, Lcom/vega/publish/template/publish/report/PublishReportService;->q:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    move-object v7, v2

    :cond_7
    invoke-virtual {v6, v4, v7}, Lcom/vega/publish/template/publish/report/PublishReportService;->I6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;

    iget-object v1, v1, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;->m:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationScrollableComponents;

    iget-object v1, v1, Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationScrollableComponents;->a:Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState$EditInfo;

    if-eqz v1, :cond_8

    iget-object v1, v3, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;

    new-instance v1, Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState$Free;

    invoke-direct {v1, v5}, Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState$Free;-><init>(Z)V

    invoke-virtual {v2, v1}, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;->p6(Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState;)V

    :cond_8
    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->K6()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v3, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->n:Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-ne v1, v5, :cond_9

    sget-object v2, Lcom/vega/publish/template/publish/ReportUtils;->a:Lcom/vega/publish/template/publish/ReportUtils;

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->T:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/vega/publish/template/publish/ReportUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v3, p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_e

    goto/16 :goto_0

    :cond_a
    move-object v13, v10

    goto :goto_3

    :cond_b
    const-string v11, "post_as_template"

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v1}, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView;->getUiSelectedIds()Ljava/util/List;

    move-result-object v6

    iget-object v1, v3, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    iget-object v1, v1, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v1, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    const-string v1, "video"

    invoke-virtual {v2, v1}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->l(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_d

    :goto_4
    iget-object v1, v3, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->m:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/publishapi/template/viewmodel/IPublishReportService;

    const-string v1, "q_video"

    invoke-virtual {v2, v1, v6, v4}, Lcom/vega/publishapi/template/viewmodel/IPublishReportService;->o6(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    goto/16 :goto_1

    :cond_d
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v4

    goto :goto_4

    :cond_e
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
