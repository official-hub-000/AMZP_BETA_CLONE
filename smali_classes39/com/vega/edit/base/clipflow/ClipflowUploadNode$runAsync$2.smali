.class public final Lcom/vega/edit/base/clipflow/ClipflowUploadNode$runAsync$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/clipflow/NodeResult<",
        "Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.clipflow.ClipflowUploadNode$runAsync$2"
    f = "ClipflowUploadNode.kt"
    i = {
        0x1
    }
    l = {
        0x39,
        0x3c
    }
    m = "invokeSuspend"
    n = {
        "startTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

.field public final synthetic t:Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/clipflow/ClipflowUploadNode;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/clipflow/ClipflowUploadNode;",
            "Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/clipflow/ClipflowUploadNode$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$runAsync$2;->s:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    iput-object p2, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$runAsync$2;->t:Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$runAsync$2;

    iget-object v1, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$runAsync$2;->s:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$runAsync$2;->t:Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$runAsync$2;-><init>(Lcom/vega/edit/base/clipflow/ClipflowUploadNode;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, p0

    iget v0, v12, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$runAsync$2;->r:I

    const/4 v14, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_6

    if-ne v0, v14, :cond_5

    iget-wide v2, v12, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$runAsync$2;->q:J

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v17, 0x1

    const/16 v16, 0x2

    :cond_0
    check-cast v4, Lcom/vega/upload/UploadResponse;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload finish, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$runAsync$2;->t:Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;

    iget-object v0, v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error_code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/vega/upload/UploadResponse;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " error_msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v11, "ClipflowUploadNode"

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v10, v4, Lcom/vega/upload/UploadResponse;->a:I

    iget-object v9, v4, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    if-nez v9, :cond_3

    const-string v9, ""

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v12, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$runAsync$2;->s:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    iget-object v0, v2, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;->s:Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;

    iget-object v1, v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;->i:Lcom/vega/edit/base/clipflow/ClipflowUploadNode$AuthType;

    sget-object v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$AuthType;->b:Lcom/vega/edit/base/clipflow/ClipflowUploadNode$AuthType;

    if-ne v1, v0, :cond_2

    iget-object v0, v12, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$runAsync$2;->t:Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;

    iput v3, v12, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$runAsync$2;->r:I

    invoke-virtual {v2, v0, v12}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;->J(Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_7

    return-object v11

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v12, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$runAsync$2;->t:Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;

    iget-object v15, v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;->a:Ljava/lang/String;

    iget-object v13, v12, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$runAsync$2;->s:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    iget-object v0, v13, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;->s:Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;

    iget-object v10, v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;->a:Lcom/vega/upload/UploadFunc;

    iget-object v9, v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;->b:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;->c:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;->d:Z

    iget-object v6, v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;->e:Ljava/lang/Integer;

    iget-object v5, v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;->f:Lcom/vega/upload/UploadBizScene;

    iget-object v4, v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;->g:Lcom/vega/upload/UploadConfigV2;

    iget-object v1, v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;->h:Ljava/util/Map;

    sget-object v28, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$runAsync$2$uploader$1;->e:Lcom/vega/edit/base/clipflow/ClipflowUploadNode$runAsync$2$uploader$1;

    new-instance v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$runAsync$2$uploader$2;

    invoke-direct {v0, v13}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$runAsync$2$uploader$2;-><init>(Lcom/vega/edit/base/clipflow/ClipflowUploadNode;)V

    iput-wide v2, v12, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$runAsync$2;->q:J

    iput v14, v12, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$runAsync$2;->r:I

    const/16 v21, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x2

    const/16 v31, 0x8

    move-object/from16 v18, v15

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v22, v8

    move/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v12

    invoke-static/range {v18 .. v31}, Lcom/vega/upload/UploadUtilsKt;->A(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/Integer;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_0

    return-object v11

    :cond_3
    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v1, Lcom/vega/core/utils/FileSizeUtils;->a:Lcom/vega/core/utils/FileSizeUtils;

    iget-object v0, v12, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$runAsync$2;->t:Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;

    iget-object v0, v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/FileSizeUtils;->c(Ljava/lang/String;)I

    move-result v0

    int-to-double v5, v0

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    div-double/2addr v5, v0

    iget-object v0, v12, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$runAsync$2;->t:Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;

    iget-object v0, v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;->a:Ljava/lang/String;

    nop

    invoke-static {v0}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeGetMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-wide v14, 0x408f400000000000L    # 1000.0

    mul-double/2addr v14, v5

    sub-long/2addr v7, v2

    long-to-double v0, v7

    div-double/2addr v14, v0

    iget-object v3, v12, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$runAsync$2;->s:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "extra_number_1"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "extra_number_2"

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v17

    const-string v0, "extra_text_1"

    invoke-static {v0, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v16

    const-string v1, "extra_text_2"

    iget-object v0, v12, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$runAsync$2;->t:Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;

    iget-object v0, v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/clipflow/ClipflowNode;->h(Ljava/util/Map;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "get file size exception,"

    invoke-static {v11, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-nez v10, :cond_4

    iget-object v0, v4, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    if-eqz v0, :cond_4

    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v2, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    iget-object v0, v12, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$runAsync$2;->t:Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;

    iget-object v1, v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;->a:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ss/bduploader/BDVideoInfo;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;-><init>(Ljava/lang/String;Lcom/ss/bduploader/BDVideoInfo;)V

    invoke-direct {v3, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_2
    return-object v3

    :cond_4
    new-instance v3, Lcom/vega/clipflow/NodeResult$Fail;

    invoke-direct {v3, v10, v9}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    return-object v4
.end method
