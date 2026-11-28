.class public final Lcom/vega/feedx/main/repository/FeedItemRepository;
.super Lcom/vega/feedx/base/repository/BaseItemRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/repository/FeedItemRepository$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/base/repository/BaseItemRepository<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        "Lcom/vega/feedx/main/model/FeedItemState;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/feedx/main/datasource/FeedItemRefreshFetcher;

.field public final d:Lcom/vega/feedx/main/datasource/FeedItemLikeFetcher;

.field public final e:Lcom/vega/feedx/main/datasource/FeedItemFavoriteFetcher;

.field public final f:Lcom/vega/feedx/main/datasource/FeedItemPinFetcher;

.field public final g:Lcom/vega/feedx/main/datasource/FeedItemUsageFetcher;

.field public final h:Lcom/vega/feedx/main/datasource/FeedItemReportFetcher;

.field public final i:Lcom/vega/feedx/main/datasource/FeedItemWantCutFetcher;

.field public final j:Lcom/vega/feedx/main/datasource/FeedItemCollectFetcher;

.field public final k:Lcom/vega/feedx/main/datasource/FeedItemChangeAutoFillSwitchFetcher;

.field public final l:Lcom/vega/feedx/main/datasource/FeedItemChangeDynamicSlotsFetcher;

.field public final m:Lcom/vega/feedx/main/datasource/FeedItemChangeTranslateFetcher;

