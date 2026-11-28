.class public final Lcom/vega/feedx/comment/model/CommentViewModel$deleteComment$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/comment/model/CommentViewModel;->r6(Lcom/vega/feedx/comment/bean/CommentItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/comment/model/CommentState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/model/CommentViewModel;

.field public final synthetic f:Lcom/vega/feedx/comment/bean/CommentItem;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/comment/model/CommentViewModel;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/feedx/comment/model/CommentViewModel$deleteComment$1;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    iput-object p1, p0, Lcom/vega/feedx/comment/model/CommentViewModel$deleteComment$1;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/feedx/comment/model/CommentState;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/feedx/comment/model/CommentViewModel$deleteComment$1;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    iget-object v4, v5, Lcom/vega/feedx/comment/model/CommentViewModel;->a:Lcom/vega/feedx/comment/repository/CommentRepository;

    iget-object v3, p1, Lcom/vega/feedx/comment/model/CommentState;->h:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, p0, Lcom/vega/feedx/comment/model/CommentViewModel$deleteComment$1;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/feedx/comment/bean/DeleteCommentReq;

    invoke-direct {v2, v0, v1, v3}, Lcom/vega/feedx/comment/bean/DeleteCommentReq;-><init>(JLcom/vega/feedx/main/bean/FeedItem;)V

    iget-object v0, v4, Lcom/vega/feedx/comment/repository/CommentRepository;->g:Lcom/vega/feedx/comment/datasource/DeleteCommentFetcher;

    invoke-virtual {v0, v2}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v4

    new-instance v3, Lcom/vega/feedx/comment/model/CommentViewModel$deleteComment$1$1;

    iget-object v1, p0, Lcom/vega/feedx/comment/model/CommentViewModel$deleteComment$1;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    iget-object v0, p0, Lcom/vega/feedx/comment/model/CommentViewModel$deleteComment$1;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    invoke-direct {v3, v1, p1, v0}, Lcom/vega/feedx/comment/model/CommentViewModel$deleteComment$1$1;-><init>(Lcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/comment/model/CommentState;Lcom/vega/feedx/comment/model/CommentViewModel;)V

    new-instance v2, LX/2M2;

    invoke-direct {v2, v3}, LX/2M2;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/feedx/comment/model/CommentViewModel$deleteComment$1$2;->e:Lcom/vega/feedx/comment/model/CommentViewModel$deleteComment$1$2;

    new-instance v0, LX/2M3;

    invoke-direct {v0, v1}, LX/2M3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->disposeOnClear(Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
