.class public abstract Lcom/bytedance/jedi/model/cache/AbstractCache;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/jedi/model/cache/ICache;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/jedi/model/cache/ICache<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final dataSource$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/jedi/model/cache/AbstractCache$dataSource$2;

    invoke-direct {v0, p0}, Lcom/bytedance/jedi/model/cache/AbstractCache$dataSource$2;-><init>(Lcom/bytedance/jedi/model/cache/AbstractCache;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/jedi/model/cache/AbstractCache;->dataSource$delegate:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/jedi/model/cache/AbstractCache;->clearActual()V

    return-void
.end method

.method public abstract clearActual()V
.end method

.method public final get(Ljava/lang/Object;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lio/reactivex/Observable<",
            "Lcom/bytedance/jedi/model/datasource/Optional<",
            "TV;>;>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/bytedance/jedi/model/cache/AbstractCache;->getActual(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/jedi/model/datasource/OptionalKt;->a(Ljava/lang/Object;)Lcom/bytedance/jedi/model/datasource/Optional;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public abstract getActual(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation
.end method

.method public final getAll()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "TK;TV;>;>;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/jedi/model/cache/AbstractCache;->getAllActual()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public abstract getAllActual()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "TK;TV;>;>;"
        }
    .end annotation
.end method

.method public final getDataSource$model_release()Lcom/bytedance/jedi/model/datasource/IDataSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/jedi/model/datasource/IDataSource<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/model/cache/AbstractCache;->dataSource$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/jedi/model/datasource/IDataSource;

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/jedi/model/cache/AbstractCache;->putActual(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, ""

    invoke-static {p0}, Lcom/bytedance/jedi/model/datasource/DataSourceMapperKt;->a(Lcom/bytedance/jedi/model/cache/ICache;)Lcom/bytedance/jedi/model/datasource/IDataSource;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/jedi/model/traceable/ITraceableObserved;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/bytedance/jedi/model/traceable/ITraceableObserved;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/bytedance/jedi/model/cache/PointcutKt;->a:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v1, Lcom/bytedance/jedi/model/traceable/Traceable;->c:Lcom/bytedance/jedi/model/traceable/Traceable$Companion;

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/jedi/model/traceable/Traceable$Companion;->a(Lcom/bytedance/jedi/model/traceable/Traceable$Companion;Lkotlin/Pair;)Lcom/bytedance/jedi/model/traceable/ITraceable;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, Lcom/bytedance/jedi/model/traceable/ITraceableObserved;->b(Lcom/bytedance/jedi/model/traceable/ITraceable;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/jedi/model/traceable/ITraceable;

    goto :goto_0
.end method

.method public abstract putActual(Ljava/lang/Object;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation
.end method
