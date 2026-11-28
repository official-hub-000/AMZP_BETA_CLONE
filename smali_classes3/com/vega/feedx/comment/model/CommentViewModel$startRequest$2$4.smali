.class public final Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/comment/bean/CommentListResp;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/model/CommentState;

.field public final synthetic f:Lcom/vega/feedx/comment/model/CommentViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/model/CommentState;Lcom/vega/feedx/comment/model/CommentViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2$4;->e:Lcom/vega/feedx/comment/model/CommentState;

    iput-object p2, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2$4;->f:Lcom/vega/feedx/comment/model/CommentViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/core/net/Response;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "HandlerScheduler"

    const-string v0, "CommentViewModel startRequest"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/feedx/comment/model/CommentViewModelKt;->a:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2$4;->e:Lcom/vega/feedx/comment/model/CommentState;

    iget-object v0, v0, Lcom/vega/feedx/comment/model/CommentState;->h:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/feedx/comment/bean/CommentItem;

    iget-object v3, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2$4;->e:Lcom/vega/feedx/comment/model/CommentState;

    iget-wide v1, v3, Lcom/vega/feedx/comment/model/CommentState;->i:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/vega/feedx/comment/model/CommentState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    iget-object v1, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2$4;->f:Lcom/vega/feedx/comment/model/CommentViewModel;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentListResp;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentListResp;->getCommentList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/vega/feedx/comment/model/CommentViewModel;->p6(Lcom/vega/feedx/comment/bean/CommentItem;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    :goto_0
    iget-object v2, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2$4;->f:Lcom/vega/feedx/comment/model/CommentViewModel;

    new-instance v1, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2$4$1;

    iget-object v0, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2$4;->e:Lcom/vega/feedx/comment/model/CommentState;

    invoke-direct {v1, p1, v0, v3}, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2$4$1;-><init>(Lcom/vega/core/net/Response;Lcom/vega/feedx/comment/model/CommentState;Ljava/util/List;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2$4;->e:Lcom/vega/feedx/comment/model/CommentState;

    iget-wide v1, v0, Lcom/vega/feedx/comment/model/CommentState;->d:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2$4;->f:Lcom/vega/feedx/comment/model/CommentViewModel;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentListResp;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentListResp;->getTotalCount()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedx/comment/model/CommentViewModel;->A6(J)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2$4;->e:Lcom/vega/feedx/comment/model/CommentState;

    iget-object v1, v0, Lcom/vega/feedx/comment/model/CommentState;->b:Ljava/util/List;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentListResp;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentListResp;->getCommentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ret: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2$4;->f:Lcom/vega/feedx/comment/model/CommentViewModel;

    new-instance v0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2$4$2;

    invoke-direct {v0, v2}, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2$4$2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method
