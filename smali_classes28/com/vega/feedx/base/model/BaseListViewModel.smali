.class public abstract Lcom/vega/feedx/base/model/BaseListViewModel;
.super Lcom/bytedance/jedi/arch/ext/list/NonPayloadCommonListViewModel;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vega/feedx/bean/BaseItem;",
        "STATE:",
        "Lcom/vega/feedx/base/model/BaseListState<",
        "TT;>;>",
        "Lcom/bytedance/jedi/arch/ext/list/NonPayloadCommonListViewModel<",
        "TT;TSTATE;>;"
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/feedx/base/repository/BaseNoPayloadListRepository;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/feedx/base/repository/BaseNoPayloadListRepository<",
            "TT;TSTATE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/base/repository/BaseNoPayloadListRepository;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/base/repository/BaseNoPayloadListRepository<",
            "TT;TSTATE;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/jedi/arch/ext/list/NonPayloadCommonListViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/base/model/BaseListViewModel;->d:Lcom/vega/feedx/base/repository/BaseNoPayloadListRepository;

    return-void
.end method


# virtual methods
.method public onCleared()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/jedi/arch/JediViewModel;->onCleared()V

    iget-object v0, p0, Lcom/vega/feedx/base/model/BaseListViewModel;->d:Lcom/vega/feedx/base/repository/BaseNoPayloadListRepository;

    invoke-virtual {v0}, Lcom/vega/feedx/base/repository/BaseRepository;->a()V

    return-void
.end method

.method public final x6()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "TSTATE;",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "TT;>;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/base/model/BaseListViewModel;->d:Lcom/vega/feedx/base/repository/BaseNoPayloadListRepository;

    invoke-virtual {v0}, Lcom/vega/feedx/base/repository/BaseNoPayloadListRepository;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method
