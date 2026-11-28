.class public final Lcom/bytedance/jedi/model/sync/SynckerImpl$BatchSyncTransformer$apply$1;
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
        "TV;",
        "Ljava/lang/Iterable<",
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

    iput-object p1, p0, Lcom/bytedance/jedi/model/sync/SynckerImpl$BatchSyncTransformer$apply$1;->e:Lcom/bytedance/jedi/model/sync/SynckerImpl$BatchSyncTransformer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/jedi/model/sync/SynckerImpl$BatchSyncTransformer$apply$1;->e:Lcom/bytedance/jedi/model/sync/SynckerImpl$BatchSyncTransformer;

    iget-object v0, v0, Lcom/bytedance/jedi/model/sync/SynckerImpl$BatchSyncTransformer;->b:Lcom/bytedance/jedi/model/merge/MergeStrategy;

    check-cast v0, Lcom/bytedance/jedi/model/merge/MergeStrategy$BatchMerge;

    iget-object v0, v0, Lcom/bytedance/jedi/model/merge/MergeStrategy$BatchMerge;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
