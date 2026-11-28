.class public final Lcom/bytedance/jedi/model/sync/SynckerImpl$BatchSyncTransformer$apply$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/jedi/model/sync/SynckerImpl$BatchSyncTransformer;->apply(Lio/reactivex/Observable;)Lio/reactivex/ObservableSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+TK1;+TV1;>;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lkotlin/Pair<",
        "+TK1;+TV1;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/jedi/model/sync/SynckerImpl$BatchSyncTransformer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/sync/SynckerImpl$BatchSyncTransformer<",
            "TV;TK1;TV1;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/model/sync/SynckerImpl$BatchSyncTransformer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/model/sync/SynckerImpl$BatchSyncTransformer<",
            "TV;TK1;TV1;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/jedi/model/sync/SynckerImpl$BatchSyncTransformer$apply$2;->e:Lcom/bytedance/jedi/model/sync/SynckerImpl$BatchSyncTransformer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lkotlin/Pair;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/jedi/model/sync/SynckerImpl$BatchSyncTransformer$apply$2;->e:Lcom/bytedance/jedi/model/sync/SynckerImpl$BatchSyncTransformer;

    iget-object v0, v0, Lcom/bytedance/jedi/model/sync/SynckerImpl$BatchSyncTransformer;->a:Lcom/bytedance/jedi/model/datasource/IDataSource;

    invoke-interface {v0, v4}, Lcom/bytedance/jedi/model/datasource/IDataSource;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/bytedance/jedi/model/sync/SynckerImpl$BatchSyncTransformer$apply$2$1;

    iget-object v0, p0, Lcom/bytedance/jedi/model/sync/SynckerImpl$BatchSyncTransformer$apply$2;->e:Lcom/bytedance/jedi/model/sync/SynckerImpl$BatchSyncTransformer;

    invoke-direct {v1, v0, v3, v4}, Lcom/bytedance/jedi/model/sync/SynckerImpl$BatchSyncTransformer$apply$2$1;-><init>(Lcom/bytedance/jedi/model/sync/SynckerImpl$BatchSyncTransformer;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2xV;

    invoke-direct {v0, v1}, LX/2xV;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v1, Lcom/bytedance/jedi/model/sync/SynckerImpl$BatchSyncTransformer$apply$2$2;->e:Lcom/bytedance/jedi/model/sync/SynckerImpl$BatchSyncTransformer$apply$2$2;

    new-instance v0, LX/2xR;

    invoke-direct {v0, v1}, LX/2xR;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method
