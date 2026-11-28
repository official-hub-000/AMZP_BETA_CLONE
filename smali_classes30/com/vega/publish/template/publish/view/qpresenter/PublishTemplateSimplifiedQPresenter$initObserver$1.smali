.class public final Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$initObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$initObserver$1;->a:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState;

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$initObserver$1;->a:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;->o:Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "state is changed to "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PublishTemplateSimplifiedQPresenter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    instance-of v0, v2, Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState$Free;

    const/4 v12, 0x0

    if-eqz v0, :cond_a

    iget-object v11, v3, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$initObserver$1;->a:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;

    move-object v5, v2

    check-cast v5, Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState$Free;

    iget-object v4, v11, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;->n:Lcom/vega/ui/widget/UnscrollableScrollView;

    const-string v1, "sc"

    if-nez v4, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v12

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/vega/ui/widget/UnscrollableScrollView;->a:Z

    invoke-virtual {v11}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;->a()Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    :goto_1
    iget-object v0, v3, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$initObserver$1;->a:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;

    iput-object v2, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;->o:Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState;

    goto :goto_0

    :cond_5
    new-instance v4, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$toFreeState$restoreInfoEditorLayout$1;

    invoke-direct {v4, v8}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$toFreeState$restoreInfoEditorLayout$1;-><init>(Landroid/view/View;)V

    iget v6, v11, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;->q:I

    if-lez v6, :cond_9

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v7

    iget-object v0, v11, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;->n:Lcom/vega/ui/widget/UnscrollableScrollView;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v9

    iget-boolean v0, v5, Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState$Free;->a:Z

    if-eqz v0, :cond_8

    iget v10, v11, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;->p:I

    :goto_2
    iget-object v0, v11, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;->n:Lcom/vega/ui/widget/UnscrollableScrollView;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v12}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    const-wide/16 v0, 0xfa

    invoke-virtual {v5, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v5, LX/3Jw;

    invoke-direct/range {v5 .. v11}, LX/3Jw;-><init>(IILandroid/view/View;IILcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$toFreeState$2;

    invoke-direct {v0, v4}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$toFreeState$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    :cond_7
    move-object v12, v0

    goto :goto_3

    :cond_8
    move v10, v9

    goto :goto_2

    :cond_9
    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$toFreeState$restoreInfoEditorLayout$1;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_a
    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState$EditInfo;->a:Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState$EditInfo;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v3, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$initObserver$1;->a:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;->a()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_1

    :cond_b
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v11

    new-instance v14, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$toEditState$1;

    invoke-direct {v14, v1, v4, v12}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$toEditState$1;-><init>(Landroid/view/View;Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1
.end method
