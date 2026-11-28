.class public final Lcom/bytedance/jedi/arch/ext/list/ListViewModel$manualLoadMore$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/jedi/arch/ext/list/IListState<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/jedi/arch/ext/list/ListViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/ext/list/ListViewModel<",
            "Ljava/lang/Object;",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            "Lcom/bytedance/jedi/arch/ext/list/IListState<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/jedi/arch/ext/list/IListState<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lio/reactivex/Observable<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/arch/ext/list/ListViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/arch/ext/list/ListViewModel<",
            "Ljava/lang/Object;",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            "Lcom/bytedance/jedi/arch/ext/list/IListState<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/jedi/arch/ext/list/IListState<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;+",
            "Lio/reactivex/Observable<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;-",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/jedi/arch/ext/list/ListViewModel$manualLoadMore$1;->e:Lcom/bytedance/jedi/arch/ext/list/ListViewModel;

    iput-object p2, p0, Lcom/bytedance/jedi/arch/ext/list/ListViewModel$manualLoadMore$1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/bytedance/jedi/arch/ext/list/ListViewModel$manualLoadMore$1;->g:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/jedi/arch/NestedState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/bytedance/jedi/arch/NestedState;->b()Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v1

    iget-object v0, v1, Lcom/bytedance/jedi/arch/ext/list/ListState;->a:Lcom/bytedance/jedi/arch/ext/list/Payload;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/Payload;->b:Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;

    iget-boolean v0, v0, Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/jedi/arch/ext/list/ListState;->d:Lcom/bytedance/jedi/arch/Async;

    instance-of v0, v0, Lcom/bytedance/jedi/arch/Loading;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, Lcom/bytedance/jedi/arch/ext/list/ListViewModel$manualLoadMore$1;->e:Lcom/bytedance/jedi/arch/ext/list/ListViewModel;

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/ListViewModel$manualLoadMore$1;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/Observable;

    new-instance v2, Lcom/bytedance/jedi/arch/ext/list/ListViewModel$manualLoadMore$1$1;

    iget-object v1, p0, Lcom/bytedance/jedi/arch/ext/list/ListViewModel$manualLoadMore$1;->e:Lcom/bytedance/jedi/arch/ext/list/ListViewModel;

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/ListViewModel$manualLoadMore$1;->g:Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/jedi/arch/ext/list/ListViewModel$manualLoadMore$1$1;-><init>(Lcom/bytedance/jedi/arch/ext/list/ListViewModel;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/jedi/arch/JediViewModel;->execute(Lio/reactivex/Observable;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;

    goto :goto_0
.end method
