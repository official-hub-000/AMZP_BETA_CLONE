.class public final Lcom/vega/feedx/comment/model/CommentViewModel$unstickComment$1$2;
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

.field public final synthetic f:Lcom/vega/feedx/comment/bean/CommentItem;

.field public final synthetic g:Lcom/vega/feedx/comment/model/CommentState;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/comment/model/CommentState;Lcom/vega/feedx/comment/model/CommentViewModel;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/feedx/comment/model/CommentViewModel$unstickComment$1$2;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    iput-object p1, p0, Lcom/vega/feedx/comment/model/CommentViewModel$unstickComment$1$2;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    iput-object p2, p0, Lcom/vega/feedx/comment/model/CommentViewModel$unstickComment$1$2;->g:Lcom/vega/feedx/comment/model/CommentState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "cancel_top"

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/vega/feedx/comment/model/CommentViewModel$unstickComment$1$2;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    const-string v0, "success"

    invoke-virtual {v1, v2, v0}, Lcom/vega/feedx/comment/model/CommentViewModel;->G6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/vega/feedx/comment/model/CommentViewModel$unstickComment$1$2;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    invoke-virtual {v4}, Lcom/vega/feedx/comment/bean/CommentItem;->isStick()Z

    move-result v0

    xor-int/lit8 v18, v0, 0x1

    const v25, 0xfdff

    move-wide v8, v5

    move-object v10, v7

    move-object v11, v7

    move-wide v13, v5

    move-wide v15, v5

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v26, v7

    invoke-static/range {v4 .. v26}, Lcom/vega/feedx/comment/bean/CommentItem;->copy$default(Lcom/vega/feedx/comment/bean/CommentItem;JLjava/lang/String;JLcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/comment/bean/Reply;ZJJLcom/vega/feedx/main/bean/Author;ZLcom/vega/feedx/comment/bean/Stats;ZZZLcom/vega/feedx/comment/bean/CommentVideoInfo;Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;ILjava/lang/Object;)Lcom/vega/feedx/comment/bean/CommentItem;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/comment/model/CommentViewModelKt;->a:Ljava/util/HashMap;

    iget-object v0, v3, Lcom/vega/feedx/comment/model/CommentViewModel$unstickComment$1$2;->g:Lcom/vega/feedx/comment/model/CommentState;

    iget-object v0, v0, Lcom/vega/feedx/comment/model/CommentState;->h:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/vega/feedx/comment/model/CommentViewModel$unstickComment$1$2;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    new-instance v0, Lcom/vega/feedx/comment/model/CommentViewModel$unstickComment$1$2$1;

    invoke-direct {v0, v2, v1}, Lcom/vega/feedx/comment/model/CommentViewModel$unstickComment$1$2$1;-><init>(Lcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/comment/model/CommentViewModel;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v3, Lcom/vega/feedx/comment/model/CommentViewModel$unstickComment$1$2;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    const-string v0, "fail"

    invoke-virtual {v1, v2, v0}, Lcom/vega/feedx/comment/model/CommentViewModel;->G6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/feedx/comment/model/CommentViewModel$unstickComment$1$2;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    sget-object v0, Lcom/vega/feedx/comment/model/CommentViewModel$unstickComment$1$2$2;->e:Lcom/vega/feedx/comment/model/CommentViewModel$unstickComment$1$2$2;

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
