.class public final Lcom/vega/search/history/model/SearchHistoryModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# instance fields
.field public final c:Lcom/vega/search/history/repository/SearchHistoryRepository;

.field public d:Z

.field public final e:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/search/history/model/SearchHistoryState;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/search/history/repository/SearchHistoryRepository;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/search/history/model/SearchHistoryModel;->c:Lcom/vega/search/history/repository/SearchHistoryRepository;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/search/history/model/SearchHistoryModel;->d:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/search/history/repository/SearchHistoryRepository;->c:Lcom/vega/core/utils/MultiListState;

    iput-object v0, p0, Lcom/vega/search/history/model/SearchHistoryModel;->e:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/search/history/model/SearchHistoryModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/search/history/model/SearchHistoryModel;->g:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final A6(Lcom/vega/search/history/SearchHistoryScene;)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/search/history/model/SearchHistoryModel;->e:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/search/history/model/SearchHistoryState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/search/history/model/SearchHistoryState;->d:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final m6(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/search/history/model/SearchHistoryModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final n6(Lcom/vega/search/history/SearchHistoryScene;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/search/history/model/SearchHistoryModel;->e:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/search/history/model/SearchHistoryModel;->e:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/search/history/model/SearchHistoryState;

    if-eqz v2, :cond_0

    const/16 v1, 0x9

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, Lcom/vega/search/history/model/SearchHistoryState;->a(Lcom/vega/search/history/model/SearchHistoryState;ZZI)Lcom/vega/search/history/model/SearchHistoryState;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v3, v0}, Lcom/vega/core/utils/MultiListState;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final o6(Lcom/vega/search/history/SearchHistoryBundle;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/search/history/SearchHistoryBundle;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/search/history/model/SearchHistoryModel;->r6(Lcom/vega/search/history/SearchHistoryBundle;)Lcom/vega/search/history/SearchHistoryBundle;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/search/history/model/SearchHistoryModel;->e:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {p1}, Lcom/vega/search/history/SearchHistoryBundle;->getScene()Lcom/vega/search/history/SearchHistoryScene;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/search/history/model/SearchHistoryState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/search/history/model/SearchHistoryState;->d:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/search/history/model/SearchHistoryModel$delete$1;

    invoke-direct {v3, p0, p1, p2, v2}, Lcom/vega/search/history/model/SearchHistoryModel$delete$1;-><init>(Lcom/vega/search/history/model/SearchHistoryModel;Lcom/vega/search/history/SearchHistoryBundle;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final p6(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/search/history/model/SearchHistoryModel;->e:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, p1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/search/history/model/SearchHistoryState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/search/history/model/SearchHistoryState;->d:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/search/history/model/SearchHistoryModel$deleteAll$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/vega/search/history/model/SearchHistoryModel$deleteAll$1;-><init>(Lcom/vega/search/history/model/SearchHistoryModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final q6(Lcom/vega/search/history/SearchHistoryScene;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/search/history/model/SearchHistoryModel;->e:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/search/history/model/SearchHistoryModel;->e:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/search/history/model/SearchHistoryState;

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    const/16 v1, 0x9

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Lcom/vega/search/history/model/SearchHistoryState;->a(Lcom/vega/search/history/model/SearchHistoryState;ZZI)Lcom/vega/search/history/model/SearchHistoryState;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v4, v0}, Lcom/vega/core/utils/MultiListState;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final r6(Lcom/vega/search/history/SearchHistoryBundle;)Lcom/vega/search/history/SearchHistoryBundle;
    .locals 5

    iget-object v1, p0, Lcom/vega/search/history/model/SearchHistoryModel;->e:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {p1}, Lcom/vega/search/history/SearchHistoryBundle;->getScene()Lcom/vega/search/history/SearchHistoryScene;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/search/history/model/SearchHistoryState;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/search/history/model/SearchHistoryState;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/search/history/SearchHistoryBundle;

    invoke-virtual {v0}, Lcom/vega/search/history/SearchHistoryBundle;->getInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/search/history/SearchHistoryBundle;->getInfo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v2

    :cond_1
    check-cast v4, Lcom/vega/search/history/SearchHistoryBundle;

    :cond_2
    return-object v4
.end method

.method public final s6(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/search/history/SearchHistoryScene;Landroidx/lifecycle/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/vega/search/history/SearchHistoryScene;",
            "Landroidx/lifecycle/Observer<",
            "Lcom/vega/search/history/model/SearchHistoryState;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/search/history/model/SearchHistoryModel;->e:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->hasActiveObservers()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/search/history/model/SearchHistoryModel;->e:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0, p3}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final t6(Lcom/vega/search/history/SearchHistoryBundle;ZIZ)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/search/history/model/SearchHistoryModel;->e:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {p1}, Lcom/vega/search/history/SearchHistoryBundle;->getScene()Lcom/vega/search/history/SearchHistoryScene;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/search/history/model/SearchHistoryState;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/vega/search/history/model/SearchHistoryState;->d:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/vega/search/history/model/SearchHistoryModel;->r6(Lcom/vega/search/history/SearchHistoryBundle;)Lcom/vega/search/history/SearchHistoryBundle;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-le v0, p3, :cond_2

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2
    if-eqz p2, :cond_3

    iget-object v4, p0, Lcom/vega/search/history/model/SearchHistoryModel;->e:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {p1}, Lcom/vega/search/history/SearchHistoryBundle;->getScene()Lcom/vega/search/history/SearchHistoryScene;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/search/history/model/SearchHistoryModel;->e:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {p1}, Lcom/vega/search/history/SearchHistoryBundle;->getScene()Lcom/vega/search/history/SearchHistoryScene;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/search/history/model/SearchHistoryState;

    if-eqz v1, :cond_4

    const/16 v0, 0xa

    invoke-static {v1, p4, v5, v0}, Lcom/vega/search/history/model/SearchHistoryState;->a(Lcom/vega/search/history/model/SearchHistoryState;ZZI)Lcom/vega/search/history/model/SearchHistoryState;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v3, v0}, Lcom/vega/core/utils/MultiListState;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/search/history/model/SearchHistoryModel$insert$1;

    invoke-direct {v7, p0, p1, v2, v6}, Lcom/vega/search/history/model/SearchHistoryModel$insert$1;-><init>(Lcom/vega/search/history/model/SearchHistoryModel;Lcom/vega/search/history/SearchHistoryBundle;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_4
    move-object v0, v6

    goto :goto_3

    :cond_5
    move-object v0, v6

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    move-object v1, v6

    goto :goto_0
.end method

.method public final u6(Lcom/vega/search/history/SearchHistoryScene;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/search/history/model/SearchHistoryModel;->e:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/search/history/model/SearchHistoryState;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/search/history/model/SearchHistoryState;->a:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final v6(Lcom/vega/search/history/SearchHistoryScene;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/search/history/model/SearchHistoryModel;->e:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/search/history/model/SearchHistoryState;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/search/history/model/SearchHistoryState;->b:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final w6(Lcom/vega/search/history/SearchHistoryScene;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/search/history/model/SearchHistoryModel;->e:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/search/history/model/SearchHistoryModel;->e:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/search/history/model/SearchHistoryState;

    if-eqz v2, :cond_0

    const/16 v1, 0xa

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, Lcom/vega/search/history/model/SearchHistoryState;->a(Lcom/vega/search/history/model/SearchHistoryState;ZZI)Lcom/vega/search/history/model/SearchHistoryState;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v3, v0}, Lcom/vega/core/utils/MultiListState;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final x6(ILjava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/search/history/model/SearchHistoryModel$query$1;

    invoke-direct {v3, p0, p2, p1, v2}, Lcom/vega/search/history/model/SearchHistoryModel$query$1;-><init>(Lcom/vega/search/history/model/SearchHistoryModel;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final y6(ILjava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/search/history/model/SearchHistoryModel$queryAndKeep$1;

    invoke-direct {v3, p0, p2, p1, v2}, Lcom/vega/search/history/model/SearchHistoryModel$queryAndKeep$1;-><init>(Lcom/vega/search/history/model/SearchHistoryModel;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final z6(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/search/history/SearchHistoryScene;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/search/history/model/SearchHistoryModel;->e:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v2, p0, Lcom/vega/search/history/model/SearchHistoryModel;->e:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/search/history/model/SearchHistoryModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/search/history/model/SearchHistoryModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
