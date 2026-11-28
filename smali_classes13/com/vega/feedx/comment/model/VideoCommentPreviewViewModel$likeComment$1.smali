.class public final Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel$likeComment$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;->l6(Lcom/vega/feedx/comment/bean/CommentItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/feedx/comment/bean/CommentItem;

.field public final synthetic g:Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;


# direct methods
.method public constructor <init>(ZLcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel$likeComment$1;->e:Z

    iput-object p2, p0, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel$likeComment$1;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    iput-object p3, p0, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel$likeComment$1;->g:Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v3, p0

    iget-boolean v0, v3, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel$likeComment$1;->e:Z

    const-wide/16 v4, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel$likeComment$1;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getStats()Lcom/vega/feedx/comment/bean/Stats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/Stats;->a()J

    move-result-wide v0

    sub-long/2addr v0, v4

    :goto_0
    iget-object v7, v3, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel$likeComment$1;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/4 v2, 0x0

    invoke-virtual {v7}, Lcom/vega/feedx/comment/bean/CommentItem;->getStats()Lcom/vega/feedx/comment/bean/Stats;

    move-result-object v6

    iget-boolean v4, v3, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel$likeComment$1;->e:Z

    xor-int/lit8 v5, v4, 0x1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/feedx/comment/bean/Stats;

    invoke-direct {v4, v5, v0, v1}, Lcom/vega/feedx/comment/bean/Stats;-><init>(ZJ)V

    const v28, 0xfbff

    move-wide v11, v8

    move-object v13, v10

    move-object v14, v10

    move-wide/from16 v16, v8

    move-wide/from16 v18, v8

    move-object/from16 v20, v10

    move/from16 v21, v15

    move-object/from16 v22, v4

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v29, v10

    invoke-static/range {v7 .. v29}, Lcom/vega/feedx/comment/bean/CommentItem;->copy$default(Lcom/vega/feedx/comment/bean/CommentItem;JLjava/lang/String;JLcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/comment/bean/Reply;ZJJLcom/vega/feedx/main/bean/Author;ZLcom/vega/feedx/comment/bean/Stats;ZZZLcom/vega/feedx/comment/bean/CommentVideoInfo;Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;ILjava/lang/Object;)Lcom/vega/feedx/comment/bean/CommentItem;

    move-result-object v8

    iget-object v0, v3, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel$likeComment$1;->g:Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;

    iget-object v0, v0, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iget-object v11, v3, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel$likeComment$1;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v11}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-nez v0, :cond_4

    if-eq v10, v1, :cond_2

    invoke-interface {v9, v10, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel$likeComment$1;->g:Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;

    iget-object v0, v0, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v9}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v3, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel$likeComment$1;->g:Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v1, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel$likeComment$1$1;

    iget-object v0, v3, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel$likeComment$1;->g:Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;

    invoke-direct {v1, v0, v8, v2}, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel$likeComment$1$1;-><init>(Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;Lcom/vega/feedx/comment/bean/CommentItem;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v2

    move-object v9, v2

    move-object v5, v2

    move-object v7, v1

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, v3, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel$likeComment$1;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getStats()Lcom/vega/feedx/comment/bean/Stats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/Stats;->a()J

    move-result-wide v0

    add-long/2addr v0, v4

    goto/16 :goto_0
.end method
