.class public final Lcom/vega/feedx/comment/ui/next/CommentLikeHelper$like$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "+",
        "Ljava/io/Serializable;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/ui/next/CommentLikeHelper;

.field public final synthetic f:Lcom/vega/feedx/comment/bean/CommentItem;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/comment/bean/CommentItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/feedx/main/bean/FeedItem;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/next/CommentLikeHelper;Lcom/vega/feedx/comment/bean/CommentItem;Lkotlin/jvm/functions/Function1;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/comment/ui/next/CommentLikeHelper;",
            "Lcom/vega/feedx/comment/bean/CommentItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/feedx/comment/bean/CommentItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/next/CommentLikeHelper$like$1;->e:Lcom/vega/feedx/comment/ui/next/CommentLikeHelper;

    iput-object p2, p0, Lcom/vega/feedx/comment/ui/next/CommentLikeHelper$like$1;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    iput-object p3, p0, Lcom/vega/feedx/comment/ui/next/CommentLikeHelper$like$1;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/feedx/comment/ui/next/CommentLikeHelper$like$1;->h:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p5, p0, Lcom/vega/feedx/comment/ui/next/CommentLikeHelper$like$1;->i:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/core/net/Response;

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/next/CommentLikeHelper$like$1;->e:Lcom/vega/feedx/comment/ui/next/CommentLikeHelper;

    iget-object v1, v0, Lcom/vega/feedx/comment/ui/next/CommentLikeHelper;->c:Ljava/util/HashSet;

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/next/CommentLikeHelper$like$1;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v7, v3, Lcom/vega/feedx/comment/ui/next/CommentLikeHelper$like$1;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    invoke-virtual {v7}, Lcom/vega/feedx/comment/bean/CommentItem;->getStats()Lcom/vega/feedx/comment/bean/Stats;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/next/CommentLikeHelper$like$1;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getStats()Lcom/vega/feedx/comment/bean/Stats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/Stats;->b()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/next/CommentLikeHelper$like$1;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getStats()Lcom/vega/feedx/comment/bean/Stats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/Stats;->b()Z

    move-result v0

    const-wide/16 v4, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/next/CommentLikeHelper$like$1;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getStats()Lcom/vega/feedx/comment/bean/Stats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/Stats;->a()J

    move-result-wide v0

    sub-long/2addr v0, v4

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/feedx/comment/bean/Stats;

    invoke-direct {v2, v6, v0, v1}, Lcom/vega/feedx/comment/bean/Stats;-><init>(ZJ)V

    const v28, 0xfbff

    move-wide v11, v8

    move-object v13, v10

    move-object v14, v10

    move-wide/from16 v16, v8

    move-wide/from16 v18, v8

    move-object/from16 v20, v10

    move/from16 v21, v15

    move-object/from16 v22, v2

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v29, v10

    invoke-static/range {v7 .. v29}, Lcom/vega/feedx/comment/bean/CommentItem;->copy$default(Lcom/vega/feedx/comment/bean/CommentItem;JLjava/lang/String;JLcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/comment/bean/Reply;ZJJLcom/vega/feedx/main/bean/Author;ZLcom/vega/feedx/comment/bean/Stats;ZZZLcom/vega/feedx/comment/bean/CommentVideoInfo;Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;ILjava/lang/Object;)Lcom/vega/feedx/comment/bean/CommentItem;

    move-result-object v6

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/next/CommentLikeHelper$like$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/next/CommentLikeHelper$like$1;->e:Lcom/vega/feedx/comment/ui/next/CommentLikeHelper;

    iget-object v4, v3, Lcom/vega/feedx/comment/ui/next/CommentLikeHelper$like$1;->h:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v3, v3, Lcom/vega/feedx/comment/ui/next/CommentLikeHelper$like$1;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/CommentItem;->getCommentType()Lcom/vega/feedx/comment/bean/CommentItem$CommentType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const-string v5, ""

    :goto_1
    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/CommentItem;->getStats()Lcom/vega/feedx/comment/bean/Stats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/Stats;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "like"

    :goto_2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_item_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "type"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/CommentItem;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "uid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "unknown"

    :cond_0
    const-string v0, "request_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "category_id"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getHasBindDraft()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "include_draft"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_comment_like"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v1, "cancel_like"

    goto :goto_2

    :cond_3
    const-string v5, "third"

    goto/16 :goto_1

    :cond_4
    const-string v5, "second"

    goto/16 :goto_1

    :cond_5
    const-string v5, "first"

    goto/16 :goto_1

    :cond_6
    iget-object v0, v3, Lcom/vega/feedx/comment/ui/next/CommentLikeHelper$like$1;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getStats()Lcom/vega/feedx/comment/bean/Stats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/Stats;->a()J

    move-result-wide v0

    add-long/2addr v0, v4

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    const-string v2, "4001"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/comment/bean/LikeCommentResp;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/vega/feedx/comment/bean/LikeCommentResp;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/feedx/comment/bean/LikeCommentResp;->getBlockConfig()Lcom/vega/feedx/bean/SceneBlockDetailGroup;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/next/CommentLikeHelper$like$1;->e:Lcom/vega/feedx/comment/ui/next/CommentLikeHelper;

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/next/CommentLikeHelper;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1178"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f1233f6

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_3

    :cond_9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f122c0d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_3
.end method
