.class public final Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;
.super Lcom/vega/feedx/main/ui/preview/quick/viewmodel/BaseFeedViewModel;


# instance fields
.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/feedx/main/ui/preview/quick/QAsync<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/vega/feedx/bean/SceneBlockDetailGroup;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/BaseFeedViewModel;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/QUninitialized;->a:Lcom/vega/feedx/main/ui/preview/quick/QUninitialized;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/feedx/bean/SceneBlockDetailGroup;

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/bean/SceneBlockDetailGroup;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/bean/Action;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;->e:Lcom/vega/feedx/bean/SceneBlockDetailGroup;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel$repository$2;->e:Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel$repository$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final l6(Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/feedx/main/ui/preview/quick/QLoading;

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/QLoading;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/quick/QLoading;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/repository/BaseFeedRepository;

    new-instance v5, Lcom/vega/feedx/main/api/FeedItemRequestData;

    sget-object v6, Lcom/vega/feedx/ItemType;->h:Lcom/vega/feedx/ItemType;

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1fc

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v5 .. v13}, Lcom/vega/feedx/main/api/FeedItemRequestData;-><init>(Lcom/vega/feedx/ItemType;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;ZI)V

    invoke-virtual {v0, v5}, Lcom/vega/feedx/main/ui/preview/quick/repository/BaseFeedRepository;->a(Lcom/vega/feedx/base/bean/BaseItemRequestData;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel$likeItem$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel$likeItem$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;)V

    new-instance v2, LX/2QX;

    invoke-direct {v2, v0}, LX/2QX;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel$likeItem$2;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel$likeItem$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;)V

    new-instance v0, LX/2QY;

    invoke-direct {v0, v1}, LX/2QY;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/BaseFeedViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    goto :goto_0
.end method
