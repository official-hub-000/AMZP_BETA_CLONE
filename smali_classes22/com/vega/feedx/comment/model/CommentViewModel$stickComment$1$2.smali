.class public final Lcom/vega/feedx/comment/model/CommentViewModel$stickComment$1$2;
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
.field public final synthetic e:Lcom/vega/feedx/comment/model/CommentViewModel;

.field public final synthetic f:Lcom/vega/feedx/comment/model/CommentState;

.field public final synthetic g:Lcom/vega/feedx/comment/bean/CommentItem;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/comment/model/CommentState;Lcom/vega/feedx/comment/model/CommentViewModel;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/feedx/comment/model/CommentViewModel$stickComment$1$2;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    iput-object p2, p0, Lcom/vega/feedx/comment/model/CommentViewModel$stickComment$1$2;->f:Lcom/vega/feedx/comment/model/CommentState;

    iput-object p1, p0, Lcom/vega/feedx/comment/model/CommentViewModel$stickComment$1$2;->g:Lcom/vega/feedx/comment/bean/CommentItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "top"

    move-object/from16 v3, p0

    if-eqz v0, :cond_3

    iget-object v1, v3, Lcom/vega/feedx/comment/model/CommentViewModel$stickComment$1$2;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    const-string v0, "success"

    invoke-virtual {v1, v2, v0}, Lcom/vega/feedx/comment/model/CommentViewModel;->G6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/feedx/comment/model/CommentViewModel$stickComment$1$2;->f:Lcom/vega/feedx/comment/model/CommentState;

    iget-object v0, v0, Lcom/vega/feedx/comment/model/CommentState;->b:Ljava/util/List;

    iget-object v7, v3, Lcom/vega/feedx/comment/model/CommentViewModel$stickComment$1$2;->g:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v7}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    :goto_0
    check-cast v8, Lcom/vega/feedx/comment/bean/CommentItem;

    if-nez v8, :cond_1

    iget-object v8, v3, Lcom/vega/feedx/comment/model/CommentViewModel$stickComment$1$2;->g:Lcom/vega/feedx/comment/bean/CommentItem;

    :cond_1
    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v22, 0x1

    const v29, 0xfdff

    move-wide v12, v9

    move-object v14, v11

    move-object v15, v11

    move-wide/from16 v17, v9

    move-wide/from16 v19, v9

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v26, v16

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v30, v11

    invoke-static/range {v8 .. v30}, Lcom/vega/feedx/comment/bean/CommentItem;->copy$default(Lcom/vega/feedx/comment/bean/CommentItem;JLjava/lang/String;JLcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/comment/bean/Reply;ZJJLcom/vega/feedx/main/bean/Author;ZLcom/vega/feedx/comment/bean/Stats;ZZZLcom/vega/feedx/comment/bean/CommentVideoInfo;Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;ILjava/lang/Object;)Lcom/vega/feedx/comment/bean/CommentItem;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/comment/model/CommentViewModelKt;->a:Ljava/util/HashMap;

    iget-object v0, v3, Lcom/vega/feedx/comment/model/CommentViewModel$stickComment$1$2;->f:Lcom/vega/feedx/comment/model/CommentState;

    iget-object v0, v0, Lcom/vega/feedx/comment/model/CommentState;->h:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/vega/feedx/comment/model/CommentViewModel$stickComment$1$2;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    new-instance v0, Lcom/vega/feedx/comment/model/CommentViewModel$stickComment$1$2$1;

    invoke-direct {v0, v2, v1}, Lcom/vega/feedx/comment/model/CommentViewModel$stickComment$1$2$1;-><init>(Lcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/comment/model/CommentViewModel;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, v3, Lcom/vega/feedx/comment/model/CommentViewModel$stickComment$1$2;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    const-string v0, "fail"

    invoke-virtual {v1, v2, v0}, Lcom/vega/feedx/comment/model/CommentViewModel;->G6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/feedx/comment/model/CommentViewModel$stickComment$1$2;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    sget-object v0, Lcom/vega/feedx/comment/model/CommentViewModel$stickComment$1$2$2;->e:Lcom/vega/feedx/comment/model/CommentViewModel$stickComment$1$2$2;

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method
