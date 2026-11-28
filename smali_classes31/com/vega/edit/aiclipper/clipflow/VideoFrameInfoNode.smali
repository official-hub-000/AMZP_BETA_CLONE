.class public final Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Companion;,
        Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Input;,
        Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Output;,
        Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Input;",
        "Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Output;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# instance fields
.field public final s:Lcom/vega/edit/aiclipper/clipflow/NodeCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/aiclipper/clipflow/NodeCallback<",
            "Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Output;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public v:Lcom/vega/clipflow/ISessionProvider;

.field public final w:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/aiclipper/clipflow/NodeCallback;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/aiclipper/clipflow/NodeCallback<",
            "Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Output;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "video_frame_info_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode;->s:Lcom/vega/edit/aiclipper/clipflow/NodeCallback;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode;->t:Ljava/lang/String;

    const-string v0, "video_frame_info"

    iput-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode;->u:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode;->w:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode;->J(Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v1, p1

    instance-of v0, v5, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;

    iget v4, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->E:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->E:I

    :goto_0
    iget-object v2, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->C:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v30

    iget v3, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->E:I

    const-string v29, " ,videoFileInfo = "

    const-string v28, ", path = "

    const-string v27, ", logId = "

    const-string v26, ", inputFileInfo = "

    const-string v25, ", errorMsg = "

    const-string v24, "resizeResultMessage = "

    const-string v23, "compressConfig = "

    const-string v22, ", isVideo = "

    const-string v21, ", end_time = "

    const-string v18, ", start_time = "

    const-string v15, "input: path = "

    const-string v20, ", outputFileInfo = "

    const-string v19, ", "

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;

    invoke-direct {v0, v10, v5}, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;-><init>(Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    iget-object v6, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->s:Ljava/lang/Object;

    iget-object v4, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Input;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    iget v11, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->B:I

    iget-wide v13, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->z:J

    iget-wide v3, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->y:J

    move-wide/from16 v16, v3

    iget-object v9, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->x:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->w:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->v:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->u:Ljava/lang/Object;

    iget-object v3, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->t:Ljava/lang/Object;

    check-cast v3, Lcom/vega/ve/bean/OptimizeMediaResult;

    iget-object v12, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->s:Ljava/lang/Object;

    check-cast v12, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$CompressConfig;

    iget-object v4, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Input;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v2

    goto/16 :goto_3

    :pswitch_2
    iget v11, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->B:I

    iget-wide v13, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->z:J

    iget-wide v3, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->y:J

    move-wide/from16 v16, v3

    iget-object v3, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->t:Ljava/lang/Object;

    check-cast v3, Lcom/vega/ve/bean/OptimizeMediaResult;

    iget-object v12, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->s:Ljava/lang/Object;

    check-cast v12, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$CompressConfig;

    iget-object v4, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Input;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v2, "start"

    invoke-static {v10, v2}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->e(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;)V

    iget-object v2, v10, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode;->s:Lcom/vega/edit/aiclipper/clipflow/NodeCallback;

    if-eqz v2, :cond_1

    invoke-interface {v2, v10}, Lcom/vega/edit/aiclipper/clipflow/NodeCallback;->a(Lcom/vega/clipflow/ClipflowNode;)V

    :cond_1
    iget-boolean v2, v1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Input;->e:Z

    if-eqz v2, :cond_3

    const-string v0, "skip"

    invoke-static {v10, v0}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->e(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;)V

    iget-object v2, v10, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode;->s:Lcom/vega/edit/aiclipper/clipflow/NodeCallback;

    const/4 v5, -0x1

    const-string v4, ""

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Output;

    iget-object v0, v10, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode;->t:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v1, v4, v5, v3, v0}, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Output;-><init>(Ljava/lang/String;ILcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;Ljava/lang/String;)V

    invoke-interface {v2, v10, v1}, Lcom/vega/edit/aiclipper/clipflow/NodeCallback;->b(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/Object;)V

    :goto_1
    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Output;

    iget-object v0, v10, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode;->t:Ljava/lang/String;

    invoke-direct {v1, v4, v5, v3, v0}, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Output;-><init>(Ljava/lang/String;ILcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v9, v1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Input;->a:Ljava/lang/String;

    iget-wide v3, v1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Input;->c:J

    iget-wide v5, v1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Input;->d:J

    iget-boolean v2, v1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Input;->b:Z

    if-eqz v2, :cond_7

    sget-object v11, Lcom/vega/edit/aiclipper/utils/AiClipperUtils;->a:Lcom/vega/edit/aiclipper/utils/AiClipperUtils;

    iput-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->q:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->r:Ljava/lang/Object;

    move-wide/from16 v7, v16

    iput-wide v7, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->y:J

    iput-wide v3, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->z:J

    iput-wide v5, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->A:J

    const/4 v2, 0x1

    iput v2, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->E:I

    invoke-virtual {v11, v9, v0}, Lcom/vega/edit/aiclipper/utils/AiClipperUtils;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v7, v30

    if-ne v2, v7, :cond_4

    return-object v30

    :pswitch_4
    iget-wide v5, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->A:J

    iget-wide v3, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->z:J

    iget-wide v7, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->y:J

    move-wide/from16 v16, v7

    iget-object v9, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Input;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/Pair;

    const-wide/16 v11, 0x0

    cmp-long v7, v3, v11

    if-gez v7, :cond_5

    sget-object v6, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    sget-object v5, Lcom/vega/edit/aiclipper/clipflow/Error;->r:Lcom/vega/edit/aiclipper/clipflow/Error;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid input: inputStartTime must be >= 0, current="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v5, v1, v2, v0}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->b(Lcom/vega/edit/aiclipper/clipflow/Error;Ljava/lang/Integer;Ljava/lang/String;I)Lcom/vega/edit/aiclipper/clipflow/NodesKt$detail$1;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/clipflow/NodeResult$Companion;->a(Lcom/vega/clipflow/NodeResult$Companion;Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    return-object v0

    :cond_5
    cmp-long v3, v5, v11

    if-gtz v3, :cond_6

    sget-object v4, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    sget-object v3, Lcom/vega/edit/aiclipper/clipflow/Error;->r:Lcom/vega/edit/aiclipper/clipflow/Error;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid input: duration must be > 0, current="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->b(Lcom/vega/edit/aiclipper/clipflow/Error;Ljava/lang/Integer;Ljava/lang/String;I)Lcom/vega/edit/aiclipper/clipflow/NodesKt$detail$1;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/clipflow/NodeResult$Companion;->a(Lcom/vega/clipflow/NodeResult$Companion;Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_7

    sget-object v3, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    sget-object v1, Lcom/vega/edit/aiclipper/clipflow/Error;->r:Lcom/vega/edit/aiclipper/clipflow/Error;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v5, v0, v4}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->b(Lcom/vega/edit/aiclipper/clipflow/Error;Ljava/lang/Integer;Ljava/lang/String;I)Lcom/vega/edit/aiclipper/clipflow/NodesKt$detail$1;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/clipflow/NodeResult$Companion;->a(Lcom/vega/clipflow/NodeResult$Companion;Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v4, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iget-object v7, v1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Input;->a:Ljava/lang/String;

    iget-wide v5, v1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Input;->c:J

    iget-wide v2, v1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Input;->d:J

    add-long v36, v5, v2

    iget-boolean v2, v1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Input;->b:Z

    const/16 v38, 0x10

    move-object/from16 v31, v4

    move-object/from16 v32, v7

    move/from16 v33, v2

    move-wide/from16 v34, v5

    invoke-direct/range {v31 .. v38}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;-><init>(Ljava/lang/String;ZJJI)V

    sget-object v31, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->a:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;

    iget-object v6, v10, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode;->w:Ljava/lang/String;

    const/16 v34, 0x0

    new-instance v5, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$compressResult$1;

    invoke-direct {v5, v10}, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$compressResult$1;-><init>(Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode;)V

    const/16 v37, 0x4

    iput-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->q:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->r:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->s:Ljava/lang/Object;

    move-wide/from16 v2, v16

    iput-wide v2, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->y:J

    const/4 v2, 0x2

    iput v2, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->E:I

    move-object/from16 v32, v6

    move-object/from16 v33, v4

    move-object/from16 v35, v5

    move-object/from16 v36, v0

    invoke-static/range {v31 .. v37}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->h(Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;Ljava/lang/String;Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v30

    if-ne v2, v3, :cond_8

    return-object v30

    :pswitch_5
    iget-wide v3, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->y:J

    move-wide/from16 v16, v3

    iget-object v4, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->s:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iget-object v9, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Input;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$CompressConfig;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ve/bean/OptimizeMediaResult;

    iget v2, v3, Lcom/vega/ve/bean/OptimizeMediaResult;->a:I

    if-eqz v2, :cond_b

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "video compress errorCode = "

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v3, Lcom/vega/ve/bean/OptimizeMediaResult;->f:I

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v25

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, Lcom/vega/ve/bean/OptimizeMediaResult;->e:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->d(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;)V

    iget-object v5, v10, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode;->s:Lcom/vega/edit/aiclipper/clipflow/NodeCallback;

    if-eqz v5, :cond_9

    const/4 v2, 0x0

    invoke-interface {v5, v10, v2}, Lcom/vega/edit/aiclipper/clipflow/NodeCallback;->b(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/Object;)V

    :cond_9
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v18

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Input;->c:J

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v21

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Input;->c:J

    iget-wide v1, v1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Input;->d:J

    add-long/2addr v5, v1

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v4, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;->d:Z

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iput-object v3, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->q:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->r:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->s:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->t:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->E:I

    invoke-static {v2, v9, v0}, Lcom/vega/ve/utils/MediaUtil;->l(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v30

    if-ne v2, v0, :cond_a

    return-object v30

    :pswitch_6
    iget-object v5, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/ve/bean/OptimizeMediaResult;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    sget-object v4, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    sget-object v8, Lcom/vega/edit/aiclipper/clipflow/Error;->k:Lcom/vega/edit/aiclipper/clipflow/Error;

    iget v0, v3, Lcom/vega/ve/bean/OptimizeMediaResult;->f:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "resultCode: "

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, Lcom/vega/ve/bean/OptimizeMediaResult;->a:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorInfo: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/ve/bean/OptimizeMediaResult;->e:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",  "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoFileInfo = "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v0}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->a(Lcom/vega/edit/aiclipper/clipflow/Error;Ljava/lang/Integer;Ljava/lang/String;)Lcom/vega/edit/aiclipper/clipflow/NodesKt$detail$1;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/clipflow/NodeResult$Companion;->a(Lcom/vega/clipflow/NodeResult$Companion;Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sget-object v7, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iput-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->q:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->r:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->s:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->t:Ljava/lang/Object;

    move-wide/from16 v5, v16

    iput-wide v5, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->y:J

    iput-wide v13, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->z:J

    const/4 v2, 0x1

    iput v2, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->B:I

    const/4 v2, 0x4

    iput v2, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->E:I

    invoke-static {v7, v9, v0}, Lcom/vega/ve/utils/MediaUtil;->l(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v5, v30

    if-ne v2, v5, :cond_c

    return-object v30

    :cond_c
    const/4 v11, 0x1

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v18

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Input;->c:J

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v5, v21

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Input;->c:J

    iget-wide v8, v1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Input;->d:J

    add-long/2addr v5, v8

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v5, v22

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v4, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;->d:Z

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v5, v23

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v5, v24

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-boolean v5, v1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Input;->b:Z

    if-eqz v5, :cond_d

    sget-object v18, Lcom/vega/edit/aiclipper/utils/AiClipperUtils;->a:Lcom/vega/edit/aiclipper/utils/AiClipperUtils;

    iget-object v15, v3, Lcom/vega/ve/bean/OptimizeMediaResult;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->q:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->r:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->s:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->t:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->u:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->v:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->w:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->x:Ljava/lang/Object;

    move-wide/from16 v5, v16

    iput-wide v5, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->y:J

    iput-wide v13, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->z:J

    iput v11, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->B:I

    const/4 v5, 0x5

    iput v5, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->E:I

    move-object/from16 v5, v18

    invoke-virtual {v5, v15, v0}, Lcom/vega/edit/aiclipper/utils/AiClipperUtils;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, v30

    if-ne v6, v5, :cond_e

    return-object v30

    :cond_d
    move-object v15, v2

    goto/16 :goto_4

    :cond_e
    move-object v15, v2

    :goto_3
    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_f

    sget-object v31, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->a:Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;

    iget-object v11, v10, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode;->u:Ljava/lang/String;

    const/16 v33, 0x15

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "video upload check failed , "

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v19

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v19

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v34

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "inputFileInfo = "

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v20

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v35

    const/16 v36, 0x2

    move-object/from16 v32, v11

    invoke-static/range {v31 .. v36}, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->b(Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "video upload check failed, "

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v19

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v19

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v26

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v20

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->d(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_f
    :goto_4
    sget-object v31, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->a:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;

    iget-object v2, v3, Lcom/vega/ve/bean/OptimizeMediaResult;->c:Ljava/lang/String;

    move-object/from16 v21, v2

    new-instance v18, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$uploadResult$1;

    move-object/from16 v2, v18

    invoke-direct {v2, v10}, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$uploadResult$1;-><init>(Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode;)V

    iput-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->q:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->r:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->s:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->t:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->u:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->v:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->w:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->x:Ljava/lang/Object;

    move-wide/from16 v5, v16

    iput-wide v5, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->y:J

    iput-wide v13, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->z:J

    iput v11, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->B:I

    const/4 v2, 0x6

    iput v2, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->E:I

    const/16 v35, 0x0

    const/16 v38, 0x8

    move-object/from16 v32, v4

    move-object/from16 v33, v21

    move-object/from16 v34, v12

    move-object/from16 v36, v18

    move-object/from16 v37, v0

    invoke-static/range {v31 .. v38}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->i(Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;Ljava/lang/String;Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$CompressConfig;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v5, v30

    if-ne v2, v5, :cond_10

    return-object v30

    :pswitch_7
    iget v11, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->B:I

    iget-wide v13, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->z:J

    iget-wide v3, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->y:J

    move-wide/from16 v16, v3

    iget-object v9, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->w:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->v:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->t:Ljava/lang/Object;

    iget-object v3, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->s:Ljava/lang/Object;

    check-cast v3, Lcom/vega/ve/bean/OptimizeMediaResult;

    iget-object v4, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Input;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    move-object v5, v2

    check-cast v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$VideoUploadResult;

    iget-object v2, v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$VideoUploadResult;->a:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1e

    :cond_11
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v2, "video upload errorCode = "

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$VideoUploadResult;->c:Ljava/lang/Integer;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v25

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$VideoUploadResult;->d:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v27

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$VideoUploadResult;->e:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->d(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;)V

    iget-object v6, v10, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode;->s:Lcom/vega/edit/aiclipper/clipflow/NodeCallback;

    if-eqz v6, :cond_12

    const/4 v2, 0x0

    invoke-interface {v6, v10, v2}, Lcom/vega/edit/aiclipper/clipflow/NodeCallback;->b(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/Object;)V

    :cond_12
    sget-object v12, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v6, v3, Lcom/vega/ve/bean/OptimizeMediaResult;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->q:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->r:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->s:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->t:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->u:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->v:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->w:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->x:Ljava/lang/Object;

    iput v11, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->B:I

    const/4 v2, 0x7

    iput v2, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->E:I

    invoke-static {v12, v6, v0}, Lcom/vega/ve/utils/MediaUtil;->l(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v6, v30

    if-ne v2, v6, :cond_13

    return-object v30

    :pswitch_8
    iget v11, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->B:I

    iget-object v5, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->x:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$VideoUploadResult;

    iget-object v9, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->w:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->v:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->t:Ljava/lang/Object;

    iget-object v3, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->s:Ljava/lang/Object;

    check-cast v3, Lcom/vega/ve/bean/OptimizeMediaResult;

    iget-object v4, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Input;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    const-class v6, Lcom/lemon/lv/config/AIClipperOptSettings;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/config/AIClipperOptConfigBean;

    invoke-virtual {v6}, Lcom/lemon/lv/config/AIClipperOptConfigBean;->k()Z

    move-result v6

    if-eqz v6, :cond_1c

    iget-boolean v6, v1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Input;->b:Z

    if-eqz v6, :cond_1c

    sget-object v21, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->a:Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;

    iget-object v12, v10, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode;->u:Ljava/lang/String;

    iget-boolean v3, v4, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;->d:Z

    if-eqz v3, :cond_15

    const/16 v23, 0xb

    :goto_5
    const-string v24, "upload failed, use original video file"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v3, "compressFileCheck = "

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v11, :cond_14

    const/4 v3, 0x1

    :goto_6
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", uploadResult error code = "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$VideoUploadResult;->c:Ljava/lang/Integer;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", error msg = "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$VideoUploadResult;->d:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v27

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$VideoUploadResult;->e:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v19

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v19

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v19

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v26

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v20

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    const/16 v26, 0x2

    move-object/from16 v22, v12

    invoke-static/range {v21 .. v26}, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->b(Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sget-object v5, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v3, v1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Input;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->q:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->r:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->t:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->u:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->v:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->w:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->x:Ljava/lang/Object;

    const/16 v2, 0x8

    iput v2, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->E:I

    invoke-static {v5, v3, v0}, Lcom/vega/ve/utils/MediaUtil;->l(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v30

    if-ne v2, v3, :cond_16

    return-object v30

    :cond_14
    const/4 v3, 0x0

    goto :goto_6

    :cond_15
    const/16 v23, 0xc

    goto/16 :goto_5

    :pswitch_9
    iget-object v4, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Input;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lcom/vega/ve/data/VideoMetaDataInfo;

    new-instance v12, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iget-object v9, v1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Input;->a:Ljava/lang/String;

    const-wide/16 v23, 0x0

    iget v3, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v5, v3

    const/16 v3, 0x3e8

    int-to-long v7, v3

    mul-long/2addr v5, v7

    iget-boolean v3, v1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Input;->b:Z

    const/16 v27, 0x10

    move-wide/from16 v25, v5

    move-object/from16 v21, v9

    move/from16 v22, v3

    move-object/from16 v20, v12

    invoke-direct/range {v20 .. v27}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;-><init>(Ljava/lang/String;ZJJI)V

    sget-object v5, Lcom/vega/edit/aiclipper/service/AiClipperService;->a:Lcom/vega/edit/aiclipper/service/AiClipperService;

    iget-object v3, v1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/aiclipper/service/AiClipperService;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    new-instance v14, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$CompressConfig;

    iget v7, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    iget v6, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v5, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->i:I

    iget v3, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->h:I

    move/from16 v22, v7

    move/from16 v23, v6

    move/from16 v24, v5

    move/from16 v25, v3

    move-object/from16 v20, v14

    invoke-direct/range {v20 .. v25}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$CompressConfig;-><init>(Ljava/lang/String;IIII)V

    sget-object v11, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->a:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;

    iget-object v5, v1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Input;->a:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x0

    iput-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->q:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->s:Ljava/lang/Object;

    const/16 v3, 0x9

    iput v3, v0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->E:I

    const/16 v18, 0x18

    move-object/from16 v17, v0

    move-object v13, v5

    invoke-static/range {v11 .. v18}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->i(Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;Ljava/lang/String;Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$CompressConfig;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v30

    if-ne v3, v0, :cond_17

    return-object v30

    :cond_17
    move-object v6, v2

    move-object v2, v3

    :goto_7
    check-cast v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$VideoUploadResult;

    iget-object v0, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$VideoUploadResult;->a:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    :cond_18
    sget-object v5, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    iget-boolean v0, v4, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;->d:Z

    if-eqz v0, :cond_19

    sget-object v7, Lcom/vega/edit/aiclipper/clipflow/Error;->l:Lcom/vega/edit/aiclipper/clipflow/Error;

    :goto_8
    iget-object v4, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$VideoUploadResult;->c:Ljava/lang/Integer;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "use original file, logId = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$VideoUploadResult;->e:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$VideoUploadResult;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v4, v0}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->a(Lcom/vega/edit/aiclipper/clipflow/Error;Ljava/lang/Integer;Ljava/lang/String;)Lcom/vega/edit/aiclipper/clipflow/NodesKt$detail$1;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/clipflow/NodeResult$Companion;->a(Lcom/vega/clipflow/NodeResult$Companion;Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    return-object v0

    :cond_19
    sget-object v7, Lcom/vega/edit/aiclipper/clipflow/Error;->m:Lcom/vega/edit/aiclipper/clipflow/Error;

    goto :goto_8

    :cond_1a
    new-instance v6, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Output;

    iget-object v5, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$VideoUploadResult;->a:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;->d:Z

    xor-int/lit8 v3, v0, 0x1

    iget-object v1, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$VideoUploadResult;->b:Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;

    iget-object v0, v10, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode;->t:Ljava/lang/String;

    invoke-direct {v6, v5, v3, v1, v0}, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Output;-><init>(Ljava/lang/String;ILcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode;->s:Lcom/vega/edit/aiclipper/clipflow/NodeCallback;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v10, v6}, Lcom/vega/edit/aiclipper/clipflow/NodeCallback;->b(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/Object;)V

    :cond_1b
    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v6}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1c
    sget-object v6, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    iget-boolean v0, v4, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;->d:Z

    if-eqz v0, :cond_1d

    sget-object v7, Lcom/vega/edit/aiclipper/clipflow/Error;->l:Lcom/vega/edit/aiclipper/clipflow/Error;

    :goto_9
    iget-object v4, v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$VideoUploadResult;->c:Ljava/lang/Integer;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "logId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$VideoUploadResult;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$VideoUploadResult;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/ve/bean/OptimizeMediaResult;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v4, v0}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->a(Lcom/vega/edit/aiclipper/clipflow/Error;Ljava/lang/Integer;Ljava/lang/String;)Lcom/vega/edit/aiclipper/clipflow/NodesKt$detail$1;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/clipflow/NodeResult$Companion;->a(Lcom/vega/clipflow/NodeResult$Companion;Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    return-object v0

    :cond_1d
    sget-object v7, Lcom/vega/edit/aiclipper/clipflow/Error;->m:Lcom/vega/edit/aiclipper/clipflow/Error;

    goto :goto_9

    :cond_1e
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "finish: time="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v16

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", compressTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v0, v13, v16

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uploadTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v13

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->e(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Output;

    iget-object v3, v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$VideoUploadResult;->a:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;->d:Z

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$VideoUploadResult;->b:Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;

    iget-object v0, v10, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode;->t:Ljava/lang/String;

    invoke-direct {v6, v3, v2, v1, v0}, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Output;-><init>(Ljava/lang/String;ILcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode;->s:Lcom/vega/edit/aiclipper/clipflow/NodeCallback;

    if-eqz v0, :cond_1f

    invoke-interface {v0, v10, v6}, Lcom/vega/edit/aiclipper/clipflow/NodeCallback;->b(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/Object;)V

    :cond_1f
    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v6}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode;->v:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode;->u:Ljava/lang/String;

    return-object v0
.end method

.method public final s()V
    .locals 2

    const-string v0, "onCanceled"

    invoke-static {p0, v0}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->e(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode;->s:Lcom/vega/edit/aiclipper/clipflow/NodeCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/vega/edit/aiclipper/clipflow/NodeCallback;->c(Lcom/vega/clipflow/ClipflowNode;)V

    :cond_0
    sget-object v1, Lcom/vega/ve/utils/VideoEditorUtils;->a:Lcom/vega/ve/utils/VideoEditorUtils;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode;->w:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/VideoEditorUtils;->a(Ljava/lang/String;)V

    return-void
.end method
