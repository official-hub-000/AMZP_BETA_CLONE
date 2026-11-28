.class public final Lcom/vega/feedx/main/repository/FeedPageListRepository;
.super Lcom/vega/feedx/base/repository/BasePayloadListRepository;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/base/repository/BasePayloadListRepository<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        "Lcom/vega/feedx/main/model/FeedPageListState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

.field public final f:Lcom/vega/feedx/main/datasource/FeedItemRemoveFetcher;

.field public final g:Lcom/vega/feedx/main/datasource/FeedItemWantCutFetcher;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/datasource/FeedPageListFetcher;Lcom/vega/feedx/main/datasource/FeedItemRemoveFetcher;Lcom/vega/feedx/main/datasource/FeedItemWantCutFetcher;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/base/repository/BasePayloadListRepository;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/repository/FeedPageListRepository;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    iput-object p2, p0, Lcom/vega/feedx/main/repository/FeedPageListRepository;->f:Lcom/vega/feedx/main/datasource/FeedItemRemoveFetcher;

    iput-object p3, p0, Lcom/vega/feedx/main/repository/FeedPageListRepository;->g:Lcom/vega/feedx/main/datasource/FeedItemWantCutFetcher;

    sget-object v3, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    sget-object v2, Lcom/bytedance/jedi/model/merge/MergeStrategy;->a:Lcom/bytedance/jedi/model/merge/MergeStrategy$Companion;

    sget-object v1, Lcom/vega/feedx/main/repository/FeedPageListRepository$1;->e:Lcom/vega/feedx/main/repository/FeedPageListRepository$1;

    new-instance v0, Lcom/vega/feedx/main/repository/FeedPageListRepository$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/repository/FeedPageListRepository$2;-><init>(Lcom/vega/feedx/main/repository/FeedPageListRepository;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/jedi/model/merge/MergeStrategy$Companion;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge;

    move-result-object v0

    invoke-virtual {p0, p1, v3, v0}, Lcom/vega/feedx/base/repository/BaseRepository;->c(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/AbstractCache;Lcom/bytedance/jedi/model/merge/MergeStrategy;)V

    sget-object v0, Lcom/vega/feedx/main/repository/FeedPageListRepository$3;->e:Lcom/vega/feedx/main/repository/FeedPageListRepository$3;

    invoke-static {v2, v0}, Lcom/bytedance/jedi/model/merge/MergeStrategy$Companion;->c(Lcom/bytedance/jedi/model/merge/MergeStrategy$Companion;Lkotlin/jvm/functions/Function2;)Lcom/bytedance/jedi/model/merge/MergeStrategy$PredicatedMerge;

    move-result-object v0

    invoke-virtual {p0, p2, v3, v0}, Lcom/vega/feedx/base/repository/BaseRepository;->c(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/AbstractCache;Lcom/bytedance/jedi/model/merge/MergeStrategy;)V

    sget-object v1, Lcom/vega/feedx/main/datasource/RefreshableItemCache;->a:Lcom/vega/feedx/main/datasource/RefreshableItemCache;

    sget-object v0, Lcom/vega/feedx/main/repository/FeedPageListRepository$4;->e:Lcom/vega/feedx/main/repository/FeedPageListRepository$4;

    invoke-virtual {p0, p3, v1, v0}, Lcom/vega/feedx/base/repository/BaseRepository;->b(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/vega/feedx/main/datasource/RefreshableItemCache;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/main/model/FeedPageListState;",
            "Lio/reactivex/Observable<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;>;>;"
        }
    .end annotation

    new-instance v0, Lcom/vega/feedx/main/repository/FeedPageListRepository$doLoadMore$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/repository/FeedPageListRepository$doLoadMore$1;-><init>(Lcom/vega/feedx/base/repository/BasePayloadListRepository;)V

    return-object v0
.end method

.method public final f()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/main/model/FeedPageListState;",
            "Lio/reactivex/Observable<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;>;>;"
        }
    .end annotation

    new-instance v0, Lcom/vega/feedx/main/repository/FeedPageListRepository$doRefresh$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/repository/FeedPageListRepository$doRefresh$1;-><init>(Lcom/vega/feedx/base/repository/BasePayloadListRepository;)V

    return-object v0
.end method

.method public final g()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/main/model/FeedPageListState;",
            "Lio/reactivex/Observable<",
            "Lcom/bytedance/jedi/model/datasource/Optional<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;>;>;>;"
        }
    .end annotation

    new-instance v0, Lcom/vega/feedx/main/repository/FeedPageListRepository$observeList$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/repository/FeedPageListRepository$observeList$1;-><init>(Lcom/vega/feedx/main/repository/FeedPageListRepository;)V

    return-object v0
.end method

.method public final h(Lcom/vega/feedx/main/api/FeedItemRequestData;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/api/FeedItemRequestData;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vega/feedx/bean/SimpleItemResponseData<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;>;"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/repository/FeedPageListRepository;->f:Lcom/vega/feedx/main/datasource/FeedItemRemoveFetcher;

    invoke-virtual {v0, p1}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
