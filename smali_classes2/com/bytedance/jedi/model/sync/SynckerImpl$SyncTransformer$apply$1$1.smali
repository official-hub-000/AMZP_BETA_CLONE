.class public final Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer$apply$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lkotlin/Pair<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer$apply$1$1;->e:Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer$apply$1$1;->e:Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer;

    iget-object v0, v0, Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer;->a:Lcom/bytedance/jedi/model/datasource/IDataSource;

    invoke-interface {v0, p1}, Lcom/bytedance/jedi/model/datasource/IDataSource;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer$apply$1$1$1;

    invoke-direct {v1, p1}, Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer$apply$1$1$1;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/2xb;

    invoke-direct {v0, v1}, LX/2xb;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method
