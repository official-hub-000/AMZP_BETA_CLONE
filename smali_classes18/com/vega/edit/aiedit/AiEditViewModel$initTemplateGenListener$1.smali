.class public final Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/api/TemplateGenTaskListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiedit/AiEditViewModel;

.field public final synthetic b:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiedit/AiEditViewModel;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1;->a:Lcom/vega/edit/aiedit/AiEditViewModel;

    iput-object p2, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1;->b:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/data/MaterialInfo;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1;->a:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->h:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1;->a:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v1, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->j:Lcom/vega/core/viewmodel/LiveEvent;

    const-string v0, "yingxiao"

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1;->a:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v0, v3, Lcom/vega/edit/aiedit/AiEditViewModel;->b:Lcom/vega/edit/aiedit/AiEditViewRepository;

    iget-object v2, v0, Lcom/vega/edit/aiedit/AiEditViewRepository;->b:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$onStart$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$onStart$1;-><init>(Lcom/vega/edit/aiedit/AiEditViewModel;)V

    invoke-static {v1, v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->k(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1;->a:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v0, v3, Lcom/vega/edit/aiedit/AiEditViewModel;->b:Lcom/vega/edit/aiedit/AiEditViewRepository;

    iget-object v2, v0, Lcom/vega/edit/aiedit/AiEditViewRepository;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$onStart$2;

    invoke-direct {v0, v3, p1}, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$onStart$2;-><init>(Lcom/vega/edit/aiedit/AiEditViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->k(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$waitProductInfo$1;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$waitProductInfo$1;

    iget v2, v5, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$waitProductInfo$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$waitProductInfo$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$waitProductInfo$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$waitProductInfo$1;->s:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v3, Lcom/vega/edit/aiedit/AiEditViewRepository$FetchSugWordResult;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/vega/edit/aiedit/AiEditViewRepository$FetchSugWordResult;->c:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    move-object v3, v1

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1;->a:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v1, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->v:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->x:Lcom/vega/edit/aiedit/AiEditViewModel$Category;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_1

    iput v2, v5, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$waitProductInfo$1;->s:I

    invoke-interface {v0, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$waitProductInfo$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$waitProductInfo$1;-><init>(Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1;->a:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->b:Lcom/vega/edit/aiedit/AiEditViewRepository;

    iget-object v0, v0, Lcom/vega/edit/aiedit/AiEditViewRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Result;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1;->a:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->b:Lcom/vega/edit/aiedit/AiEditViewRepository;

    iget-object v0, v0, Lcom/vega/edit/aiedit/AiEditViewRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Result;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1;->a:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v1, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final d(Lcom/vega/cutsameedit/api/TemplateGenResult;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setTemplateGenTaskListener, result = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiEditViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1;->a:Lcom/vega/edit/aiedit/AiEditViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1;->a:Lcom/vega/edit/aiedit/AiEditViewModel;

    invoke-direct {v4, p0, v0, p1, v3}, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;-><init>(Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1;Lcom/vega/edit/aiedit/AiEditViewModel;Lcom/vega/cutsameedit/api/TemplateGenResult;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1;->a:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v1, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->g:Ljava/util/HashMap;

    const-string v0, "template_gen_job_key"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/Recommend;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$waitRecommendTemplateResult$1;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$waitRecommendTemplateResult$1;

    iget v2, v4, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$waitRecommendTemplateResult$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$waitRecommendTemplateResult$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$waitRecommendTemplateResult$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$waitRecommendTemplateResult$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1;->a:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->u:Lkotlinx/coroutines/CompletableDeferred;

    iput v1, v4, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$waitRecommendTemplateResult$1;->s:I

    invoke-interface {v0, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$waitRecommendTemplateResult$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$waitRecommendTemplateResult$1;-><init>(Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
