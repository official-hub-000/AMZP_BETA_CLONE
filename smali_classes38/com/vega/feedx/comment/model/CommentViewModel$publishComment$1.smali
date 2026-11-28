.class public final Lcom/vega/feedx/comment/model/CommentViewModel$publishComment$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/comment/bean/CommentItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/model/CommentViewModel;Lcom/vega/feedx/comment/bean/CommentItem;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/model/CommentViewModel$publishComment$1;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    iput-object p2, p0, Lcom/vega/feedx/comment/model/CommentViewModel$publishComment$1;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    iput-object p3, p0, Lcom/vega/feedx/comment/model/CommentViewModel$publishComment$1;->g:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/feedx/comment/model/CommentViewModel$publishComment$1;->h:Z

    iput-object p4, p0, Lcom/vega/feedx/comment/model/CommentViewModel$publishComment$1;->i:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/feedx/comment/model/CommentState;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/feedx/comment/model/CommentViewModel$publishComment$1;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    iget-object v7, v5, Lcom/vega/feedx/comment/model/CommentViewModel;->a:Lcom/vega/feedx/comment/repository/CommentRepository;

    iget-object v4, p1, Lcom/vega/feedx/comment/model/CommentState;->h:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v3, p0, Lcom/vega/feedx/comment/model/CommentViewModel$publishComment$1;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    iget-object v2, p0, Lcom/vega/feedx/comment/model/CommentViewModel$publishComment$1;->g:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/feedx/comment/model/CommentViewModel$publishComment$1;->h:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/feedx/comment/bean/PublishCommentReq;

    invoke-direct {v1, v4, v3, v2, v0}, Lcom/vega/feedx/comment/bean/PublishCommentReq;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/comment/bean/CommentItem;Ljava/lang/String;Z)V

    iget-object v0, v7, Lcom/vega/feedx/comment/repository/CommentRepository;->f:Lcom/vega/feedx/comment/datasource/PublishCommentFetcher;

    invoke-virtual {v0, v1}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v4

    new-instance v3, Lcom/vega/feedx/comment/model/CommentViewModel$publishComment$1$1;

    iget-object v1, p0, Lcom/vega/feedx/comment/model/CommentViewModel$publishComment$1;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    iget-object v0, p0, Lcom/vega/feedx/comment/model/CommentViewModel$publishComment$1;->i:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, p1, v1, v0}, Lcom/vega/feedx/comment/model/CommentViewModel$publishComment$1$1;-><init>(Lcom/vega/feedx/comment/model/CommentState;Lcom/vega/feedx/comment/model/CommentViewModel;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/2M6;

    invoke-direct {v2, v3}, LX/2M6;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/feedx/comment/model/CommentViewModel$publishComment$1$2;->e:Lcom/vega/feedx/comment/model/CommentViewModel$publishComment$1$2;

    new-instance v0, LX/2M7;

    invoke-direct {v0, v1}, LX/2M7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->disposeOnClear(Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
