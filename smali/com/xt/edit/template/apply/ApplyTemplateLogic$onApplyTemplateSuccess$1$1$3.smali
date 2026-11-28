.class public final Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1$3;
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
    c = "com.xt.edit.template.apply.ApplyTemplateLogic$onApplyTemplateSuccess$1$1$3"
    f = "ApplyTemplateLogic.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/template/TemplateFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/TemplateFragmentViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/template/TemplateFragmentViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1$3;->q:Lcom/xt/edit/template/TemplateFragmentViewModel;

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

    new-instance v1, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1$3;

    iget-object v0, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1$3;->q:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-direct {v1, v0, p2}, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1$3;-><init>(Lcom/xt/edit/template/TemplateFragmentViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1$3;->q:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->x6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->d1:Lcom/xt/edit/CoreConsoleViewModel$showMergeLayerButton$1;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1$3;->q:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->J6()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1$3;->q:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->x6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->Z6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterSubscribe;->o8(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;->getVipInfoList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1$3;->q:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->x6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->G7()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1$3;->q:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->x6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v2, v0}, Lcom/xt/edit/CoreConsoleViewModel;->V7(Lcom/xt/edit/CoreConsoleViewModel;ZI)V

    goto :goto_1
.end method
