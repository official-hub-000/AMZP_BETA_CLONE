.class public final Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public final a:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowRepository;

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/RecommendUser;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/MutableLiveData;

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;

.field public j:J

.field public final k:Lio/reactivex/disposables/CompositeDisposable;

.field public final l:I

.field public m:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowRepository;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->a:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowRepository;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->k:Lio/reactivex/disposables/CompositeDisposable;

    const/16 v0, 0xc

    iput v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->l:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->k6(Z)V

    return-void
.end method


# virtual methods
.method public final k6(Z)V
    .locals 8

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    if-eqz p1, :cond_2

    iput-wide v5, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->j:J

    :cond_2
    iget-object v7, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->a:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowRepository;

    iget-wide v1, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->j:J

    iget v3, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->l:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    cmp-long v0, v1, v5

    if-eqz v0, :cond_3

    const-string v0, "cursor"

    invoke-virtual {v4, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    const-string v0, "count"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "need_detail"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, v7, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowRepository;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/api/AuthorApiService;

    new-instance v2, Lcom/vega/core/net/TypedJson;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/core/net/TypedJson;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/vega/feedx/api/AuthorApiService;->getRecommendAuthorList(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel$loadRecommendUsers$disposable$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel$loadRecommendUsers$disposable$1;-><init>(Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;Z)V

    new-instance v2, LX/2Id;

    invoke-direct {v2, v0}, LX/2Id;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel$loadRecommendUsers$disposable$2;

    invoke-direct {v1, p0, p1}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel$loadRecommendUsers$disposable$2;-><init>(Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;Z)V

    new-instance v0, LX/2Ie;

    invoke-direct {v0, v1}, LX/2Ie;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->k:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->k:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method
