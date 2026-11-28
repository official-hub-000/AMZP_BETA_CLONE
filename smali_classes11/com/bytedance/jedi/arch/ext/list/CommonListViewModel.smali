.class public abstract Lcom/bytedance/jedi/arch/ext/list/CommonListViewModel;
.super Lcom/bytedance/jedi/arch/ext/list/ListViewModel;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "S::",
        "Lcom/bytedance/jedi/arch/ext/list/IListState<",
        "TT;",
        "Lcom/bytedance/jedi/arch/ext/list/Payload;",
        ">;>",
        "Lcom/bytedance/jedi/arch/ext/list/ListViewModel<",
        "TT;",
        "Lcom/bytedance/jedi/arch/ext/list/Payload;",
        "TS;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final q6()Lkotlin/jvm/functions/Function1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "TS;",
            "Lio/reactivex/Observable<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;>;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/ext/list/CommonListViewModel;->x6()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/jedi/arch/ext/list/CommonListViewModel$actualLoadMore$1$1;

    invoke-direct {v0, v1}, Lcom/bytedance/jedi/arch/ext/list/CommonListViewModel$actualLoadMore$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final r6()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "TS;",
            "Lio/reactivex/Observable<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;>;>;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/jedi/arch/ext/list/CommonListViewModel$actualRefresh$1;

    invoke-direct {v0, p0}, Lcom/bytedance/jedi/arch/ext/list/CommonListViewModel$actualRefresh$1;-><init>(Lcom/bytedance/jedi/arch/ext/list/CommonListViewModel;)V

    return-object v0
.end method

.method public x6()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "TS;",
            "Lio/reactivex/Observable<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;>;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract y6()Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "TS;",
            "Lio/reactivex/Observable<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;>;>;"
        }
    .end annotation
.end method
