.class public final Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;
.super Landroidx/lifecycle/ViewModel;

# interfaces
.implements LX/0NS;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/vega/feedx/comment/bean/CommentItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:I

.field public final d:Lio/reactivex/disposables/CompositeDisposable;

.field public final e:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/vega/feedx/comment/bean/CommentItem;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/vega/feedx/comment/bean/CommentItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel$special$$inlined$inject$default$1;-><init>(LX/0NS;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;->a:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;->d:Lio/reactivex/disposables/CompositeDisposable;

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, v2, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;->e:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;->f:Lkotlinx/coroutines/flow/SharedFlow;

    return-void
.end method


# virtual methods
.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final k6()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;->c:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final l6(Lcom/vega/feedx/comment/bean/CommentItem;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/feedx/comment/bean/CommentItem;->getStats()Lcom/vega/feedx/comment/bean/Stats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/Stats;->b()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/comment/repository/CommentRepository;

    invoke-virtual {p1}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/feedx/comment/bean/LikeCommentReq;

    invoke-direct {v1, v2, v3}, Lcom/vega/feedx/comment/bean/LikeCommentReq;-><init>(J)V

    iget-object v0, v4, Lcom/vega/feedx/comment/repository/CommentRepository;->k:Lcom/vega/feedx/comment/datasource/UnlikeCommentFetcher;

    invoke-virtual {v0, v1}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    :goto_0
    iget-object v4, p0, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;->d:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel$likeComment$1;

    invoke-direct {v0, v5, p1, p0}, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel$likeComment$1;-><init>(ZLcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;)V

    new-instance v2, LX/2QC;

    invoke-direct {v2, v0}, LX/2QC;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel$likeComment$2;->e:Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel$likeComment$2;

    new-instance v0, LX/2QD;

    invoke-direct {v0, v1}, LX/2QD;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v4, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/comment/repository/CommentRepository;

    invoke-virtual {p1}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/feedx/comment/bean/LikeCommentReq;

    invoke-direct {v1, v2, v3}, Lcom/vega/feedx/comment/bean/LikeCommentReq;-><init>(J)V

    iget-object v0, v4, Lcom/vega/feedx/comment/repository/CommentRepository;->j:Lcom/vega/feedx/comment/datasource/LikeCommentFetcher;

    invoke-virtual {v0, v1}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    goto :goto_0
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v0, p0, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;->d:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method
