.class public final Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initManageCommentUI$3$listener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initManageCommentUI$3$listener$1;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initManageCommentUI$3$listener$1;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->q6()Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v5

    iget-object v0, v5, Lcom/vega/feedx/comment/ui/next/CommentUiState;->l:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->c:Lcom/vega/feedx/comment/repository/CommentRepository;

    iget-object v0, v5, Lcom/vega/feedx/comment/ui/next/CommentUiState;->h:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1, v0, v2}, Lcom/vega/feedx/comment/repository/CommentRepository;->g(Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$restrictUserComment$1;

    invoke-direct {v0, v2, v4}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$restrictUserComment$1;-><init>(Ljava/util/List;Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;)V

    new-instance v2, LX/2MI;

    invoke-direct {v2, v0}, LX/2MI;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$restrictUserComment$2;->e:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$restrictUserComment$2;

    new-instance v0, LX/2MJ;

    invoke-direct {v0, v1}, LX/2MJ;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initManageCommentUI$3$listener$1;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->D6()V

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initManageCommentUI$3$listener$1;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v1

    const-string v0, "restrict"

    invoke-virtual {v1, v0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->y6(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
