.class public abstract Lcom/bytedance/jedi/arch/ext/list/SingleListViewModel;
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

    new-instance v0, Lcom/bytedance/jedi/arch/ext/list/SingleListViewModel$actualRefresh$1;

    invoke-direct {v0, p0}, Lcom/bytedance/jedi/arch/ext/list/SingleListViewModel$actualRefresh$1;-><init>(Lcom/bytedance/jedi/arch/ext/list/SingleListViewModel;)V

    return-object v0
.end method

.method public abstract x6()Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "TS;",
            "Lio/reactivex/Single<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;>;>;"
        }
    .end annotation
.end method
