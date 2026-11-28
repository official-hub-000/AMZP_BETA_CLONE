.class public final Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/comment/model/CommentViewModel;->N6()V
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


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/model/CommentViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/feedx/comment/model/CommentState;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    sget-object v0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2$1;->e:Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2$1;

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    iget-object v5, v3, Lcom/vega/feedx/comment/model/CommentViewModel;->a:Lcom/vega/feedx/comment/repository/CommentRepository;

    iget-object v10, p1, Lcom/vega/feedx/comment/model/CommentState;->h:Lcom/vega/feedx/main/bean/FeedItem;

    iget-wide v6, p1, Lcom/vega/feedx/comment/model/CommentState;->d:J

    iget-wide v8, p1, Lcom/vega/feedx/comment/model/CommentState;->i:J

    invoke-virtual/range {v5 .. v10}, Lcom/vega/feedx/comment/repository/CommentRepository;->e(JJLcom/vega/feedx/main/bean/FeedItem;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2$2;

    iget-object v0, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    invoke-direct {v1, p1, v0}, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2$2;-><init>(Lcom/vega/feedx/comment/model/CommentState;Lcom/vega/feedx/comment/model/CommentViewModel;)V

    new-instance v0, LX/2Lp;

    invoke-direct {v0, v1}, LX/2Lp;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2$3;

    iget-object v0, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    invoke-direct {v1, p1, v0}, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2$3;-><init>(Lcom/vega/feedx/comment/model/CommentState;Lcom/vega/feedx/comment/model/CommentViewModel;)V

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1}, LX/2Lq;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v5

    new-instance v1, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2$4;

    iget-object v0, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    invoke-direct {v1, p1, v0}, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2$4;-><init>(Lcom/vega/feedx/comment/model/CommentState;Lcom/vega/feedx/comment/model/CommentViewModel;)V

    new-instance v2, LX/2Lr;

    invoke-direct {v2, v1}, LX/2Lr;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2$5;

    iget-object v0, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    invoke-direct {v1, v0}, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2$5;-><init>(Lcom/vega/feedx/comment/model/CommentViewModel;)V

    new-instance v0, LX/2Ls;

    invoke-direct {v0, v1}, LX/2Ls;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->disposeOnClear(Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
