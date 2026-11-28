.class public final Lcom/bytedance/jedi/arch/ext/list/NonPayloadSingleListViewModel$actualRefresh$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/jedi/arch/ext/list/NonPayloadSingleListViewModel;->r6()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "TS;",
        "Lio/reactivex/Observable<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "+TT;>;+",
        "Lcom/bytedance/jedi/arch/ext/list/Payload;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/jedi/arch/ext/list/NonPayloadSingleListViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/ext/list/NonPayloadSingleListViewModel<",
            "TT;TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/arch/ext/list/NonPayloadSingleListViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/arch/ext/list/NonPayloadSingleListViewModel<",
            "TT;TS;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/jedi/arch/ext/list/NonPayloadSingleListViewModel$actualRefresh$1;->e:Lcom/bytedance/jedi/arch/ext/list/NonPayloadSingleListViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/NonPayloadSingleListViewModel$actualRefresh$1;->e:Lcom/bytedance/jedi/arch/ext/list/NonPayloadSingleListViewModel;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/ext/list/NonPayloadSingleListViewModel;->x6()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/Single;

    invoke-virtual {v0}, Lio/reactivex/Single;->toObservable()Lio/reactivex/Observable;

    move-result-object v2

    sget-object v1, Lcom/bytedance/jedi/arch/ext/list/NonPayloadSingleListViewModel$actualRefresh$1$1;->e:Lcom/bytedance/jedi/arch/ext/list/NonPayloadSingleListViewModel$actualRefresh$1$1;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1}, LX/2Ri;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
