.class public final Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/comment/model/CommentViewModel;->N6()V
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


# static fields
.field public static final e:Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$1;

    invoke-direct {v0}, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$1;-><init>()V

    sput-object v0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$1;->e:Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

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

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    iget-boolean v9, v1, Lcom/vega/feedx/comment/model/CommentState;->g:Z

    const/4 v10, 0x1

    const v25, 0x3fff9f

    move-object v3, v2

    move-wide v7, v5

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
