.class public final Lcom/vega/feedx/comment/model/CommentViewModel$likeComment$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/ArrayList<",
            "Lcom/vega/feedx/comment/bean/CommentItem;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/ArrayList<",
            "Lcom/vega/feedx/comment/bean/CommentItem;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/comment/model/CommentViewModel$likeComment$1$2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/feedx/comment/model/CommentState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/feedx/comment/model/CommentViewModel$likeComment$1$2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const v25, 0x3ffffd

    move-wide v7, v5

    move v9, v4

    move v10, v4

    move-object v11, v2

    move-wide v12, v5

    move v14, v4

    move v15, v4

    move-object/from16 v16, v2

    move/from16 v17, v4

    move-object/from16 v18, v2

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    invoke-static/range {v1 .. v25}, Lcom/vega/feedx/comment/model/CommentState;->c(Lcom/vega/feedx/comment/model/CommentState;Lcom/bytedance/jedi/arch/Async;Ljava/util/List;ZJJZZLcom/vega/feedx/main/bean/FeedItem;JZZLjava/util/List;ZLjava/util/List;ZZZLcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/main/report/PageParam;I)Lcom/vega/feedx/comment/model/CommentState;

    move-result-object v0

    return-object v0
.end method
