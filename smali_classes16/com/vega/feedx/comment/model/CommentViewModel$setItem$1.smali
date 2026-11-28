.class public final Lcom/vega/feedx/comment/model/CommentViewModel$setItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/comment/model/CommentViewModel;->K6(Lcom/vega/feedx/main/bean/FeedItem;)V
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
        "Lcom/vega/feedx/comment/model/CommentState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/model/CommentViewModel;

.field public final synthetic f:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/model/CommentViewModel;Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/model/CommentViewModel$setItem$1;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    iput-object p2, p0, Lcom/vega/feedx/comment/model/CommentViewModel$setItem$1;->f:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/feedx/comment/model/CommentViewModel$setItem$1;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/feedx/comment/model/CommentState;

    const/4 v5, 0x0

    invoke-direct {v2, v5}, Lcom/vega/feedx/comment/model/CommentState;-><init>(I)V

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    iget-object v12, v1, Lcom/vega/feedx/comment/model/CommentViewModel$setItem$1;->f:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v15, 0x1

    const v26, 0x3ffd7f

    move-object v4, v3

    move-wide v8, v6

    move v10, v5

    move v11, v5

    move-wide v13, v6

    move/from16 v16, v5

    move-object/from16 v17, v3

    move/from16 v18, v5

    move-object/from16 v19, v3

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    invoke-static/range {v2 .. v26}, Lcom/vega/feedx/comment/model/CommentState;->c(Lcom/vega/feedx/comment/model/CommentState;Lcom/bytedance/jedi/arch/Async;Ljava/util/List;ZJJZZLcom/vega/feedx/main/bean/FeedItem;JZZLjava/util/List;ZLjava/util/List;ZZZLcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/main/report/PageParam;I)Lcom/vega/feedx/comment/model/CommentState;

    move-result-object v0

    return-object v0
.end method
