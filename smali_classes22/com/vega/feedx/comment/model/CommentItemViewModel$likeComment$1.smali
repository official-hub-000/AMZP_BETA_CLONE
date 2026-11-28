.class public final Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/comment/model/CommentItemState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/model/CommentItemViewModel;

.field public final synthetic f:Lcom/vega/feedx/main/bean/FeedItem;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/model/CommentItemViewModel;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1;->e:Lcom/vega/feedx/comment/model/CommentItemViewModel;

    iput-object p2, p0, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1;->f:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p3, p0, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/feedx/comment/model/CommentItemState;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/feedx/comment/model/CommentItemState;->a:Lcom/bytedance/jedi/arch/Async;

    instance-of v0, v0, Lcom/bytedance/jedi/arch/Loading;

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1;->e:Lcom/vega/feedx/comment/model/CommentItemViewModel;

    sget-object v0, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$1;->e:Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$1;

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1;->e:Lcom/vega/feedx/comment/model/CommentItemViewModel;

    iget-object v0, p1, Lcom/vega/feedx/comment/model/CommentItemState;->b:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getStats()Lcom/vega/feedx/comment/bean/Stats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/Stats;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1;->e:Lcom/vega/feedx/comment/model/CommentItemViewModel;

    iget-object v3, v0, Lcom/vega/feedx/comment/model/CommentItemViewModel;->a:Lcom/vega/feedx/comment/repository/CommentRepository;

    iget-object v0, p1, Lcom/vega/feedx/comment/model/CommentItemState;->b:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/feedx/comment/bean/LikeCommentReq;

    invoke-direct {v2, v0, v1}, Lcom/vega/feedx/comment/bean/LikeCommentReq;-><init>(J)V

    iget-object v0, v3, Lcom/vega/feedx/comment/repository/CommentRepository;->k:Lcom/vega/feedx/comment/datasource/UnlikeCommentFetcher;

    invoke-virtual {v0, v2}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    :goto_1
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v4

    new-instance v3, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$2;

    iget-object v2, p0, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1;->e:Lcom/vega/feedx/comment/model/CommentItemViewModel;

    iget-object v1, p0, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1;->f:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, p0, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1;->g:Ljava/lang/String;

    invoke-direct {v3, p1, v2, v1, v0}, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$2;-><init>(Lcom/vega/feedx/comment/model/CommentItemState;Lcom/vega/feedx/comment/model/CommentItemViewModel;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;)V

    new-instance v2, LX/2QA;

    invoke-direct {v2, v3}, LX/2QA;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$3;

    iget-object v0, p0, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1;->e:Lcom/vega/feedx/comment/model/CommentItemViewModel;

    invoke-direct {v1, v0}, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$3;-><init>(Lcom/vega/feedx/comment/model/CommentItemViewModel;)V

    new-instance v0, LX/2QB;

    invoke-direct {v0, v1}, LX/2QB;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->disposeOnClear(Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1;->e:Lcom/vega/feedx/comment/model/CommentItemViewModel;

    iget-object v4, v0, Lcom/vega/feedx/comment/model/CommentItemViewModel;->a:Lcom/vega/feedx/comment/repository/CommentRepository;

    iget-object v0, p1, Lcom/vega/feedx/comment/model/CommentItemState;->b:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/feedx/comment/bean/LikeCommentReq;

    invoke-direct {v1, v2, v3}, Lcom/vega/feedx/comment/bean/LikeCommentReq;-><init>(J)V

    iget-object v0, v4, Lcom/vega/feedx/comment/repository/CommentRepository;->j:Lcom/vega/feedx/comment/datasource/LikeCommentFetcher;

    invoke-virtual {v0, v1}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    goto :goto_1
.end method
