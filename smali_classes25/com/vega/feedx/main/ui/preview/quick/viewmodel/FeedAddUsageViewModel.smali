.class public final Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedAddUsageViewModel;
.super Lcom/vega/feedx/main/ui/preview/quick/viewmodel/BaseFeedViewModel;


# instance fields
.field public final c:Lcom/vega/feedx/api/FeedApiService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/BaseFeedViewModel;-><init>()V

    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/FeedApiHolder;->a:Lcom/vega/feedx/main/ui/preview/quick/FeedApiHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/quick/FeedApiHolder;->a()Lcom/vega/feedx/api/FeedApiService;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedAddUsageViewModel;->c:Lcom/vega/feedx/api/FeedApiService;

    return-void
.end method


# virtual methods
.method public final l6(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 14

    const-string v4, ""

    move-object v7, p1

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v5, Lcom/vega/feedx/main/api/FeedItemRequestData;

    sget-object v6, Lcom/vega/feedx/ItemType;->i:Lcom/vega/feedx/ItemType;

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1fc

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v5 .. v13}, Lcom/vega/feedx/main/api/FeedItemRequestData;-><init>(Lcom/vega/feedx/ItemType;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;ZI)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedAddUsageViewModel;->c:Lcom/vega/feedx/api/FeedApiService;

    invoke-virtual {v5}, Lcom/vega/feedx/main/api/FeedItemRequestData;->d()Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/feedx/api/FeedApiService;->addTemplateUsage(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedAddUsageViewModel$addUsageItem$1;

    invoke-direct {v1, v5}, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedAddUsageViewModel$addUsageItem$1;-><init>(Lcom/vega/feedx/main/api/FeedItemRequestData;)V

    new-instance v0, LX/2Ka;

    invoke-direct {v0, v1}, LX/2Ka;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedAddUsageViewModel$addUsageItem$2;->e:Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedAddUsageViewModel$addUsageItem$2;

    new-instance v2, LX/2Kb;

    invoke-direct {v2, v0}, LX/2Kb;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedAddUsageViewModel$addUsageItem$3;->e:Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedAddUsageViewModel$addUsageItem$3;

    new-instance v0, LX/2Kc;

    invoke-direct {v0, v1}, LX/2Kc;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/BaseFeedViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method
