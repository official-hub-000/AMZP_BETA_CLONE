.class public final Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel;
.super Lcom/vega/feedx/main/ui/preview/quick/viewmodel/BaseFeedViewModel;


# instance fields
.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/feedx/main/ui/preview/quick/QAsync<",
            "Lcom/vega/feedx/main/bean/Author;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/BaseFeedViewModel;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/QUninitialized;->a:Lcom/vega/feedx/main/ui/preview/quick/QUninitialized;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel;->d:Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository;

    return-void
.end method


# virtual methods
.method public final l6(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/vega/feedx/message/MessageViewHolderKt;->a(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/feedx/main/ui/preview/quick/QLoading;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/QLoading;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/quick/QLoading;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/QLoading;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/quick/QLoading;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/feedx/follow/FollowDialog;->g:Lcom/vega/feedx/follow/FollowDialog$Companion;

    monitor-enter v2

    :try_start_0
    sget-wide v3, Lcom/vega/feedx/follow/FollowDialog;->i:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v3

    sput-wide v0, Lcom/vega/feedx/follow/FollowDialog;->i:J

    sget-object v1, Lcom/vega/feedx/follow/FollowDialog;->j:Ljava/util/Set;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v7, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel;->d:Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository;

    new-instance v6, Lcom/vega/feedx/main/api/AuthorItemRequestData;

    sget-object v5, Lcom/vega/feedx/ItemType;->j:Lcom/vega/feedx/ItemType;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {v6, v5, v2, v1, v0}, Lcom/vega/feedx/main/api/AuthorItemRequestData;-><init>(Lcom/vega/feedx/ItemType;Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/information/UpdateType;I)V

    invoke-virtual {v7, v6}, Lcom/vega/feedx/main/ui/preview/quick/repository/BaseFeedRepository;->a(Lcom/vega/feedx/base/bean/BaseItemRequestData;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel$followItem$1;

    invoke-direct {v1, v3, v4, p0, p1}, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel$followItem$1;-><init>(JLcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel;Lcom/vega/feedx/main/bean/FeedItem;)V

    new-instance v0, LX/2Ji;

    invoke-direct {v0, v1}, LX/2Ji;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel$followItem$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel$followItem$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel;)V

    new-instance v2, LX/2Jj;

    invoke-direct {v2, v0}, LX/2Jj;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel$followItem$3;

    invoke-direct {v1, p1, p0}, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel$followItem$3;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel;)V

    new-instance v0, LX/2Jk;

    invoke-direct {v0, v1}, LX/2Jk;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
