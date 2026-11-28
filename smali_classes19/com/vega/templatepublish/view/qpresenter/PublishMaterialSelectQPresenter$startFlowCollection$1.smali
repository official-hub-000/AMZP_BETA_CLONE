.class public final Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$startFlowCollection$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/templatepublish/model/SimpleMaterialUiState;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.templatepublish.view.qpresenter.PublishMaterialSelectQPresenter$startFlowCollection$1"
    f = "PublishMaterialSelectQPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$startFlowCollection$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$startFlowCollection$1;->r:Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;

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

    new-instance v1, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$startFlowCollection$1;

    iget-object v0, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$startFlowCollection$1;->r:Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;

    invoke-direct {v1, v0, p2}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$startFlowCollection$1;-><init>(Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$startFlowCollection$1;->q:Ljava/lang/Object;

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$startFlowCollection$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$startFlowCollection$1;->r:Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    iget-object v0, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$startFlowCollection$1;->r:Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;

    invoke-virtual {v0}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->c()Lcom/vega/templatepublish/widget/SimpleMaterialSelectView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView;->f(Ljava/util/List;)V

    :cond_1
    iget-object v2, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$startFlowCollection$1;->r:Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;

    invoke-virtual {v2}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->b()Lcom/vega/publishapi/template/viewmodel/IPublishDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publishapi/template/viewmodel/IPublishDataViewModel;->n6()Lcom/vega/publishapi/template/publish/model/SegmentsState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->s()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->b()Lcom/vega/publishapi/template/viewmodel/IPublishDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publishapi/template/viewmodel/IPublishDataViewModel;->m6()Z

    move-result v0

    if-nez v0, :cond_2

    const v3, 0x7f1230e4

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {v2}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->b()Lcom/vega/publishapi/template/viewmodel/IPublishDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publishapi/template/viewmodel/IPublishDataViewModel;->p6()V

    :cond_2
    iget-object v0, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$startFlowCollection$1;->r:Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;

    invoke-virtual {v0}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->e()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/model/SimpleMaterialUiState;

    iget-boolean v0, v0, Lcom/vega/templatepublish/model/SimpleMaterialUiState;->a:Z

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_0
.end method
