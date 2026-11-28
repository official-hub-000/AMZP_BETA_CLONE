.class public final Lcom/vega/feedx/main/model/FeedPageListViewModel$updateCurrentFeedItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/model/FeedPageListState;",
        "Lcom/vega/feedx/main/model/FeedPageListState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/feedx/main/bean/FeedItem;

.field public final synthetic g:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public constructor <init>(ILcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    iput p1, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel$updateCurrentFeedItem$1;->e:I

    iput-object p2, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel$updateCurrentFeedItem$1;->f:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p3, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel$updateCurrentFeedItem$1;->g:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/feedx/main/model/FeedPageListState;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v4, Lcom/vega/feedx/main/model/FeedPageListState;->k:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v2, v4, Lcom/vega/feedx/main/model/FeedPageListState;->g:Lcom/vega/feedx/main/model/ListExtra;

    const/4 v13, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v3, p0

    iget v1, v3, Lcom/vega/feedx/main/model/FeedPageListViewModel$updateCurrentFeedItem$1;->e:I

    invoke-virtual {v2}, Lcom/vega/feedx/main/model/ListExtra;->getMaxSelectedPosition()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v21

    const/4 v5, 0x0

    const/16 v32, 0x1ff7

    move-object/from16 v16, v2

    move/from16 v17, v13

    move/from16 v18, v13

    move-wide/from16 v19, v6

    move-object/from16 v22, v5

    move/from16 v23, v13

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move/from16 v26, v13

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-wide/from16 v30, v6

    move-object/from16 v33, v5

    invoke-static/range {v16 .. v33}, Lcom/vega/feedx/main/model/ListExtra;->copy$default(Lcom/vega/feedx/main/model/ListExtra;ZZJILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/vega/feedx/main/model/ListExtra;

    move-result-object v12

    iget-object v2, v3, Lcom/vega/feedx/main/model/FeedPageListViewModel$updateCurrentFeedItem$1;->f:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v1, v3, Lcom/vega/feedx/main/model/FeedPageListViewModel$updateCurrentFeedItem$1;->g:Lcom/vega/feedx/main/bean/FeedItem;

    iget v0, v3, Lcom/vega/feedx/main/model/FeedPageListViewModel$updateCurrentFeedItem$1;->e:I

    const/16 v34, -0x1e41

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v14, v13

    move/from16 v18, v0

    move-object/from16 v19, v5

    move/from16 v20, v13

    move-object/from16 v21, v5

    move/from16 v22, v13

    move-object/from16 v23, v5

    move/from16 v24, v13

    move/from16 v25, v13

    move-object/from16 v26, v5

    move/from16 v27, v13

    move-object/from16 v28, v5

    move/from16 v29, v13

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move/from16 v33, v13

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-static/range {v4 .. v34}, Lcom/vega/feedx/main/model/FeedPageListState;->g(Lcom/vega/feedx/main/model/FeedPageListState;Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;Ljava/lang/String;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/main/model/ListParams;Lcom/vega/feedx/main/model/ListExtra;ZZLcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;ILjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;ZZLjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;ZI)Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    return-object v0
.end method