.field public final n:Lcom/vega/feedx/comment/datasource/CommentTemplateListFetcher;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/datasource/FeedItemRefreshFetcher;Lcom/vega/feedx/main/datasource/FeedItemLikeFetcher;Lcom/vega/feedx/main/datasource/FeedItemFavoriteFetcher;Lcom/vega/feedx/main/datasource/FeedItemPinFetcher;Lcom/vega/feedx/main/datasource/FeedItemUsageFetcher;Lcom/vega/feedx/main/datasource/FeedItemReportFetcher;Lcom/vega/feedx/main/datasource/FeedItemWantCutFetcher;Lcom/vega/feedx/main/datasource/FeedItemCollectFetcher;Lcom/vega/feedx/main/datasource/FeedItemChangeAutoFillSwitchFetcher;Lcom/vega/feedx/main/datasource/FeedItemChangeDynamicSlotsFetcher;Lcom/vega/feedx/main/datasource/FeedItemChangeTranslateFetcher;Lcom/vega/feedx/comment/datasource/CommentTemplateListFetcher;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/base/repository/BaseItemRepository;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/repository/FeedItemRepository;->c:Lcom/vega/feedx/main/datasource/FeedItemRefreshFetcher;

    iput-object p2, p0, Lcom/vega/feedx/main/repository/FeedItemRepository;->d:Lcom/vega/feedx/main/datasource/FeedItemLikeFetcher;

    iput-object p3, p0, Lcom/vega/feedx/main/repository/FeedItemRepository;->e:Lcom/vega/feedx/main/datasource/FeedItemFavoriteFetcher;

    iput-object p4, p0, Lcom/vega/feedx/main/repository/FeedItemRepository;->f:Lcom/vega/feedx/main/datasource/FeedItemPinFetcher;

    iput-object p5, p0, Lcom/vega/feedx/main/repository/FeedItemRepository;->g:Lcom/vega/feedx/main/datasource/FeedItemUsageFetcher;

    iput-object p6, p0, Lcom/vega/feedx/main/repository/FeedItemRepository;->h:Lcom/vega/feedx/main/datasource/FeedItemReportFetcher;

    iput-object p7, p0, Lcom/vega/feedx/main/repository/FeedItemRepository;->i:Lcom/vega/feedx/main/datasource/FeedItemWantCutFetcher;

    iput-object p8, p0, Lcom/vega/feedx/main/repository/FeedItemRepository;->j:Lcom/vega/feedx/main/datasource/FeedItemCollectFetcher;

    iput-object p9, p0, Lcom/vega/feedx/main/repository/FeedItemRepository;->k:Lcom/vega/feedx/main/datasource/FeedItemChangeAutoFillSwitchFetcher;

    iput-object p10, p0, Lcom/vega/feedx/main/repository/FeedItemRepository;->l:Lcom/vega/feedx/main/datasource/FeedItemChangeDynamicSlotsFetcher;

    iput-object p11, p0, Lcom/vega/feedx/main/repository/FeedItemRepository;->m:Lcom/vega/feedx/main/datasource/FeedItemChangeTranslateFetcher;

    iput-object p12, p0, Lcom/vega/feedx/main/repository/FeedItemRepository;->n:Lcom/vega/feedx/comment/datasource/CommentTemplateListFetcher;

    sget-object v1, Lcom/vega/feedx/main/datasource/RefreshableItemCache;->a:Lcom/vega/feedx/main/datasource/RefreshableItemCache;

    sget-object v0, Lcom/vega/feedx/main/repository/FeedItemRepository$1;->e:Lcom/vega/feedx/main/repository/FeedItemRepository$1;

    invoke-virtual {p0, p1, v1, v0}, Lcom/vega/feedx/base/repository/BaseRepository;->b(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/vega/feedx/main/datasource/RefreshableItemCache;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/feedx/main/repository/FeedItemRepository$2;->e:Lcom/vega/feedx/main/repository/FeedItemRepository$2;

    invoke-virtual {p0, p2, v1, v0}, Lcom/vega/feedx/base/repository/BaseRepository;->b(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/vega/feedx/main/datasource/RefreshableItemCache;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/feedx/main/repository/FeedItemRepository$3;->e:Lcom/vega/feedx/main/repository/FeedItemRepository$3;

    invoke-virtual {p0, p3, v1, v0}, Lcom/vega/feedx/base/repository/BaseRepository;->b(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/vega/feedx/main/datasource/RefreshableItemCache;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/feedx/main/repository/FeedItemRepository$4;->e:Lcom/vega/feedx/main/repository/FeedItemRepository$4;

    invoke-virtual {p0, p4, v1, v0}, Lcom/vega/feedx/base/repository/BaseRepository;->b(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/vega/feedx/main/datasource/RefreshableItemCache;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/feedx/main/repository/FeedItemRepository$5;->e:Lcom/vega/feedx/main/repository/FeedItemRepository$5;

    invoke-virtual {p0, p7, v1, v0}, Lcom/vega/feedx/base/repository/BaseRepository;->b(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/vega/feedx/main/datasource/RefreshableItemCache;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/feedx/main/repository/FeedItemRepository$6;->e:Lcom/vega/feedx/main/repository/FeedItemRepository$6;

    invoke-virtual {p0, p10, v1, v0}, Lcom/vega/feedx/base/repository/BaseRepository;->b(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/vega/feedx/main/datasource/RefreshableItemCache;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/feedx/main/repository/FeedItemRepository$7;->e:Lcom/vega/feedx/main/repository/FeedItemRepository$7;

    invoke-virtual {p0, p8, v1, v0}, Lcom/bytedance/jedi/model/repository/SyncExtensions;->keySyncTo(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/ICache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;

    sget-object v0, Lcom/vega/feedx/main/repository/FeedItemRepository$8;->e:Lcom/vega/feedx/main/repository/FeedItemRepository$8;

    invoke-virtual {p0, p9, v1, v0}, Lcom/vega/feedx/base/repository/BaseRepository;->b(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/vega/feedx/main/datasource/RefreshableItemCache;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/feedx/main/repository/FeedItemRepository$9;->e:Lcom/vega/feedx/main/repository/FeedItemRepository$9;

    invoke-virtual {p0, p11, v1, v0}, Lcom/vega/feedx/base/repository/BaseRepository;->b(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/vega/feedx/main/datasource/RefreshableItemCache;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lio/reactivex/Observable<",
            "Lcom/bytedance/jedi/model/datasource/Optional<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;>;>;"
        }
    .end annotation

    new-instance v0, Lcom/vega/feedx/main/repository/FeedItemRepository$observeItem$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/repository/FeedItemRepository$observeItem$1;-><init>(Lcom/vega/feedx/main/repository/FeedItemRepository;)V

    return-object v0
.end method

.method public final f()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/main/model/FeedItemState;",
            "Lio/reactivex/Observable<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lcom/vega/feedx/main/repository/FeedItemRepository$refreshItem$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/repository/FeedItemRepository$refreshItem$1;-><init>(Lcom/vega/feedx/main/repository/FeedItemRepository;)V

    return-object v0
.end method

.method public final g(Lcom/vega/feedx/main/api/FeedItemRequestData;)Lio/reactivex/Observable;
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

    iget-object v0, p1, Lcom/vega/feedx/main/api/FeedItemRequestData;->c:Lcom/vega/feedx/ItemType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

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
    iget-object v0, p0, Lcom/vega/feedx/main/repository/FeedItemRepository;->m:Lcom/vega/feedx/main/datasource/FeedItemChangeTranslateFetcher;

    invoke-virtual {v0, p1}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/vega/feedx/main/repository/FeedItemRepository;->l:Lcom/vega/feedx/main/datasource/FeedItemChangeDynamicSlotsFetcher;

    invoke-virtual {v0, p1}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/vega/feedx/main/repository/FeedItemRepository;->k:Lcom/vega/feedx/main/datasource/FeedItemChangeAutoFillSwitchFetcher;

    invoke-virtual {v0, p1}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/vega/feedx/main/repository/FeedItemRepository;->f:Lcom/vega/feedx/main/datasource/FeedItemPinFetcher;

    invoke-virtual {v0, p1}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/vega/feedx/main/repository/FeedItemRepository;->j:Lcom/vega/feedx/main/datasource/FeedItemCollectFetcher;

    invoke-virtual {v0, p1}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/vega/feedx/main/repository/FeedItemRepository;->i:Lcom/vega/feedx/main/datasource/FeedItemWantCutFetcher;

    invoke-virtual {v0, p1}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/repository/FeedItemRepository;->h:Lcom/vega/feedx/main/datasource/FeedItemReportFetcher;

    invoke-virtual {v0, p1}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/repository/FeedItemRepository;->g:Lcom/vega/feedx/main/datasource/FeedItemUsageFetcher;

    invoke-virtual {v0, p1}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/repository/FeedItemRepository;->d:Lcom/vega/feedx/main/datasource/FeedItemLikeFetcher;

    invoke-virtual {v0, p1}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/main/repository/FeedItemRepository;->c:Lcom/vega/feedx/main/datasource/FeedItemRefreshFetcher;

    invoke-virtual {v0, p1}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Lcom/vega/feedx/main/repository/FeedItemRepository;->e:Lcom/vega/feedx/main/datasource/FeedItemFavoriteFetcher;

    invoke-virtual {v0, p1}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    :goto_0
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
