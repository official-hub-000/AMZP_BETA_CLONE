.class public final Lcom/vega/feedx/main/model/FeedPageListViewModel;
.super Lcom/vega/feedx/base/model/BasePageListViewMode;

# interfaces
.implements Lcom/vega/feedx/main/model/IFeedPageListViewModel;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/base/model/BasePageListViewMode<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        "Lcom/vega/feedx/main/model/FeedPageListState;",
        ">;",
        "Lcom/vega/feedx/main/model/IFeedPageListViewModel;"
    }
.end annotation


# instance fields
.field public final g:Lcom/vega/feedx/main/repository/FeedPageListRepository;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/repository/FeedPageListRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/feedx/base/model/BasePageListViewMode;-><init>(Lcom/vega/feedx/base/repository/BasePayloadListRepository;)V

    iput-object p1, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel;->g:Lcom/vega/feedx/main/repository/FeedPageListRepository;

    return-void
.end method


# virtual methods
.method public final A6()Lcom/vega/feedx/main/model/FeedPageListState;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/JediViewModel;->getState()Lcom/bytedance/jedi/arch/State;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/model/FeedPageListState;

    return-object v0
.end method

.method public final E3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;+",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;>;)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel;->g:Lcom/vega/feedx/main/repository/FeedPageListRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    invoke-virtual {v0, p1}, Lcom/bytedance/jedi/model/cache/AbstractCache;->get(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/feedx/main/model/FeedPageListViewModel$updateListCache$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/vega/feedx/main/model/FeedPageListViewModel$updateListCache$1;-><init>(Lcom/vega/feedx/main/model/FeedPageListViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/2LQ;

    invoke-direct {v2, v0}, LX/2LQ;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/feedx/main/model/FeedPageListViewModel$updateListCache$2;->e:Lcom/vega/feedx/main/model/FeedPageListViewModel$updateListCache$2;

    new-instance v0, LX/2LR;

    invoke-direct {v0, v1}, LX/2LR;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->disposeOnClear(Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final F2()V
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/model/FeedPageListViewModel$disableOnlyCache$1;->e:Lcom/vega/feedx/main/model/FeedPageListViewModel$disableOnlyCache$1;

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final H4(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/model/FeedPageListViewModel$updateListItem$1;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/model/FeedPageListViewModel$updateListItem$1;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final I5(Lcom/vega/feedx/main/bean/FeedItem;Z)V
    .locals 14

    const-string v4, ""

    move-object v7, p1

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel;->g:Lcom/vega/feedx/main/repository/FeedPageListRepository;

    new-instance v5, Lcom/vega/feedx/main/api/FeedItemRequestData;

    sget-object v6, Lcom/vega/feedx/ItemType;->m:Lcom/vega/feedx/ItemType;

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1fc

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v5 .. v13}, Lcom/vega/feedx/main/api/FeedItemRequestData;-><init>(Lcom/vega/feedx/ItemType;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;ZI)V

    invoke-virtual {v0, v5}, Lcom/vega/feedx/main/repository/FeedPageListRepository;->h(Lcom/vega/feedx/main/api/FeedItemRequestData;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/feedx/main/model/FeedPageListViewModel$removeLocalFeed$1;

    move/from16 v1, p2

    invoke-direct {v0, p0, v1, v7}, Lcom/vega/feedx/main/model/FeedPageListViewModel$removeLocalFeed$1;-><init>(Lcom/vega/feedx/main/model/FeedPageListViewModel;ZLcom/vega/feedx/main/bean/FeedItem;)V

    new-instance v2, LX/2LS;

    invoke-direct {v2, v0}, LX/2LS;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/feedx/main/model/FeedPageListViewModel$removeLocalFeed$2;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/model/FeedPageListViewModel$removeLocalFeed$2;-><init>(Lcom/vega/feedx/main/model/FeedPageListViewModel;)V

    new-instance v0, LX/2LT;

    invoke-direct {v0, v1}, LX/2LT;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->disposeOnClear(Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final N0(Ljava/lang/String;ILcom/vega/feedx/main/bean/FeedItem;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/model/FeedPageListViewModel$insertFeedItem$1;

    move-object v2, p0

    move v1, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/main/model/FeedPageListViewModel$insertFeedItem$1;-><init>(ILcom/vega/feedx/main/model/FeedPageListViewModel;Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final S0(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/model/FeedPageListViewModel$justUpdateFirstFeedItem$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/feedx/main/model/FeedPageListViewModel$justUpdateFirstFeedItem$1;-><init>(Lcom/vega/feedx/main/model/FeedPageListViewModel;Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final S1(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/model/FeedPageListViewModel$updatePreRenderFrom$1;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/model/FeedPageListViewModel$updatePreRenderFrom$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final U3()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/model/FeedPageListViewModel$updateHasShowFirstPage$1;

    invoke-direct {v0}, Lcom/vega/feedx/main/model/FeedPageListViewModel$updateHasShowFirstPage$1;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final U4(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/model/FeedPageListViewModel;->A6()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-interface {v6, v5, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v6}, Lcom/vega/feedx/main/model/FeedPageListViewModel;->H4(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final W5(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/model/FeedPageListViewModel$updateRecommendRefer$1;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/model/FeedPageListViewModel$updateRecommendRefer$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final X3()V
    .locals 13

    sget-object v0, Lcom/vega/feedx/util/FeedDrawHelper;->a:Lcom/vega/feedx/util/FeedDrawHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/util/FeedDrawHelper;->d:Ljava/util/List;

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {}, Lcom/vega/feedx/config/NewSettingKt;->a()Lcom/vega/feedx/config/FeedItemOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedItemOptConfig;->a()I

    move-result v0

    if-le v1, v0, :cond_0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeFirstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/util/FeedDrawHelper;->c:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    new-instance v2, Lcom/vega/feedx/main/api/SimplePageListResponseData;

    const-string v3, "0"

    const/4 v4, 0x1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3ff8

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v2 .. v12}, Lcom/vega/feedx/main/api/SimplePageListResponseData;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/vega/feedx/ItemType;Ljava/lang/String;JII)V

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/jedi/model/cache/AbstractCache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/feedx/main/model/FeedPageListViewModel$updateFeedDrawCache$2;->e:Lcom/vega/feedx/main/model/FeedPageListViewModel$updateFeedDrawCache$2;

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Y0(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 14

    const-string v4, ""

    move-object v7, p1

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/feedx/main/model/FeedPageListViewModel$removeFeed$1;->e:Lcom/vega/feedx/main/model/FeedPageListViewModel$removeFeed$1;

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel;->g:Lcom/vega/feedx/main/repository/FeedPageListRepository;

    new-instance v5, Lcom/vega/feedx/main/api/FeedItemRequestData;

    sget-object v6, Lcom/vega/feedx/ItemType;->k:Lcom/vega/feedx/ItemType;

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1fc

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v5 .. v13}, Lcom/vega/feedx/main/api/FeedItemRequestData;-><init>(Lcom/vega/feedx/ItemType;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;ZI)V

    invoke-virtual {v0, v5}, Lcom/vega/feedx/main/repository/FeedPageListRepository;->h(Lcom/vega/feedx/main/api/FeedItemRequestData;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/feedx/main/model/FeedPageListViewModel$removeFeed$2;

    invoke-direct {v0, p0, v7}, Lcom/vega/feedx/main/model/FeedPageListViewModel$removeFeed$2;-><init>(Lcom/vega/feedx/main/model/FeedPageListViewModel;Lcom/vega/feedx/main/bean/FeedItem;)V

    new-instance v2, LX/2L8;

    invoke-direct {v2, v0}, LX/2L8;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/feedx/main/model/FeedPageListViewModel$removeFeed$3;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/model/FeedPageListViewModel$removeFeed$3;-><init>(Lcom/vega/feedx/main/model/FeedPageListViewModel;)V

    new-instance v0, LX/2L9;

    invoke-direct {v0, v1}, LX/2L9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->disposeOnClear(Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final a5()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/model/FeedPageListViewModel$deleteImpressions$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/model/FeedPageListViewModel$deleteImpressions$1;-><init>(Lcom/vega/feedx/main/model/FeedPageListViewModel;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c6(Ljava/lang/String;)Lcom/vega/feedx/main/api/SimplePageListResponseData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/feedx/main/api/SimplePageListResponseData<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    invoke-virtual {v0, p1}, Lcom/vega/feedx/main/datasource/FeedPageListCache;->d(Ljava/lang/String;)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v0

    return-object v0
.end method

.method public final defaultState()Lcom/bytedance/jedi/arch/State;
    .locals 2

    new-instance v1, Lcom/vega/feedx/main/model/FeedPageListState;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/model/FeedPageListState;-><init>(I)V

    return-object v1
.end method

.method public final e2()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/model/FeedPageListViewModel$appendDrawAdContent$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/model/FeedPageListViewModel$appendDrawAdContent$1;-><init>(Lcom/vega/feedx/main/model/FeedPageListViewModel;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final e4(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/model/FeedPageListViewModel$updateSubKey$1;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/model/FeedPageListViewModel$updateSubKey$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final f0()V
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/model/FeedPageListViewModel$updateHasReportAnchorStatus$1;->e:Lcom/vega/feedx/main/model/FeedPageListViewModel$updateHasReportAnchorStatus$1;

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final j2(Ljava/lang/String;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel;->g:Lcom/vega/feedx/main/repository/FeedPageListRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    invoke-virtual {v0, p1}, Lcom/bytedance/jedi/model/cache/AbstractCache;->get(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/feedx/main/model/FeedPageListViewModel$updateRepositoryList$1;

    invoke-direct {v0, p2, p0, p1}, Lcom/vega/feedx/main/model/FeedPageListViewModel$updateRepositoryList$1;-><init>(Ljava/util/List;Lcom/vega/feedx/main/model/FeedPageListViewModel;Ljava/lang/String;)V

    new-instance v2, LX/2LO;

    invoke-direct {v2, v0}, LX/2LO;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/feedx/main/model/FeedPageListViewModel$updateRepositoryList$2;->e:Lcom/vega/feedx/main/model/FeedPageListViewModel$updateRepositoryList$2;

    new-instance v0, LX/2LP;

    invoke-direct {v0, v1}, LX/2LP;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->disposeOnClear(Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final l1(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;-",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;+",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->q6()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->v6(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final n0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/model/FeedPageListViewModel$deleteImpressions$2;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/model/FeedPageListViewModel$deleteImpressions$2;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final p3(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/model/FeedPageListViewModel$playPredicatedPage$1;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/model/FeedPageListViewModel$playPredicatedPage$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge synthetic t1()Lcom/vega/feedx/main/model/FeedPageListState;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/model/FeedPageListViewModel;->A6()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    return-object v0
.end method

.method public final t2(ILcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/model/FeedPageListViewModel$updateCurrentFeedItem$1;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/feedx/main/model/FeedPageListViewModel$updateCurrentFeedItem$1;-><init>(ILcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final t5()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/model/FeedPageListViewModel$setDisasterRecovery$1;

    invoke-direct {v0}, Lcom/vega/feedx/main/model/FeedPageListViewModel$setDisasterRecovery$1;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final u1(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 14

    const-string v4, ""

    move-object v7, p1

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/feedx/main/model/FeedPageListViewModel$removeTeamFeed$1;->e:Lcom/vega/feedx/main/model/FeedPageListViewModel$removeTeamFeed$1;

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel;->g:Lcom/vega/feedx/main/repository/FeedPageListRepository;

    new-instance v5, Lcom/vega/feedx/main/api/FeedItemRequestData;

    sget-object v6, Lcom/vega/feedx/ItemType;->l:Lcom/vega/feedx/ItemType;

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1fc

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v5 .. v13}, Lcom/vega/feedx/main/api/FeedItemRequestData;-><init>(Lcom/vega/feedx/ItemType;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;ZI)V

    invoke-virtual {v0, v5}, Lcom/vega/feedx/main/repository/FeedPageListRepository;->h(Lcom/vega/feedx/main/api/FeedItemRequestData;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/feedx/main/model/FeedPageListViewModel$removeTeamFeed$2;

    invoke-direct {v0, p0, v7}, Lcom/vega/feedx/main/model/FeedPageListViewModel$removeTeamFeed$2;-><init>(Lcom/vega/feedx/main/model/FeedPageListViewModel;Lcom/vega/feedx/main/bean/FeedItem;)V

    new-instance v2, LX/2LM;

    invoke-direct {v2, v0}, LX/2LM;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/feedx/main/model/FeedPageListViewModel$removeTeamFeed$3;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/model/FeedPageListViewModel$removeTeamFeed$3;-><init>(Lcom/vega/feedx/main/model/FeedPageListViewModel;)V

    new-instance v0, LX/2LN;

    invoke-direct {v0, v1}, LX/2LN;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->disposeOnClear(Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final x0(Z)V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/model/FeedPageListViewModel$updateLoadMoreType$1;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/model/FeedPageListViewModel$updateLoadMoreType$1;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final z0(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/ui/preview/FeedPreviewInsertCardData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/model/FeedPageListViewModel$insertAutoCutItem$1;

    invoke-direct {v0, p0, p2, p1}, Lcom/vega/feedx/main/model/FeedPageListViewModel$insertAutoCutItem$1;-><init>(Lcom/vega/feedx/main/model/FeedPageListViewModel;Ljava/util/List;I)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final z6(Lkotlin/Pair;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;+",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FeedPageListViewModel onDataChange "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FEEDX_LOG"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    new-instance v0, Lcom/vega/feedx/main/model/FeedPageListViewModel$onDataChange$1;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/model/FeedPageListViewModel$onDataChange$1;-><init>(Lkotlin/Pair;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedRank()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedRank()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {v2, v0}, Lcom/vega/feedx/main/bean/FeedItem;->setFeedRank(I)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getRequestFirst()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/feedx/main/bean/FeedItem;->setRequestFirst(I)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getRequestSecond()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {v2, v0}, Lcom/vega/feedx/main/bean/FeedItem;->setRequestSecond(I)V

    goto :goto_0
.end method
