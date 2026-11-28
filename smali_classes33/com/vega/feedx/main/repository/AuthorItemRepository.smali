.class public final Lcom/vega/feedx/main/repository/AuthorItemRepository;
.super Lcom/vega/feedx/base/repository/BaseItemRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/repository/AuthorItemRepository$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/base/repository/BaseItemRepository<",
        "Lcom/vega/feedx/main/bean/Author;",
        "Lcom/vega/feedx/main/model/AuthorItemState;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/feedx/main/datasource/AuthorItemRefreshFetcher;

.field public final d:Lcom/vega/feedx/follow/AuthorItemFollowFetcher;

.field public final e:Lcom/vega/feedx/follow/AuthorItemFollowAwemeFetcher;

.field public final f:Lcom/vega/feedx/main/datasource/AuthorItemReportFetcher;

.field public final g:Lcom/vega/feedx/main/datasource/AuthorItemInfoFetcher;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/datasource/AuthorItemRefreshFetcher;Lcom/vega/feedx/follow/AuthorItemFollowFetcher;Lcom/vega/feedx/follow/AuthorItemFollowAwemeFetcher;Lcom/vega/feedx/main/datasource/AuthorItemReportFetcher;Lcom/vega/feedx/main/datasource/AuthorItemInfoFetcher;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/base/repository/BaseItemRepository;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/repository/AuthorItemRepository;->c:Lcom/vega/feedx/main/datasource/AuthorItemRefreshFetcher;

    iput-object p2, p0, Lcom/vega/feedx/main/repository/AuthorItemRepository;->d:Lcom/vega/feedx/follow/AuthorItemFollowFetcher;

    iput-object p3, p0, Lcom/vega/feedx/main/repository/AuthorItemRepository;->e:Lcom/vega/feedx/follow/AuthorItemFollowAwemeFetcher;

    iput-object p4, p0, Lcom/vega/feedx/main/repository/AuthorItemRepository;->f:Lcom/vega/feedx/main/datasource/AuthorItemReportFetcher;

    iput-object p5, p0, Lcom/vega/feedx/main/repository/AuthorItemRepository;->g:Lcom/vega/feedx/main/datasource/AuthorItemInfoFetcher;

    sget-object v1, Lcom/vega/feedx/main/datasource/RefreshableItemCache;->a:Lcom/vega/feedx/main/datasource/RefreshableItemCache;

    sget-object v0, Lcom/vega/feedx/main/repository/AuthorItemRepository$1;->e:Lcom/vega/feedx/main/repository/AuthorItemRepository$1;

    invoke-virtual {p0, p1, v1, v0}, Lcom/vega/feedx/base/repository/BaseRepository;->b(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/vega/feedx/main/datasource/RefreshableItemCache;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/feedx/main/repository/AuthorItemRepository$2;->e:Lcom/vega/feedx/main/repository/AuthorItemRepository$2;

    invoke-virtual {p0, p2, v1, v0}, Lcom/vega/feedx/base/repository/BaseRepository;->b(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/vega/feedx/main/datasource/RefreshableItemCache;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/feedx/main/repository/AuthorItemRepository$3;->e:Lcom/vega/feedx/main/repository/AuthorItemRepository$3;

    invoke-virtual {p0, p5, v1, v0}, Lcom/vega/feedx/base/repository/BaseRepository;->b(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/vega/feedx/main/datasource/RefreshableItemCache;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/main/bean/Author;",
            "Lio/reactivex/Observable<",
            "Lcom/bytedance/jedi/model/datasource/Optional<",
            "Lcom/vega/feedx/main/bean/Author;",
            ">;>;>;"
        }
    .end annotation

    new-instance v0, Lcom/vega/feedx/main/repository/AuthorItemRepository$observeItem$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/repository/AuthorItemRepository$observeItem$1;-><init>(Lcom/vega/feedx/main/repository/AuthorItemRepository;)V

    return-object v0
.end method

.method public final f()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/main/model/AuthorItemState;",
            "Lio/reactivex/Observable<",
            "Lcom/vega/feedx/main/bean/Author;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lcom/vega/feedx/main/repository/AuthorItemRepository$refreshItem$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/repository/AuthorItemRepository$refreshItem$1;-><init>(Lcom/vega/feedx/main/repository/AuthorItemRepository;)V

    return-object v0
.end method

.method public final g(Lcom/vega/feedx/main/api/AuthorItemRequestData;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/api/AuthorItemRequestData;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vega/feedx/bean/SimpleItemResponseData<",
            "Lcom/vega/feedx/main/bean/Author;",
            ">;>;"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/feedx/main/api/AuthorItemRequestData;->c:Lcom/vega/feedx/ItemType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    new-instance v2, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request error type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    iget-object v0, p0, Lcom/vega/feedx/main/repository/AuthorItemRepository;->e:Lcom/vega/feedx/follow/AuthorItemFollowAwemeFetcher;

    invoke-virtual {v0, p1}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/vega/feedx/main/repository/AuthorItemRepository;->d:Lcom/vega/feedx/follow/AuthorItemFollowFetcher;

    invoke-virtual {v0, p1}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/repository/AuthorItemRepository;->g:Lcom/vega/feedx/main/datasource/AuthorItemInfoFetcher;

    invoke-virtual {v0, p1}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/repository/AuthorItemRepository;->c:Lcom/vega/feedx/main/datasource/AuthorItemRefreshFetcher;

    invoke-virtual {v0, p1}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/vega/feedx/main/repository/AuthorItemRepository;->f:Lcom/vega/feedx/main/datasource/AuthorItemReportFetcher;

    invoke-virtual {v0, p1}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    :goto_0
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
