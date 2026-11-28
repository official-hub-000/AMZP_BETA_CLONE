.class public final Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer$apply$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer;->apply(Lio/reactivex/Observable;)Lio/reactivex/ObservableSource;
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
        "+TK;+TV;>;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lkotlin/Pair<",
        "+TK1;+TV1;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer<",
            "TK;TV;TK1;TV1;>;"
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
            "TK;TV;TK1;TV1;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer$apply$1;->e:Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer;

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

    iget-object v2, p0, Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer$apply$1;->e:Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer;

    iget-object v1, v2, Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer;->b:Lcom/bytedance/jedi/model/merge/MergeStrategy;

    instance-of v0, v1, Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge;

    iget-object v0, v1, Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge;->b:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v4, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer$apply$1$1;

    iget-object v0, p0, Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer$apply$1;->e:Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer;

    invoke-direct {v1, v0}, Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer$apply$1$1;-><init>(Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer;)V

    new-instance v0, LX/2xY;

    invoke-direct {v0, v1}, LX/2xY;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer$apply$1$2;

    iget-object v0, p0, Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer$apply$1;->e:Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer;

    invoke-direct {v1, v0, v4, v3}, Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer$apply$1$2;-><init>(Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2xZ;

    invoke-direct {v0, v1}, LX/2xZ;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    instance-of v0, v1, Lcom/bytedance/jedi/model/merge/MergeStrategy$PredicatedMerge;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer;->a:Lcom/bytedance/jedi/model/datasource/IDataSource;

    invoke-interface {v0}, Lcom/bytedance/jedi/model/datasource/IDataSource;->c()Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0}, LX/2x3;->a(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer$apply$1$3;

    iget-object v0, p0, Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer$apply$1;->e:Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer;

    invoke-direct {v1, v0, v3}, Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer$apply$1$3;-><init>(Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer;Ljava/lang/Object;)V

    new-instance v0, LX/2xX;

    invoke-direct {v0, v1}, LX/2xX;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer$apply$1$4;

    iget-object v0, p0, Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer$apply$1;->e:Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer;

    invoke-direct {v1, v0, v3}, Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer$apply$1$4;-><init>(Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer;Ljava/lang/Object;)V

    new-instance v0, LX/2xa;

    invoke-direct {v0, v1}, LX/2xa;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
