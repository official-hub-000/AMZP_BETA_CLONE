.class public final Lcom/bytedance/jedi/model/sync/SynckerImpl$BatchSyncTransformer;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableTransformer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/jedi/model/sync/SynckerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BatchSyncTransformer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        "K1:",
        "Ljava/lang/Object;",
        "V1:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/ObservableTransformer<",
        "TV;",
        "Lkotlin/Pair<",
        "+TK1;+TV1;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/jedi/model/datasource/IDataSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/datasource/IDataSource<",
            "TK1;TV1;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/bytedance/jedi/model/merge/MergeStrategy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/merge/MergeStrategy<",
            "*TV;TK1;TV1;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/model/datasource/IDataSource;Lcom/bytedance/jedi/model/merge/MergeStrategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/model/datasource/IDataSource<",
            "TK1;TV1;>;",
            "Lcom/bytedance/jedi/model/merge/MergeStrategy<",
            "*TV;TK1;TV1;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/jedi/model/sync/SynckerImpl$BatchSyncTransformer;->a:Lcom/bytedance/jedi/model/datasource/IDataSource;

    iput-object p2, p0, Lcom/bytedance/jedi/model/sync/SynckerImpl$BatchSyncTransformer;->b:Lcom/bytedance/jedi/model/merge/MergeStrategy;

    return-void
.end method


# virtual methods
.method public final apply(Lio/reactivex/Observable;)Lio/reactivex/ObservableSource;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "TV;>;)",
            "Lio/reactivex/ObservableSource<",
            "Lkotlin/Pair<",
            "TK1;TV1;>;>;"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/jedi/model/sync/SynckerImpl$BatchSyncTransformer;->b:Lcom/bytedance/jedi/model/merge/MergeStrategy;

    instance-of v0, v0, Lcom/bytedance/jedi/model/merge/MergeStrategy$BatchMerge;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/jedi/model/sync/SynckerImpl$BatchSyncTransformer$apply$1;

    invoke-direct {v1, p0}, Lcom/bytedance/jedi/model/sync/SynckerImpl$BatchSyncTransformer$apply$1;-><init>(Lcom/bytedance/jedi/model/sync/SynckerImpl$BatchSyncTransformer;)V

    new-instance v0, LX/2xT;

    invoke-direct {v0, v1}, LX/2xT;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMapIterable(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/bytedance/jedi/model/sync/SynckerImpl$BatchSyncTransformer$apply$2;

    invoke-direct {v1, p0}, Lcom/bytedance/jedi/model/sync/SynckerImpl$BatchSyncTransformer$apply$2;-><init>(Lcom/bytedance/jedi/model/sync/SynckerImpl$BatchSyncTransformer;)V

    new-instance v0, LX/2xU;

    invoke-direct {v0, v1}, LX/2xU;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
