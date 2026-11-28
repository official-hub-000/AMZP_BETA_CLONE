.class public final Lcom/vega/feedx/comment/model/CommentViewModel$deleteComment$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Ljava/lang/Long;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/model/CommentState;

.field public final synthetic f:Lcom/vega/feedx/comment/bean/CommentItem;

.field public final synthetic g:Lcom/vega/feedx/comment/model/CommentViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/comment/model/CommentState;Lcom/vega/feedx/comment/model/CommentViewModel;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/feedx/comment/model/CommentViewModel$deleteComment$1$1;->e:Lcom/vega/feedx/comment/model/CommentState;

    iput-object p1, p0, Lcom/vega/feedx/comment/model/CommentViewModel$deleteComment$1$1;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    iput-object p3, p0, Lcom/vega/feedx/comment/model/CommentViewModel$deleteComment$1$1;->g:Lcom/vega/feedx/comment/model/CommentViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/core/net/Response;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, Lcom/vega/feedx/comment/model/CommentViewModelKt;->a:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/vega/feedx/comment/model/CommentViewModel$deleteComment$1$1;->e:Lcom/vega/feedx/comment/model/CommentState;

    iget-object v0, v0, Lcom/vega/feedx/comment/model/CommentState;->h:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/feedx/comment/model/CommentViewModel$deleteComment$1$1;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/comment/model/CommentViewModel$deleteComment$1$1;->e:Lcom/vega/feedx/comment/model/CommentState;

    iget-object v0, v0, Lcom/vega/feedx/comment/model/CommentState;->h:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/feedx/comment/model/CommentViewModel$deleteComment$1$1;->e:Lcom/vega/feedx/comment/model/CommentState;

    iget-object v0, v0, Lcom/vega/feedx/comment/model/CommentState;->b:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v4, p0, Lcom/vega/feedx/comment/model/CommentViewModel$deleteComment$1$1;->g:Lcom/vega/feedx/comment/model/CommentViewModel;

    iget-object v0, p0, Lcom/vega/feedx/comment/model/CommentViewModel$deleteComment$1$1;->e:Lcom/vega/feedx/comment/model/CommentState;

    iget-wide v2, v0, Lcom/vega/feedx/comment/model/CommentState;->e:J

    iget-object v0, p0, Lcom/vega/feedx/comment/model/CommentViewModel$deleteComment$1$1;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v5, v0, v1}, Lcom/vega/feedx/comment/model/CommentViewModel;->t6(Ljava/util/ArrayList;J)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/feedx/comment/model/CommentViewModel;->A6(J)V

    iget-object v1, p0, Lcom/vega/feedx/comment/model/CommentViewModel$deleteComment$1$1;->g:Lcom/vega/feedx/comment/model/CommentViewModel;

    new-instance v0, Lcom/vega/feedx/comment/model/CommentViewModel$deleteComment$1$1$1;

    invoke-direct {v0, v5}, Lcom/vega/feedx/comment/model/CommentViewModel$deleteComment$1$1$1;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f12101a

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x7f12100d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method
