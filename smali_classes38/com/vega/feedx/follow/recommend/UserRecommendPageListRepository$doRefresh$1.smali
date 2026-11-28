.class public final Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository$doRefresh$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository;->f()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/model/UserRecommendPageListState;",
        "Lio/reactivex/Observable<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/feedx/main/bean/RecommendUser;",
        ">;+",
        "Lcom/bytedance/jedi/arch/ext/list/Payload;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository$doRefresh$1;->e:Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/feedx/main/model/UserRecommendPageListState;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/vega/feedx/main/model/UserRecommendPageListState;->f(Z)Lcom/vega/feedx/main/api/SimplePageListRequestData;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository$doRefresh$1;->e:Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository;

    iget-object v2, v0, Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository;->e:Lcom/vega/feedx/main/datasource/UserRecommendPageListFetcher;

    sget-object v1, Lcom/vega/feedx/main/datasource/AuthorRecommendListCache;->a:Lcom/vega/feedx/main/datasource/AuthorRecommendListCache;

    new-instance v0, Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository$doRefresh$1$1$1;

    invoke-direct {v0, v4}, Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository$doRefresh$1$1$1;-><init>(Lcom/vega/feedx/main/api/SimplePageListRequestData;)V

    invoke-static {v2, v1, v0}, Lcom/bytedance/jedi/model/combine/CombineExtensionsKt;->withCache(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/ICache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/combine/Combine;

    move-result-object v1

    sget-object v0, Lcom/bytedance/jedi/model/combine/Strategies;->INSTANCE:Lcom/bytedance/jedi/model/combine/Strategies;

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/combine/Strategies;->cacheFirstThenFetcher()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/model/combine/Combine;->applyStrategy(Lkotlin/jvm/functions/Function2;)Lcom/bytedance/jedi/model/fetcher/IFetcher;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/bytedance/jedi/model/fetcher/IFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository$doRefresh$1$1$2;->e:Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository$doRefresh$1$1$2;

    new-instance v0, LX/2L1;

    invoke-direct {v0, v1}, LX/2L1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
