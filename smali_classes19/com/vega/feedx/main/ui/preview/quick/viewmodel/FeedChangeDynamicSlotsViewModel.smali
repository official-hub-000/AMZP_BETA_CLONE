.class public final Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedChangeDynamicSlotsViewModel;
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

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/BaseFeedViewModel;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/QUninitialized;->a:Lcom/vega/feedx/main/ui/preview/quick/QUninitialized;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedChangeDynamicSlotsViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedChangeDynamicSlotsViewModel$repository$2;->e:Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedChangeDynamicSlotsViewModel$repository$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedChangeDynamicSlotsViewModel;->d:Lkotlin/Lazy;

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

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedChangeDynamicSlotsViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/feedx/main/ui/preview/quick/QLoading;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedChangeDynamicSlotsViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/QLoading;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/quick/QLoading;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedChangeDynamicSlotsViewModel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/repository/BaseFeedRepository;

    new-instance v5, Lcom/vega/feedx/main/api/FeedItemRequestData;

    sget-object v6, Lcom/vega/feedx/ItemType;->v:Lcom/vega/feedx/ItemType;

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1fc

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v5 .. v13}, Lcom/vega/feedx/main/api/FeedItemRequestData;-><init>(Lcom/vega/feedx/ItemType;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;ZI)V

    invoke-virtual {v0, v5}, Lcom/vega/feedx/main/ui/preview/quick/repository/BaseFeedRepository;->a(Lcom/vega/feedx/base/bean/BaseItemRequestData;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedChangeDynamicSlotsViewModel$changeDynamicSlotsOption$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedChangeDynamicSlotsViewModel$changeDynamicSlotsOption$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedChangeDynamicSlotsViewModel;)V

    new-instance v2, LX/2QV;

    invoke-direct {v2, v0}, LX/2QV;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedChangeDynamicSlotsViewModel$changeDynamicSlotsOption$2;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedChangeDynamicSlotsViewModel$changeDynamicSlotsOption$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedChangeDynamicSlotsViewModel;)V

    new-instance v0, LX/2QW;

    invoke-direct {v0, v1}, LX/2QW;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/BaseFeedViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    goto :goto_0
.end method
