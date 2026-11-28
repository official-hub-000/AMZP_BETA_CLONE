.class public final Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/algorithm/MaterialGenerateService$AIGenerateListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1;->a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1;->a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->D6(Z)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1;->a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1$onCreateFail$1;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1;->a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    invoke-direct {v4, v0, v3}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1$onCreateFail$1;-><init>(Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final c(Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1;->a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    sget-object v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$FetchCountStatus;->a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$FetchCountStatus;

    invoke-virtual {v1, v0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->C6(Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$FetchCountStatus;)V

    return-void
.end method

.method public final d(Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1;->a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->n6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1;->a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v1, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e(Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;ZZ)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1;->a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->n6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1;->a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v1, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1;->a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    sget-object v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$FetchCountStatus;->a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$FetchCountStatus;

    invoke-virtual {v1, v0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->C6(Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$FetchCountStatus;)V

    goto :goto_0
.end method

.method public final f(Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Z)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1;->a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1$onSuccess$1;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1;->a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    invoke-direct {v4, v0, p1, v3}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1$onSuccess$1;-><init>(Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final g(ILcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1;->k(Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;)V

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1;->a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1$onFail$1;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1;->a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    invoke-direct {v4, v0, v3}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1$onFail$1;-><init>(Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;ZJZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p10

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1;->a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1$onCreate$1;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1;->a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    invoke-direct {v4, v0, v3}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1$onCreate$1;-><init>(Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final k(Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1;->a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1$onCreateDataSuccess$1;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1;->a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    invoke-direct {v4, v0, v3}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1$onCreateDataSuccess$1;-><init>(Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
