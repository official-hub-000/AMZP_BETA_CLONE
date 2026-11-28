.class public final Lcom/vega/feedx/comment/repository/CommentRepository$loadReplyCommentListCacheFirst$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/feedx/comment/bean/CommentItem;",
        ">;",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/comment/bean/ReplyListResp;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:I


# direct methods
.method public constructor <init>(JI)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/feedx/comment/repository/CommentRepository$loadReplyCommentListCacheFirst$1$2;->e:J

    iput p3, p0, Lcom/vega/feedx/comment/repository/CommentRepository$loadReplyCommentListCacheFirst$1$2;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v3, v0

    iget-wide v5, p0, Lcom/vega/feedx/comment/repository/CommentRepository$loadReplyCommentListCacheFirst$1$2;->e:J

    sub-long/2addr v3, v5

    iget v0, p0, Lcom/vega/feedx/comment/repository/CommentRepository$loadReplyCommentListCacheFirst$1$2;->f:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v9, 0x1

    :goto_0
    if-eqz v9, :cond_0

    add-long/2addr v5, v1

    :goto_1
    new-instance v3, Lcom/vega/feedx/comment/bean/ReplyListResp;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v7, v0

    iget-wide v0, p0, Lcom/vega/feedx/comment/repository/CommentRepository$loadReplyCommentListCacheFirst$1$2;->e:J

    long-to-int v2, v0

    long-to-int v0, v5

    invoke-interface {p1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v10

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, Lcom/vega/feedx/comment/bean/ReplyListResp;-><init>(JJZLjava/util/List;)V

    sget-object v0, Lcom/vega/feedx/util/TimeProvider;->a:Lcom/vega/feedx/util/TimeProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/util/TimeProvider;->d()J

    move-result-wide v4

    new-instance v0, Lcom/vega/core/net/Response;

    const-string v1, "0"

    const-string v2, "from cache"

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object v7, v6

    move-object v9, v6

    invoke-direct/range {v0 .. v9}, Lcom/vega/core/net/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v5, v0

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method
