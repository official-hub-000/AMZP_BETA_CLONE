.class public abstract Lcom/vega/feedx/base/model/BasePageListViewMode;
.super Lcom/bytedance/jedi/arch/ext/list/CommonListViewModel;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vega/feedx/bean/BaseItem;",
        "STATE:",
        "Lcom/vega/feedx/base/model/BasePageListState<",
        "TT;>;>",
        "Lcom/bytedance/jedi/arch/ext/list/CommonListViewModel<",
        "TT;TSTATE;>;"
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/feedx/base/repository/BasePayloadListRepository;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/feedx/base/repository/BasePayloadListRepository<",
            "TT;TSTATE;>;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function2;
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

.field public final f:Lkotlin/jvm/functions/Function2;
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


# direct methods
.method public constructor <init>(Lcom/vega/feedx/base/repository/BasePayloadListRepository;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/base/repository/BasePayloadListRepository<",
            "TT;TSTATE;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/jedi/arch/ext/list/CommonListViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/base/model/BasePageListViewMode;->d:Lcom/vega/feedx/base/repository/BasePayloadListRepository;

    iget-object v0, p1, Lcom/vega/feedx/base/repository/BasePayloadListRepository;->c:Lkotlin/jvm/functions/Function2;

    iput-object v0, p0, Lcom/vega/feedx/base/model/BasePageListViewMode;->e:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, Lcom/vega/feedx/base/repository/BasePayloadListRepository;->d:Lkotlin/jvm/functions/Function2;

    iput-object v0, p0, Lcom/vega/feedx/base/model/BasePageListViewMode;->f:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/jedi/arch/JediViewModel;->onCleared()V

    iget-object v0, p0, Lcom/vega/feedx/base/model/BasePageListViewMode;->d:Lcom/vega/feedx/base/repository/BasePayloadListRepository;

    invoke-virtual {v0}, Lcom/vega/feedx/base/repository/BaseRepository;->a()V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/jedi/arch/JediViewModel;->onStart()V

    new-instance v0, Lcom/vega/feedx/base/model/BasePageListViewMode$onStart$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/base/model/BasePageListViewMode$onStart$1;-><init>(Lcom/vega/feedx/base/model/BasePageListViewMode;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final s6()Lkotlin/jvm/functions/Function2;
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

    iget-object v0, p0, Lcom/vega/feedx/base/model/BasePageListViewMode;->f:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final t6()Lkotlin/jvm/functions/Function2;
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

    iget-object v0, p0, Lcom/vega/feedx/base/model/BasePageListViewMode;->e:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final x6()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "TSTATE;",
            "Lio/reactivex/Observable<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/base/model/BasePageListViewMode;->d:Lcom/vega/feedx/base/repository/BasePayloadListRepository;

    invoke-virtual {v0}, Lcom/vega/feedx/base/repository/BasePayloadListRepository;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final y6()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "TSTATE;",
            "Lio/reactivex/Observable<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/base/model/BasePageListViewMode;->d:Lcom/vega/feedx/base/repository/BasePayloadListRepository;

    invoke-virtual {v0}, Lcom/vega/feedx/base/repository/BasePayloadListRepository;->f()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public abstract z6(Lkotlin/Pair;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "+TT;>;+",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;)V"
        }
    .end annotation
.end method
