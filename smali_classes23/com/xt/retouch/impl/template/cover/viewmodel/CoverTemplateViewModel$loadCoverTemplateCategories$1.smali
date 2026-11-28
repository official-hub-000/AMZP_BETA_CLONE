.class public final Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$loadCoverTemplateCategories$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->n6()V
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
    c = "com.xt.retouch.impl.template.cover.viewmodel.CoverTemplateViewModel$loadCoverTemplateCategories$1"
    f = "CoverTemplateViewModel.kt"
    i = {}
    l = {
        0xba
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$loadCoverTemplateCategories$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$loadCoverTemplateCategories$1;->r:Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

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

    new-instance v1, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$loadCoverTemplateCategories$1;

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$loadCoverTemplateCategories$1;->r:Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$loadCoverTemplateCategories$1;-><init>(Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$loadCoverTemplateCategories$1;->q:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateCategoryResponse;

    :goto_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    if-eqz p1, :cond_1

    iget-object v3, p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateCategoryResponse;->a:Lcom/xt/retouch/api/template/cover/data/CoverTemplateResponseState;

    :cond_1
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    sget-object v1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateResponseState;->b:Lcom/xt/retouch/api/template/cover/data/CoverTemplateResponseState;

    iget-object v0, p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateCategoryResponse;->a:Lcom/xt/retouch/api/template/cover/data/CoverTemplateResponseState;

    if-ne v1, v0, :cond_5

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$loadCoverTemplateCategories$1;->r:Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    iget-object v1, v0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$loadCoverTemplateCategories$1;->r:Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    iget-object v1, v0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$loadCoverTemplateCategories$1;->r:Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    iget-object v1, v0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$loadCoverTemplateCategories$1;->r:Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->l6()Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->k()Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateDataSource;

    move-result-object v0

    if-eqz v0, :cond_4

    iput v2, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$loadCoverTemplateCategories$1;->q:I

    invoke-interface {v0, p0}, Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateDataSource;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_4
    move-object p1, v3

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$loadCoverTemplateCategories$1;->r:Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    iget-object v1, v0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$loadCoverTemplateCategories$1;->r:Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    iget-object v1, v0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateCategoryResponse;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
