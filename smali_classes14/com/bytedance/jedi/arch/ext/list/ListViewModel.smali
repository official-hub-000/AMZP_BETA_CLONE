.class public abstract Lcom/bytedance/jedi/arch/ext/list/ListViewModel;
.super Lcom/bytedance/jedi/arch/JediViewModel;

# interfaces
.implements Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher$Fetcher;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "P:",
        "Lcom/bytedance/jedi/arch/ext/list/Payload;",
        "S::",
        "Lcom/bytedance/jedi/arch/ext/list/IListState<",
        "TT;TP;>;>",
        "Lcom/bytedance/jedi/arch/JediViewModel<",
        "TS;>;",
        "Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher$Fetcher;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/bytedance/jedi/arch/ext/list/ListViewModel$prefetcher$1$1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/jedi/arch/JediViewModel;-><init>()V

    sget-object v0, Lcom/bytedance/jedi/arch/ext/list/LoadStrategyKt$Replace$1;->e:Lcom/bytedance/jedi/arch/ext/list/LoadStrategyKt$Replace$1;

    iput-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->a:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcom/bytedance/jedi/arch/ext/list/LoadStrategyKt$Append$1;->e:Lcom/bytedance/jedi/arch/ext/list/LoadStrategyKt$Append$1;

    iput-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->b:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/bytedance/jedi/arch/ext/list/ListViewModel$prefetcher$1;

    invoke-direct {v0, p0}, Lcom/bytedance/jedi/arch/ext/list/ListViewModel$prefetcher$1;-><init>(Lcom/bytedance/jedi/arch/ext/list/ListViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static u6(Lcom/bytedance/jedi/arch/ext/list/ListViewModel;Lcom/bytedance/jedi/arch/ISubscriber;Lcom/vega/feedx/base/adapter/BaseAdapter;Lcom/bytedance/jedi/arch/ext/list/ListListener;Lcom/vega/feedx/base/ui/BasePageListFragment$doSubscribe$$inlined$ListListener$2;Lkotlin/jvm/functions/Function2;I)V
    .locals 9

    move-object v4, p5

    move-object v0, p4

    move-object v3, p3

    move-object v1, p2

    and-int/lit8 v2, p6, 0x2

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    move-object v1, v8

    :cond_0
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_1

    move-object v3, v8

    :cond_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_2

    move-object v0, v8

    :cond_2
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_3

    move-object v4, v8

    :cond_3
    move-object v6, p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    move-object v5, p1

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    sget-object v7, Lcom/bytedance/jedi/arch/ext/list/ListViewModelKt$doListSubscribe$2$1;->b:Lcom/bytedance/jedi/arch/ext/list/ListViewModelKt$doListSubscribe$2$1;

    new-instance p0, Lcom/bytedance/jedi/arch/ext/list/ListViewModelKt$doListSubscribe$2$2;

    invoke-direct {p0, v4}, Lcom/bytedance/jedi/arch/ext/list/ListViewModelKt$doListSubscribe$2$2;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/4 p1, 0x2

    move-object v5, v5

    move-object v6, v6

    move-object v8, v8

    move-object p2, v8

    invoke-static/range {v5 .. v11}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    :cond_4
    if-eqz v3, :cond_5

    sget-object v7, Lcom/bytedance/jedi/arch/ext/list/ListViewModelKt$doListSubscribe$4$1;->b:Lcom/bytedance/jedi/arch/ext/list/ListViewModelKt$doListSubscribe$4$1;

    new-instance p0, Lcom/bytedance/jedi/arch/ext/list/ListViewModelKt$doListSubscribe$4$2;

    invoke-direct {p0, v3}, Lcom/bytedance/jedi/arch/ext/list/ListViewModelKt$doListSubscribe$4$2;-><init>(Lcom/bytedance/jedi/arch/ext/list/ListListener;)V

    new-instance p1, Lcom/bytedance/jedi/arch/ext/list/ListViewModelKt$doListSubscribe$4$3;

    invoke-direct {p1, v3}, Lcom/bytedance/jedi/arch/ext/list/ListViewModelKt$doListSubscribe$4$3;-><init>(Lcom/bytedance/jedi/arch/ext/list/ListListener;)V

    new-instance p2, Lcom/bytedance/jedi/arch/ext/list/ListViewModelKt$doListSubscribe$4$4;

    invoke-direct {p2, v3}, Lcom/bytedance/jedi/arch/ext/list/ListViewModelKt$doListSubscribe$4$4;-><init>(Lcom/bytedance/jedi/arch/ext/list/ListListener;)V

    const/4 p3, 0x2

    move-object p4, v8

    invoke-static/range {v5 .. v13}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->asyncSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    :cond_5
    if-eqz v0, :cond_6

    sget-object v7, Lcom/bytedance/jedi/arch/ext/list/ListViewModelKt$doListSubscribe$5$1;->b:Lcom/bytedance/jedi/arch/ext/list/ListViewModelKt$doListSubscribe$5$1;

    new-instance p0, Lcom/bytedance/jedi/arch/ext/list/ListViewModelKt$doListSubscribe$5$2;

    invoke-direct {p0, v0}, Lcom/bytedance/jedi/arch/ext/list/ListViewModelKt$doListSubscribe$5$2;-><init>(Lcom/bytedance/jedi/arch/ext/list/ListListener;)V

    new-instance p1, Lcom/bytedance/jedi/arch/ext/list/ListViewModelKt$doListSubscribe$5$3;

    invoke-direct {p1, v0}, Lcom/bytedance/jedi/arch/ext/list/ListViewModelKt$doListSubscribe$5$3;-><init>(Lcom/bytedance/jedi/arch/ext/list/ListListener;)V

    new-instance p2, Lcom/bytedance/jedi/arch/ext/list/ListViewModelKt$doListSubscribe$5$4;

    invoke-direct {p2, v0}, Lcom/bytedance/jedi/arch/ext/list/ListViewModelKt$doListSubscribe$5$4;-><init>(Lcom/bytedance/jedi/arch/ext/list/ListListener;)V

    const/4 p3, 0x2

    move-object p4, v8

    invoke-static/range {v5 .. v13}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->asyncSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    :cond_6
    if-eqz v1, :cond_7

    sget-object v7, Lcom/bytedance/jedi/arch/ext/list/ListViewModelKt$doListSubscribe$6$1;->b:Lcom/bytedance/jedi/arch/ext/list/ListViewModelKt$doListSubscribe$6$1;

    new-instance p0, Lcom/bytedance/jedi/arch/ext/list/ListViewModelKt$doListSubscribe$6$2;

    invoke-direct {p0, v1, v8}, Lcom/bytedance/jedi/arch/ext/list/ListViewModelKt$doListSubscribe$6$2;-><init>(Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter;Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x2

    move-object v5, v5

    move-object v6, v6

    move-object v8, v8

    move-object p2, v8

    invoke-static/range {v5 .. v11}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    :cond_7
    return-void
.end method


# virtual methods
.method public final Z5(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/jedi/arch/ext/list/ListViewModel$updateList$$inlined$updateListInternal$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/jedi/arch/ext/list/ListViewModel$updateList$$inlined$updateListInternal$1;-><init>(Lcom/bytedance/jedi/arch/ext/list/ListViewModel;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final g()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->t6()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->r6()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/jedi/arch/ext/list/ListViewModel$manualRefresh$1;

    invoke-direct {v0, p0, v1, v2}, Lcom/bytedance/jedi/arch/ext/list/ListViewModel$manualRefresh$1;-><init>(Lcom/bytedance/jedi/arch/ext/list/ListViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final p()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->q6()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->s6()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->v6(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final p6(Lcom/bytedance/jedi/arch/ext/list/ListState;Ljava/util/List;)Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/arch/ext/list/ListState<",
            "TT;TP;>;",
            "Ljava/util/List<",
            "+TT;>;)",
            "Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v1, p1, Lcom/bytedance/jedi/arch/ext/list/ListState;->e:Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;

    iget-boolean v0, v1, Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;->a:Z

    if-ne v2, v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;

    invoke-direct {v1, v2}, Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;-><init>(Z)V

    goto :goto_0
.end method

.method public q6()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "TS;",
            "Lio/reactivex/Observable<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "TT;>;TP;>;>;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract r6()Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "TS;",
            "Lio/reactivex/Observable<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "TT;>;TP;>;>;>;"
        }
    .end annotation
.end method

.method public s6()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->b:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public t6()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->a:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final tryPrefetch(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/jedi/arch/ext/list/differ/FetcherDelegate;

    invoke-virtual {v0, p1}, Lcom/bytedance/jedi/arch/ext/list/differ/FetcherDelegate;->tryPrefetch(I)V

    return-void
.end method

.method public final v6(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/jedi/arch/ext/list/ListViewModel$manualLoadMore$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/jedi/arch/ext/list/ListViewModel$manualLoadMore$1;-><init>(Lcom/bytedance/jedi/arch/ext/list/ListViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final w6(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/jedi/arch/ext/list/ListViewModel$removeFirst$1;

    move-object v0, p0

    check-cast v0, Lcom/vega/feedx/homepage/black/BlackListPageListViewModel;

    invoke-direct {v1, p1, v0}, Lcom/bytedance/jedi/arch/ext/list/ListViewModel$removeFirst$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/feedx/homepage/black/BlackListPageListViewModel;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
