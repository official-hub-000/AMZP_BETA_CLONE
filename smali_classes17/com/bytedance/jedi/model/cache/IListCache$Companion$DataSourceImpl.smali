.class public final Lcom/bytedance/jedi/model/cache/IListCache$Companion$DataSourceImpl;
.super Lcom/bytedance/jedi/model/datasource/AbstractDataSource;

# interfaces
.implements Lcom/bytedance/jedi/model/traceable/ITraceableObserved;
.implements Lcom/bytedance/jedi/model/traceable/ITraceableObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/jedi/model/cache/IListCache$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DataSourceImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/jedi/model/datasource/AbstractDataSource<",
        "TK;",
        "Ljava/util/List<",
        "+TV;>;>;",
        "Lcom/bytedance/jedi/model/traceable/ITraceableObserved<",
        "Lkotlin/Pair<",
        "+TK;+",
        "Ljava/util/List<",
        "+TV;>;>;>;",
        "Lcom/bytedance/jedi/model/traceable/ITraceableObserver<",
        "Lkotlin/Pair<",
        "+TK;+",
        "Ljava/util/List<",
        "+TV;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/bytedance/jedi/model/traceable/TraceableObservedImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/traceable/TraceableObservedImpl<",
            "TK;",
            "Ljava/util/List<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/bytedance/jedi/model/traceable/TraceableObserverImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/traceable/TraceableObserverImpl<",
            "TK;",
            "Ljava/util/List<",
            "TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/model/cache/AbstractListCache;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/jedi/model/datasource/AbstractDataSource;-><init>(Lcom/bytedance/jedi/model/traceable/ITracePoint;)V

    new-instance v0, Lcom/bytedance/jedi/model/traceable/TraceableObservedImpl;

    invoke-direct {v0, p1}, Lcom/bytedance/jedi/model/traceable/TraceableObservedImpl;-><init>(Lcom/bytedance/jedi/model/traceable/ITracePoint;)V

    iput-object v0, p0, Lcom/bytedance/jedi/model/cache/IListCache$Companion$DataSourceImpl;->b:Lcom/bytedance/jedi/model/traceable/TraceableObservedImpl;

    new-instance v0, Lcom/bytedance/jedi/model/traceable/TraceableObserverImpl;

    invoke-direct {v0, p1}, Lcom/bytedance/jedi/model/traceable/TraceableObserverImpl;-><init>(Lcom/bytedance/jedi/model/traceable/ITracePoint;)V

    iput-object v0, p0, Lcom/bytedance/jedi/model/cache/IListCache$Companion$DataSourceImpl;->c:Lcom/bytedance/jedi/model/traceable/TraceableObserverImpl;

    return-void
.end method


# virtual methods
.method public final b(Lcom/bytedance/jedi/model/traceable/ITraceable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/model/traceable/ITraceable<",
            "Lkotlin/Pair<",
            "TK;",
            "Ljava/util/List<",
            "TV;>;>;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/jedi/model/cache/IListCache$Companion$DataSourceImpl;->b:Lcom/bytedance/jedi/model/traceable/TraceableObservedImpl;

    invoke-virtual {v0, p1}, Lcom/bytedance/jedi/model/traceable/TraceableObservedImpl;->b(Lcom/bytedance/jedi/model/traceable/ITraceable;)V

    return-void
.end method

.method public final c()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "TK;",
            "Ljava/util/List<",
            "TV;>;>;>;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/jedi/model/datasource/AbstractDataSource;->a()Lcom/bytedance/jedi/model/traceable/ITracePoint;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/jedi/model/cache/IListCache;

    invoke-interface {v1}, Lcom/bytedance/jedi/model/cache/IListCache;->getAll()Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final varargs d(Z[Lcom/bytedance/jedi/model/datasource/IDataSource;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z[",
            "Lcom/bytedance/jedi/model/datasource/IDataSource<",
            "**>;)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "TK;",
            "Ljava/util/List<",
            "TV;>;>;>;>;"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/jedi/model/cache/IListCache$Companion$DataSourceImpl;->e()Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/bytedance/jedi/model/cache/IListCache$Companion$DataSourceImpl$observeAll$1;

    invoke-direct {v1, p2}, Lcom/bytedance/jedi/model/cache/IListCache$Companion$DataSourceImpl$observeAll$1;-><init>([Lcom/bytedance/jedi/model/datasource/IDataSource;)V

    new-instance v0, LX/2x7;

    invoke-direct {v0, v1}, LX/2x7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v1, Lcom/bytedance/jedi/model/cache/IListCache$Companion$DataSourceImpl$observeAll$2;->e:Lcom/bytedance/jedi/model/cache/IListCache$Companion$DataSourceImpl$observeAll$2;

    new-instance v0, LX/2xF;

    invoke-direct {v0, v1}, LX/2xF;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/bytedance/jedi/model/datasource/AbstractDataSource;->h(Lio/reactivex/Observable;Z)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final e()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/bytedance/jedi/model/traceable/ITraceable<",
            "Lkotlin/Pair<",
            "TK;",
            "Ljava/util/List<",
            "TV;>;>;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/model/cache/IListCache$Companion$DataSourceImpl;->b:Lcom/bytedance/jedi/model/traceable/TraceableObservedImpl;

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/traceable/TraceableObservedImpl;->e()Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lcom/bytedance/jedi/model/traceable/ITraceable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/model/traceable/ITraceable<",
            "Lkotlin/Pair<",
            "TK;",
            "Ljava/util/List<",
            "TV;>;>;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/jedi/model/cache/IListCache$Companion$DataSourceImpl;->c:Lcom/bytedance/jedi/model/traceable/TraceableObserverImpl;

    invoke-virtual {v0, p1}, Lcom/bytedance/jedi/model/traceable/TraceableObserverImpl;->f(Lcom/bytedance/jedi/model/traceable/ITraceable;)V

    return-void
.end method

.method public final varargs g(Ljava/lang/Object;[Lcom/bytedance/jedi/model/datasource/IDataSource;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;[",
            "Lcom/bytedance/jedi/model/datasource/IDataSource<",
            "**>;)",
            "Lio/reactivex/Observable<",
            "Lcom/bytedance/jedi/model/datasource/Optional<",
            "Ljava/util/List<",
            "TV;>;>;>;"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/bytedance/jedi/model/datasource/IDataSource;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/jedi/model/cache/IListCache$Companion$DataSourceImpl;->d(Z[Lcom/bytedance/jedi/model/datasource/IDataSource;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->share()Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/2x3;->a(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/bytedance/jedi/model/cache/IListCache$Companion$DataSourceImpl$observe$1;

    invoke-direct {v1, p1}, Lcom/bytedance/jedi/model/cache/IListCache$Companion$DataSourceImpl$observe$1;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/2x8;

    invoke-direct {v0, v1}, LX/2x8;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v1, Lcom/bytedance/jedi/model/cache/IListCache$Companion$DataSourceImpl$observe$2;->e:Lcom/bytedance/jedi/model/cache/IListCache$Companion$DataSourceImpl$observe$2;

    new-instance v0, LX/2xG;

    invoke-direct {v0, v1}, LX/2xG;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final request(Ljava/lang/Object;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lio/reactivex/Observable<",
            "Lcom/bytedance/jedi/model/datasource/Optional<",
            "Ljava/util/List<",
            "TV;>;>;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/jedi/model/datasource/AbstractDataSource;->a()Lcom/bytedance/jedi/model/traceable/ITracePoint;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/jedi/model/cache/IListCache;

    invoke-interface {v1, p1}, Lcom/bytedance/jedi/model/cache/IListCache;->get(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method
