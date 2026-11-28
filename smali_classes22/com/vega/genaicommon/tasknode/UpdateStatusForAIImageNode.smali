.class public final Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$Companion;,
        Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$Input;,
        Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$Input;",
        "Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;

.field public final t:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$Companion;

    invoke-direct {v0}, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "node_update_status"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "UpdateStatusForAIImageNode"

    iput-object v0, p0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode;->s:Ljava/lang/String;

    sget-object v0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$projectSnapshotDao$2;->e:Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$projectSnapshotDao$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode;->t:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode;->J(Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 63
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v1, p1

    instance-of v0, v5, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;

    move-object/from16 v62, p0

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;

    iget v4, v0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;->v:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;->v:I

    :goto_0
    iget-object v5, v0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v2, v0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;->v:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v3, 0x0

    const-string v20, ""

    const-string v13, "UpdateStatusForAIImageNode"

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;

    move-object/from16 v2, v62

    invoke-direct {v0, v2, v5}, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;-><init>(Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    iget-object v4, v0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;->s:Ljava/lang/Object;

    check-cast v4, Lcom/vega/genaicommon/data/ImageProductInfo;

    iget-object v7, v0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;->r:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    iget-object v1, v0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$Input;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v5

    goto/16 :goto_6

    :pswitch_1
    iget-object v4, v0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;->s:Ljava/lang/Object;

    check-cast v4, Lcom/vega/genaicommon/data/ImageProductInfo;

    iget-object v2, v0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;->r:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    iget-object v1, v0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$Input;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v2, "start UpdateStatusForAIImageNode ai image"

    invoke-static {v13, v2}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/genaicommon/GenAIRecordManager;->a:Lcom/vega/genaicommon/GenAIRecordManager;

    iget-object v2, v1, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$Input;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;->q:Ljava/lang/Object;

    iput v7, v0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;->v:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/genaicommon/GenAIRecordManager;->f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_1

    return-object v10

    :pswitch_3
    iget-object v1, v0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$Input;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    if-eqz v5, :cond_4

    iget-object v4, v5, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->g:Lcom/vega/genaicommon/data/ImageProductInfo;

    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v2, "imageProductInfo: "

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_3

    :cond_2
    :goto_2
    iget-object v2, v1, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$Input;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "input imagePathList size "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$Input;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/genaicommon/data/ImageProductInfo;

    iget-object v2, v1, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$Input;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v26

    iget-object v2, v1, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$Input;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v27

    iget-object v7, v1, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$Input;->c:Ljava/util/List;

    iget-object v2, v1, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$Input;->d:Ljava/util/List;

    const/16 v24, 0x0

    const/16 v31, 0x10

    move-object/from16 v25, v4

    move-object/from16 v28, v7

    move-object/from16 v29, v2

    move-object/from16 v30, v3

    move-object/from16 v32, v3

    invoke-direct/range {v25 .. v32}, Lcom/vega/genaicommon/data/ImageProductInfo;-><init>(IILjava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v21, Lcom/vega/genaicommon/GenAIRecordManager;->a:Lcom/vega/genaicommon/GenAIRecordManager;

    iget-object v2, v1, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$Input;->a:Ljava/lang/String;

    sget-object v23, Lcom/vega/genaicommon/data/StatusEnum;->b:Lcom/vega/genaicommon/data/StatusEnum;

    iput-object v1, v0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;->q:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;->r:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    iput-object v4, v0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;->s:Ljava/lang/Object;

    iput v6, v0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;->v:I

    const/16 v30, 0x3c

    move-object/from16 v22, v2

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v4

    move-object/from16 v29, v0

    invoke-static/range {v21 .. v30}, Lcom/vega/genaicommon/GenAIRecordManager;->l(Lcom/vega/genaicommon/GenAIRecordManager;Ljava/lang/String;Lcom/vega/genaicommon/data/StatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/ProductInfo;Lcom/vega/genaicommon/data/ImageProductInfo;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_7

    return-object v10

    :cond_3
    invoke-virtual {v4}, Lcom/vega/genaicommon/data/ImageProductInfo;->getOutputPathList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_4
    move-object v4, v3

    goto/16 :goto_1

    :cond_5
    const-string v2, "image path list is empty, update status to fail"

    invoke-static {v13, v2}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lcom/vega/genaicommon/GenAIRecordManager;->a:Lcom/vega/genaicommon/GenAIRecordManager;

    iget-object v2, v1, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$Input;->a:Ljava/lang/String;

    sget-object v13, Lcom/vega/genaicommon/data/StatusEnum;->c:Lcom/vega/genaicommon/data/StatusEnum;

    const/16 v20, 0x7c

    iput-object v3, v0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;->q:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;->v:I

    move-object v12, v2

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    invoke-static/range {v11 .. v20}, Lcom/vega/genaicommon/GenAIRecordManager;->l(Lcom/vega/genaicommon/GenAIRecordManager;Ljava/lang/String;Lcom/vega/genaicommon/data/StatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/ProductInfo;Lcom/vega/genaicommon/data/ImageProductInfo;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    return-object v10

    :pswitch_4
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;->f:Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v2, v5

    :goto_3
    move-object v5, v2

    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "draftPath "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_c

    iget-object v2, v5, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->e:Ljava/lang/String;

    :goto_4
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", draftId "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_b

    iget-object v2, v5, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->h:Ljava/lang/String;

    :goto_5
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/genaicommon/util/GenAiCommonUtil;->a:Lcom/vega/genaicommon/util/GenAiCommonUtil;

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    if-eqz v5, :cond_9

    iget-object v3, v5, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->h:Ljava/lang/String;

    if-nez v3, :cond_a

    :cond_9
    move-object/from16 v3, v20

    :cond_a
    iput-object v1, v0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;->q:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;->r:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    iput-object v4, v0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;->s:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;->v:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v6}, Lcom/vega/genaicommon/util/GenAiCommonUtil;->f(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/GlobalScope;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_d

    return-object v10

    :cond_b
    const/4 v2, 0x0

    goto :goto_5

    :cond_c
    const/4 v2, 0x0

    goto :goto_4

    :cond_d
    move-object v7, v5

    :goto_6
    check-cast v2, Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    new-instance v3, Lcom/vega/middlebridge/swig/GetGenAiInfoReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetGenAiInfoReqStruct;-><init>()V

    invoke-static {v5, v3}, Lcom/vega/middlebridge/client/AttachmentClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetGenAiInfoReqStruct;)Lcom/vega/middlebridge/swig/GetGenAiInfoRespStruct;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/GetGenAiInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentGenAi;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentGenAi;->d()Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->f()Lcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_26

    :cond_e
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "add image to Draft, imagePath "

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/ImageProductInfo;->getOutputPathList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_7
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lcom/vega/ve/bean/MetaData;

    const-string v22, "photo"

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/ImageProductInfo;->getOutputPathList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_10

    :cond_f
    move-object/from16 v5, v20

    :cond_10
    const/16 v24, 0x0

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/ImageProductInfo;->getOutputPathList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_12

    :cond_11
    move-object/from16 v3, v20

    if-eqz v4, :cond_13

    :cond_12
    invoke-virtual {v4}, Lcom/vega/genaicommon/data/ImageProductInfo;->getOutputPathList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_14

    :cond_13
    move-object/from16 v4, v20

    :cond_14
    const-wide/16 v33, 0x0

    const/16 v38, 0x0

    const/16 v60, -0x604

    const/16 v61, 0xf

    move-object/from16 v21, v8

    move-object/from16 v23, v5

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move-wide/from16 v35, v33

    move-object/from16 v37, v24

    move-object/from16 v39, v24

    move/from16 v40, v38

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move-object/from16 v45, v24

    move-object/from16 v46, v24

    move/from16 v47, v38

    move-object/from16 v48, v24

    move/from16 v49, v38

    move-object/from16 v50, v24

    move-object/from16 v51, v24

    move/from16 v52, v38

    move-object/from16 v53, v24

    move-object/from16 v54, v24

    move-object/from16 v55, v24

    move-object/from16 v56, v24

    move-object/from16 v57, v24

    move-object/from16 v58, v24

    move-object/from16 v59, v24

    invoke-direct/range {v21 .. v61}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lcom/vega/genaicommon/util/GenAiCommonUtil;->a:Lcom/vega/genaicommon/util/GenAiCommonUtil;

    iput-object v1, v0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;->q:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;->r:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    iput-object v2, v0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;->s:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;->v:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6, v0}, Lcom/vega/genaicommon/util/GenAiCommonUtil;->a(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_16

    return-object v10

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_7

    :pswitch_5
    iget-object v2, v0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;->s:Ljava/lang/Object;

    check-cast v2, Lcom/vega/container/session/core/ISession;

    iget-object v7, v0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;->r:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    iget-object v1, v0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$Input;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    if-eqz v7, :cond_25

    const-string v3, "update standard attachment info"

    invoke-static {v13, v3}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/genaicommon/util/GenAiCommonUtil;->a:Lcom/vega/genaicommon/util/GenAiCommonUtil;

    iget-object v5, v1, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, v20

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, v20

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "start setAttachmentInfo, recordId: "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "GenAiUtil"

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v7, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    new-instance v19, Lcom/vega/middlebridge/swig/SetGenAiInfoReqStruct;

    invoke-direct/range {v19 .. v19}, Lcom/vega/middlebridge/swig/SetGenAiInfoReqStruct;-><init>()V

    new-instance v12, Lcom/vega/middlebridge/swig/AttachmentGenAi;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/AttachmentGenAi;-><init>()V

    iget-wide v3, v12, Lcom/vega/middlebridge/swig/AttachmentGenAi;->d:J

    invoke-static {v3, v4, v12, v5}, Lcom/vega/middlebridge/swig/AttachmentGenAiModuleJNI;->AttachmentGenAi_setId(JLcom/vega/middlebridge/swig/AttachmentGenAi;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFromScene()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v3

    iget-object v5, v3, Lcom/vega/genaicommon/data/FromScene;->a:Ljava/lang/String;

    iget-wide v3, v12, Lcom/vega/middlebridge/swig/AttachmentGenAi;->d:J

    invoke-static {v3, v4, v12, v5}, Lcom/vega/middlebridge/swig/AttachmentGenAiModuleJNI;->AttachmentGenAi_setScene(JLcom/vega/middlebridge/swig/AttachmentGenAi;Ljava/lang/String;)V

    new-instance v14, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v4, v18

    move-object/from16 v3, v20

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;-><init>()V

    invoke-virtual {v8}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/genaicommon/data/BaseFunctionInfo;

    new-instance v5, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfo;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfo;-><init>()V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfo;->d:J

    move-object/from16 v11, v18

    invoke-static {v3, v4, v5, v11}, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfoModuleJNI;->AttachmentAiFuncInfo_setId(JLcom/vega/middlebridge/swig/AttachmentAiFuncInfo;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/genaicommon/util/GenAiCommonUtil;->a:Lcom/vega/genaicommon/util/GenAiCommonUtil;

    invoke-virtual {v9}, Lcom/vega/genaicommon/data/BaseFunctionInfo;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_18

    const/4 v3, 0x1

    if-eq v4, v3, :cond_17

    const/4 v3, 0x2

    if-ne v4, v3, :cond_19

    sget-object v11, Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;->d:Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;

    :goto_9
    iget-wide v3, v5, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfo;->d:J

    iget v11, v11, Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;->a:I

    invoke-static {v3, v4, v5, v11}, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfoModuleJNI;->AttachmentAiFuncInfo_setType(JLcom/vega/middlebridge/swig/AttachmentAiFuncInfo;I)V

    invoke-static {v9}, Lcom/vega/genaicommon/util/GenAiCommonUtil;->i(Lcom/vega/genaicommon/data/BaseFunctionInfo;)Ljava/lang/String;

    move-result-object v9

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfo;->d:J

    invoke-static {v3, v4, v5, v9}, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfoModuleJNI;->AttachmentAiFuncInfo_setReqKey(JLcom/vega/middlebridge/swig/AttachmentAiFuncInfo;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;->a(Lcom/vega/middlebridge/swig/AttachmentAiFuncInfo;)V

    goto :goto_8

    :cond_17
    sget-object v11, Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;->b:Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;

    goto :goto_9

    :cond_18
    sget-object v11, Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;->c:Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;

    goto :goto_9

    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1a
    invoke-virtual {v14, v6}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->j(Lcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;)V

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerationConfig;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerationConfig;-><init>()V

    invoke-virtual {v14, v3}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->k(Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerationConfig;)V

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiEffectConfig;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiEffectConfig;-><init>()V

    invoke-virtual {v14, v3}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->i(Lcom/vega/middlebridge/swig/VectorOfAttachmentAiEffectConfig;)V

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcConfig;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcConfig;-><init>()V

    invoke-virtual {v14, v3}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->h(Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcConfig;)V

    invoke-virtual {v8}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/genaicommon/data/BaseFunctionInfo;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->f()Lcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;

    move-result-object v6

    new-instance v5, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfo;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfo;-><init>()V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfo;->d:J

    move-object/from16 v8, v18

    invoke-static {v3, v4, v5, v8}, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfoModuleJNI;->AttachmentAiFuncInfo_setId(JLcom/vega/middlebridge/swig/AttachmentAiFuncInfo;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/genaicommon/util/GenAiCommonUtil;->a:Lcom/vega/genaicommon/util/GenAiCommonUtil;

    invoke-virtual {v9}, Lcom/vega/genaicommon/data/BaseFunctionInfo;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_22

    const/4 v3, 0x1

    if-eq v4, v3, :cond_21

    const/4 v3, 0x2

    if-ne v4, v3, :cond_23

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;->d:Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;

    :goto_b
    iget-wide v3, v5, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfo;->d:J

    iget v8, v8, Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;->a:I

    invoke-static {v3, v4, v5, v8}, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfoModuleJNI;->AttachmentAiFuncInfo_setType(JLcom/vega/middlebridge/swig/AttachmentAiFuncInfo;I)V

    invoke-static {v9}, Lcom/vega/genaicommon/util/GenAiCommonUtil;->i(Lcom/vega/genaicommon/data/BaseFunctionInfo;)Ljava/lang/String;

    move-result-object v8

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfo;->d:J

    invoke-static {v3, v4, v5, v8}, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfoModuleJNI;->AttachmentAiFuncInfo_setReqKey(JLcom/vega/middlebridge/swig/AttachmentAiFuncInfo;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;->a(Lcom/vega/middlebridge/swig/AttachmentAiFuncInfo;)V

    iget-object v3, v7, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/genaicommon/data/BaseFunctionInfo;

    if-eqz v6, :cond_1b

    instance-of v3, v6, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    if-nez v3, :cond_1c

    :cond_1b
    new-instance v8, Lcom/vega/middlebridge/swig/AttachmentAigcConfig;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AttachmentAigcConfig;-><init>()V

    :goto_c
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcConfig;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcConfig;->a(Lcom/vega/middlebridge/swig/AttachmentAigcConfig;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "aigcGenerationConfigs size "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->g()Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerationConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerationConfig;->size()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "CreateGenAiDraftNode"

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1c
    new-instance v5, Lcom/vega/middlebridge/swig/AttachmentAigcInput;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AttachmentAigcInput;-><init>()V

    check-cast v6, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    invoke-virtual {v6}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getReqKey()Ljava/lang/String;

    move-result-object v8

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/AttachmentAigcInput;->d:J

    invoke-static {v3, v4, v5, v8}, Lcom/vega/middlebridge/swig/AttachmentAigcInputModuleJNI;->AttachmentAigcInput_setReqKey(JLcom/vega/middlebridge/swig/AttachmentAigcInput;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v8

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/AttachmentAigcInput;->d:J

    invoke-static {v3, v4, v5, v8}, Lcom/vega/middlebridge/swig/AttachmentAigcInputModuleJNI;->AttachmentAigcInput_setModelId(JLcom/vega/middlebridge/swig/AttachmentAigcInput;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcMaterial;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcMaterial;-><init>()V

    invoke-virtual {v6}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getSourceMaterialPathList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v8, Lcom/vega/middlebridge/swig/AttachmentAigcMaterial;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AttachmentAigcMaterial;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v15

    iget-wide v3, v8, Lcom/vega/middlebridge/swig/AttachmentAigcMaterial;->d:J

    invoke-static {v3, v4, v8, v15}, Lcom/vega/middlebridge/swig/AttachmentAigcMaterialModuleJNI;->AttachmentAigcMaterial_setId(JLcom/vega/middlebridge/swig/AttachmentAigcMaterial;Ljava/lang/String;)V

    iget-wide v3, v8, Lcom/vega/middlebridge/swig/AttachmentAigcMaterial;->d:J

    const/4 v15, 0x2

    invoke-static {v3, v4, v8, v15}, Lcom/vega/middlebridge/swig/AttachmentAigcMaterialModuleJNI;->AttachmentAigcMaterial_setType(JLcom/vega/middlebridge/swig/AttachmentAigcMaterial;I)V

    iget-wide v3, v8, Lcom/vega/middlebridge/swig/AttachmentAigcMaterial;->d:J

    invoke-static {v3, v4, v8, v11}, Lcom/vega/middlebridge/swig/AttachmentAigcMaterialModuleJNI;->AttachmentAigcMaterial_setPath(JLcom/vega/middlebridge/swig/AttachmentAigcMaterial;Ljava/lang/String;)V

    iget-wide v3, v8, Lcom/vega/middlebridge/swig/AttachmentAigcMaterial;->d:J

    const/4 v11, 0x1

    invoke-static {v3, v4, v8, v11}, Lcom/vega/middlebridge/swig/AttachmentAigcMaterialModuleJNI;->AttachmentAigcMaterial_setEnterFrom(JLcom/vega/middlebridge/swig/AttachmentAigcMaterial;I)V

    invoke-virtual {v9, v8}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcMaterial;->a(Lcom/vega/middlebridge/swig/AttachmentAigcMaterial;)V

    goto :goto_d

    :cond_1d
    invoke-virtual {v5, v9}, Lcom/vega/middlebridge/swig/AttachmentAigcInput;->d(Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcMaterial;)V

    new-instance v11, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcPrompt;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcPrompt;-><init>()V

    invoke-virtual {v6}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getPromptList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v8, Lcom/vega/middlebridge/swig/AttachmentAigcPrompt;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AttachmentAigcPrompt;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v15

    iget-wide v3, v8, Lcom/vega/middlebridge/swig/AttachmentAigcPrompt;->d:J

    invoke-static {v3, v4, v8, v15}, Lcom/vega/middlebridge/swig/AttachmentAigcPromptModuleJNI;->AttachmentAigcPrompt_setId(JLcom/vega/middlebridge/swig/AttachmentAigcPrompt;Ljava/lang/String;)V

    iget-wide v3, v8, Lcom/vega/middlebridge/swig/AttachmentAigcPrompt;->d:J

    invoke-static {v3, v4, v8, v9}, Lcom/vega/middlebridge/swig/AttachmentAigcPromptModuleJNI;->AttachmentAigcPrompt_setContent(JLcom/vega/middlebridge/swig/AttachmentAigcPrompt;Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcPrompt;->a(Lcom/vega/middlebridge/swig/AttachmentAigcPrompt;)V

    goto :goto_e

    :cond_1e
    invoke-virtual {v5, v11}, Lcom/vega/middlebridge/swig/AttachmentAigcInput;->f(Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcPrompt;)V

    new-instance v8, Lcom/vega/middlebridge/swig/AttachmentAigcParameters;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AttachmentAigcParameters;-><init>()V

    iget-wide v3, v8, Lcom/vega/middlebridge/swig/AttachmentAigcParameters;->d:J

    const-string v9, "-1"

    invoke-static {v3, v4, v8, v9}, Lcom/vega/middlebridge/swig/AttachmentAigcParametersModuleJNI;->AttachmentAigcParameters_setSeed(JLcom/vega/middlebridge/swig/AttachmentAigcParameters;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getResolution()Ljava/lang/String;

    move-result-object v9

    iget-wide v3, v8, Lcom/vega/middlebridge/swig/AttachmentAigcParameters;->d:J

    invoke-static {v3, v4, v8, v9}, Lcom/vega/middlebridge/swig/AttachmentAigcParametersModuleJNI;->AttachmentAigcParameters_setResolution(JLcom/vega/middlebridge/swig/AttachmentAigcParameters;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getRatio()Ljava/lang/String;

    move-result-object v9

    iget-wide v3, v8, Lcom/vega/middlebridge/swig/AttachmentAigcParameters;->d:J

    invoke-static {v3, v4, v8, v9}, Lcom/vega/middlebridge/swig/AttachmentAigcParametersModuleJNI;->AttachmentAigcParameters_setRatio(JLcom/vega/middlebridge/swig/AttachmentAigcParameters;Ljava/lang/String;)V

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "enable_group_image"

    invoke-virtual {v6}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getEnableGroupImage()Z

    move-result v3

    invoke-virtual {v9, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "enable_stream"

    invoke-virtual {v6}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getEnableStream()Z

    move-result v3

    invoke-virtual {v9, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {v9}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-wide v3, v8, Lcom/vega/middlebridge/swig/AttachmentAigcParameters;->d:J

    invoke-static {v3, v4, v8, v6}, Lcom/vega/middlebridge/swig/AttachmentAigcParametersModuleJNI;->AttachmentAigcParameters_setExtra(JLcom/vega/middlebridge/swig/AttachmentAigcParameters;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Lcom/vega/middlebridge/swig/AttachmentAigcInput;->e(Lcom/vega/middlebridge/swig/AttachmentAigcParameters;)V

    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcOutput;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcOutput;-><init>()V

    iget-object v3, v7, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->g:Lcom/vega/genaicommon/data/ImageProductInfo;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/ImageProductInfo;->getOutputPathList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v8, Lcom/vega/middlebridge/swig/AttachmentAigcOutput;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AttachmentAigcOutput;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    iget-wide v3, v8, Lcom/vega/middlebridge/swig/AttachmentAigcOutput;->d:J

    invoke-static {v3, v4, v8, v11}, Lcom/vega/middlebridge/swig/AttachmentAigcOutputModuleJNI;->AttachmentAigcOutput_setId(JLcom/vega/middlebridge/swig/AttachmentAigcOutput;Ljava/lang/String;)V

    iget-wide v3, v8, Lcom/vega/middlebridge/swig/AttachmentAigcOutput;->d:J

    const/4 v11, 0x2

    invoke-static {v3, v4, v8, v11}, Lcom/vega/middlebridge/swig/AttachmentAigcOutputModuleJNI;->AttachmentAigcOutput_setType(JLcom/vega/middlebridge/swig/AttachmentAigcOutput;I)V

    iget-wide v3, v8, Lcom/vega/middlebridge/swig/AttachmentAigcOutput;->d:J

    invoke-static {v3, v4, v8, v9}, Lcom/vega/middlebridge/swig/AttachmentAigcOutputModuleJNI;->AttachmentAigcOutput_setPath(JLcom/vega/middlebridge/swig/AttachmentAigcOutput;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcOutput;->a(Lcom/vega/middlebridge/swig/AttachmentAigcOutput;)V

    goto :goto_f

    :cond_1f
    new-instance v8, Lcom/vega/middlebridge/swig/AttachmentAigcConfig;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AttachmentAigcConfig;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    iget-wide v3, v8, Lcom/vega/middlebridge/swig/AttachmentAigcConfig;->d:J

    invoke-static {v3, v4, v8, v9}, Lcom/vega/middlebridge/swig/AttachmentAigcConfigModuleJNI;->AttachmentAigcConfig_setId(JLcom/vega/middlebridge/swig/AttachmentAigcConfig;Ljava/lang/String;)V

    iget-object v9, v7, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->a:Ljava/lang/String;

    iget-wide v3, v8, Lcom/vega/middlebridge/swig/AttachmentAigcConfig;->d:J

    invoke-static {v3, v4, v8, v9}, Lcom/vega/middlebridge/swig/AttachmentAigcConfigModuleJNI;->AttachmentAigcConfig_setConfigId(JLcom/vega/middlebridge/swig/AttachmentAigcConfig;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/genaicommon/util/GenAiCommonUtil;->a:Lcom/vega/genaicommon/util/GenAiCommonUtil;

    iget-object v3, v7, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/genaicommon/util/GenAiCommonUtil$WhenMappings;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v4, v4, v3

    const/4 v3, 0x1

    if-ne v4, v3, :cond_20

    const-string v9, "aigc_image_generator"

    :goto_10
    iget-wide v3, v8, Lcom/vega/middlebridge/swig/AttachmentAigcConfig;->d:J

    invoke-static {v3, v4, v8, v9}, Lcom/vega/middlebridge/swig/AttachmentAigcConfigModuleJNI;->AttachmentAigcConfig_setAigcType(JLcom/vega/middlebridge/swig/AttachmentAigcConfig;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Lcom/vega/middlebridge/swig/AttachmentAigcConfig;->e(Lcom/vega/middlebridge/swig/AttachmentAigcInput;)V

    invoke-virtual {v8, v6}, Lcom/vega/middlebridge/swig/AttachmentAigcConfig;->f(Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcOutput;)V

    goto/16 :goto_c

    :cond_20
    move-object/from16 v9, v20

    goto :goto_10

    :cond_21
    sget-object v8, Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;->b:Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;

    goto/16 :goto_b

    :cond_22
    sget-object v8, Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;->c:Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;

    goto/16 :goto_b

    :cond_23
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_24
    invoke-virtual {v12, v14}, Lcom/vega/middlebridge/swig/AttachmentGenAi;->e(Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;)V

    move-object/from16 v3, v19

    invoke-virtual {v3, v12}, Lcom/vega/middlebridge/swig/SetGenAiInfoReqStruct;->a(Lcom/vega/middlebridge/swig/AttachmentGenAi;)V

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    move-object/from16 v3, v19

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/AttachmentClient;->u(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetGenAiInfoReqStruct;)V

    :cond_25
    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v29, 0x7e

    move-object/from16 v21, v2

    move-object/from16 v25, v23

    move/from16 v26, v24

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    invoke-static/range {v21 .. v29}, Lcom/vega/container/session/core/ISession$DefaultImpls;->C(Lcom/vega/container/session/core/ISession;ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    :cond_26
    move-object/from16 v3, v62

    iget-object v3, v3, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode;->t:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    if-eqz v7, :cond_27

    iget-object v3, v7, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->h:Ljava/lang/String;

    if-nez v3, :cond_28

    :cond_27
    move-object/from16 v3, v20

    :cond_28
    invoke-interface {v4, v3}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->J(Ljava/lang/String;)V

    const-string v3, "update record status to finish"

    invoke-static {v13, v3}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lcom/vega/genaicommon/GenAIRecordManager;->a:Lcom/vega/genaicommon/GenAIRecordManager;

    iget-object v12, v1, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$Input;->a:Ljava/lang/String;

    sget-object v13, Lcom/vega/genaicommon/data/StatusEnum;->d:Lcom/vega/genaicommon/data/StatusEnum;

    const/4 v4, 0x0

    const/16 v20, 0x7c

    iput-object v2, v0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;->q:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v4, v0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;->r:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    iput-object v4, v0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;->s:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;->v:I

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    invoke-static/range {v11 .. v20}, Lcom/vega/genaicommon/GenAIRecordManager;->l(Lcom/vega/genaicommon/GenAIRecordManager;Ljava/lang/String;Lcom/vega/genaicommon/data/StatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/ProductInfo;Lcom/vega/genaicommon/data/ImageProductInfo;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_29

    return-object v10

    :pswitch_6
    iget-object v2, v0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;->q:Ljava/lang/Object;

    check-cast v2, Lcom/vega/container/session/core/ISession;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_29
    invoke-interface {v2, v3}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$Output;

    invoke-direct {v0}, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$Output;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode;->s:Ljava/lang/String;

    return-object v0
.end method
