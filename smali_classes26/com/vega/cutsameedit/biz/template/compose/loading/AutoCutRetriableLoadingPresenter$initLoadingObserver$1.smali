.class public final Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter$initLoadingObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/multicutsame/model/MultiCutSameUiStateWrapper;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter$initLoadingObserver$1;->e:Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/multicutsame/model/MultiCutSameUiStateWrapper;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter$initLoadingObserver$1;->e:Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lcom/vega/multicutsame/model/MultiCutSameUiStateWrapper;->a:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    sget-object v0, Lcom/vega/multicutsame/model/Start;->a:Lcom/vega/multicutsame/model/Start;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    :goto_0
    sget-object v0, Lcom/vega/multicutsame/model/Success;->a:Lcom/vega/multicutsame/model/Success;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iput-boolean v4, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->x:Z

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput-boolean v3, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->x:Z

    iget-object v8, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->c:Ljava/util/List;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->w:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->w:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget-object v0, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->t:Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutStageLoadingAnimPresenter;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;->a()V

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v5, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutStageLoadingAnimPresenter;

    iget-object v6, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->s:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v7, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->b:Landroidx/lifecycle/LifecycleOwner;

    iget-object v9, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->d:Ljava/lang/String;

    iget-object v10, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->j:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v11, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->k:Landroid/widget/TextView;

    iget-object v12, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->f:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v5 .. v12}, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutStageLoadingAnimPresenter;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/TextView;Lkotlin/jvm/functions/Function2;)V

    iput-object v5, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->t:Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutStageLoadingAnimPresenter;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;->b(Landroidx/lifecycle/LiveData;)V

    invoke-virtual {v1, v4}, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->d(Z)V

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->t:Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutStageLoadingAnimPresenter;

    iget-boolean v0, v2, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutStageLoadingAnimPresenter;->m:Z

    if-nez v0, :cond_4

    iput-boolean v4, v2, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutStageLoadingAnimPresenter;->m:Z

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;->f:Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutStageLoadingAnimPresenter;->n:Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageLottieAnimationViewPlayer;

    iput v3, v0, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageLottieAnimationViewPlayer;->c:I

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageLottieAnimationViewPlayer;->a()V

    :cond_4
    iget-object v0, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/vega/multicutsame/model/Fail;->a:Lcom/vega/multicutsame/model/Fail;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->x:Z

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v1, v3}, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->d(Z)V

    iget v2, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->v:I

    const/4 v0, 0x2

    if-ne v2, v0, :cond_8

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_8
    iget-object v2, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->t:Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutStageLoadingAnimPresenter;

    iget-boolean v0, v2, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutStageLoadingAnimPresenter;->m:Z

    if-eqz v0, :cond_9

    iput-boolean v3, v2, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutStageLoadingAnimPresenter;->m:Z

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutStageLoadingAnimPresenter;->j:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    :cond_9
    iget-object v4, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->h:Lkotlin/jvm/functions/Function4;

    if-eqz v4, :cond_1

    iget v0, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->v:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->n:Landroid/widget/TextView;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->o:Landroid/widget/TextView;

    invoke-interface {v4, v3, p1, v2, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    instance-of v0, v2, Lcom/vega/multicutsame/model/Loading;

    if-eqz v0, :cond_c

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->x:Z

    if-eqz v0, :cond_b

    goto/16 :goto_1

    :cond_b
    iget-object v1, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->u:Landroidx/lifecycle/MutableLiveData;

    check-cast v2, Lcom/vega/multicutsame/model/Loading;

    iget v0, v2, Lcom/vega/multicutsame/model/Loading;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_c
    sget-object v0, Lcom/vega/multicutsame/model/Success;->a:Lcom/vega/multicutsame/model/Success;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->x:Z

    if-eqz v0, :cond_d

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->e()V

    goto/16 :goto_1

    :cond_d
    iget-object v0, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->w:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    goto/16 :goto_1
.end method
