.class public final Lcom/vega/feedx/main/repository/AuthorItemRepository$observeItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/repository/AuthorItemRepository;->e()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/bean/Author;",
        "Lio/reactivex/Observable<",
        "Lcom/bytedance/jedi/model/datasource/Optional<",
        "+",
        "Lcom/vega/feedx/main/bean/Author;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/repository/AuthorItemRepository;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/repository/AuthorItemRepository;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/repository/AuthorItemRepository$observeItem$1;->e:Lcom/vega/feedx/main/repository/AuthorItemRepository;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/feedx/bean/BaseItem;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/main/datasource/RefreshableItemCache;->a:Lcom/vega/feedx/main/datasource/RefreshableItemCache;

    invoke-static {v0}, Lcom/bytedance/jedi/model/datasource/DataSourceMapperKt;->a(Lcom/bytedance/jedi/model/cache/ICache;)Lcom/bytedance/jedi/model/datasource/IDataSource;

    move-result-object v4

    invoke-virtual {p1}, Lcom/vega/feedx/bean/BaseItem;->getKey()Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/bytedance/jedi/model/datasource/IDataSource;

    iget-object v0, p0, Lcom/vega/feedx/main/repository/AuthorItemRepository$observeItem$1;->e:Lcom/vega/feedx/main/repository/AuthorItemRepository;

    iget-object v0, v0, Lcom/vega/feedx/main/repository/AuthorItemRepository;->c:Lcom/vega/feedx/main/datasource/AuthorItemRefreshFetcher;

    invoke-static {v0}, Lcom/bytedance/jedi/model/datasource/DataSourceMapperKt;->c(Lcom/bytedance/jedi/model/fetcher/IFetcher;)Lcom/bytedance/jedi/model/datasource/IDataSource;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/feedx/main/repository/AuthorItemRepository$observeItem$1;->e:Lcom/vega/feedx/main/repository/AuthorItemRepository;

    iget-object v0, v0, Lcom/vega/feedx/main/repository/AuthorItemRepository;->d:Lcom/vega/feedx/follow/AuthorItemFollowFetcher;

    invoke-static {v0}, Lcom/bytedance/jedi/model/datasource/DataSourceMapperKt;->c(Lcom/bytedance/jedi/model/fetcher/IFetcher;)Lcom/bytedance/jedi/model/datasource/IDataSource;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/feedx/main/repository/AuthorItemRepository$observeItem$1;->e:Lcom/vega/feedx/main/repository/AuthorItemRepository;

    iget-object v0, v0, Lcom/vega/feedx/main/repository/AuthorItemRepository;->e:Lcom/vega/feedx/follow/AuthorItemFollowAwemeFetcher;

    invoke-static {v0}, Lcom/bytedance/jedi/model/datasource/DataSourceMapperKt;->c(Lcom/bytedance/jedi/model/fetcher/IFetcher;)Lcom/bytedance/jedi/model/datasource/IDataSource;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/feedx/main/repository/AuthorItemRepository$observeItem$1;->e:Lcom/vega/feedx/main/repository/AuthorItemRepository;

    iget-object v0, v0, Lcom/vega/feedx/main/repository/AuthorItemRepository;->f:Lcom/vega/feedx/main/datasource/AuthorItemReportFetcher;

    invoke-static {v0}, Lcom/bytedance/jedi/model/datasource/DataSourceMapperKt;->c(Lcom/bytedance/jedi/model/fetcher/IFetcher;)Lcom/bytedance/jedi/model/datasource/IDataSource;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/feedx/main/repository/AuthorItemRepository$observeItem$1;->e:Lcom/vega/feedx/main/repository/AuthorItemRepository;

    iget-object v0, v0, Lcom/vega/feedx/main/repository/AuthorItemRepository;->g:Lcom/vega/feedx/main/datasource/AuthorItemInfoFetcher;

    invoke-static {v0}, Lcom/bytedance/jedi/model/datasource/DataSourceMapperKt;->c(Lcom/bytedance/jedi/model/fetcher/IFetcher;)Lcom/bytedance/jedi/model/datasource/IDataSource;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-interface {v4, v5, v2}, Lcom/bytedance/jedi/model/datasource/IDataSource;->g(Ljava/lang/Object;[Lcom/bytedance/jedi/model/datasource/IDataSource;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/main/repository/AuthorItemRepository$observeItem$1$1;->e:Lcom/vega/feedx/main/repository/AuthorItemRepository$observeItem$1$1;

    new-instance v0, LX/2KA;

    invoke-direct {v0, v1}, LX/2KA;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
