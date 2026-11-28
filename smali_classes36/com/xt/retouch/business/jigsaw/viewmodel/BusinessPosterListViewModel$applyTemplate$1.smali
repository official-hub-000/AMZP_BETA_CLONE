.class public final Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel$applyTemplate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->k6(Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.xt.retouch.business.jigsaw.viewmodel.BusinessPosterListViewModel$applyTemplate$1"
    f = "BusinessPosterListViewModel.kt"
    i = {}
    l = {
        0xb2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

.field public r:Ltemplate/ITemplate;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;

.field public final synthetic v:Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;",
            "Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel$applyTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel$applyTemplate$1;->u:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;

    iput-object p2, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel$applyTemplate$1;->v:Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel$applyTemplate$1;

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel$applyTemplate$1;->u:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel$applyTemplate$1;->v:Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel$applyTemplate$1;-><init>(Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel$applyTemplate$1;->t:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_c

    iget-object v2, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel$applyTemplate$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel$applyTemplate$1;->r:Ltemplate/ITemplate;

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel$applyTemplate$1;->q:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_b

    :goto_0
    invoke-virtual {v1, v3, v2, p1}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->I6(Ltemplate/ITemplate;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel$applyTemplate$1;->u:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->h:Ltemplate/ITemplateGroup;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltemplate/ITemplateGroup;->I()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_4
    iget-object v6, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel$applyTemplate$1;->v:Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    check-cast v3, Ltemplate/ITemplate;

    const-string v6, "BusinessPosterListVM"

    if-nez v3, :cond_7

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "applyTemplate: template is null"

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel$applyTemplate$1;->u:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;

    iget-object v2, v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->h:Ltemplate/ITemplateGroup;

    if-nez v2, :cond_8

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "applyTemplate: curTemplateGroup is null"

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v0, v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->d:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_9

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "applyTemplate: lifecycleOwner is null"

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v0, v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->e:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->Z3()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->q6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->v()V

    :cond_a
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel$applyTemplate$1;->u:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->e:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->Z3()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ltemplate/ITemplateGroup;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel$applyTemplate$1;->u:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    iput-object v1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel$applyTemplate$1;->q:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    iput-object v3, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel$applyTemplate$1;->r:Ltemplate/ITemplate;

    iput-object v2, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel$applyTemplate$1;->s:Ljava/lang/Object;

    iput v4, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel$applyTemplate$1;->t:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
