.class public final Lcom/vega/edit/base/clipflow/ClipflowUploadNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/clipflow/ClipflowUploadNode$AuthType;,
        Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Companion;,
        Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;,
        Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Error;,
        Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;,
        Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;",
        "Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;

.field public t:J

.field public u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public w:Lkotlinx/coroutines/Job;

.field public x:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;->s:Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;->t:J

    iput-object v2, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;->u:Ljava/lang/String;

    const-string v0, "ClipflowUploadNode"

    iput-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;->v:Ljava/lang/String;

    iget-boolean v0, p2, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;->j:Z

    iput-boolean v0, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;->x:Z

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload start, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", AuthType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;->s:Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;

    iget-object v0, v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;->i:Lcom/vega/edit/base/clipflow/ClipflowUploadNode$AuthType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ClipflowUploadNode"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;->a:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;->u:Ljava/lang/String;

    sget-object v0, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload file not exist, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Error;->c:Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$runAsync$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$runAsync$2;-><init>(Lcom/vega/edit/base/clipflow/ClipflowUploadNode;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final J(Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p1

    const-string v12, "ClipflowUploadNode"

    move-object/from16 v4, p2

    instance-of v0, v4, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$uploadFileToImageX$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_5

    move-object v3, v4

    check-cast v3, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$uploadFileToImageX$1;

    iget v2, v3, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$uploadFileToImageX$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$uploadFileToImageX$1;->u:I

    :goto_0
    iget-object v8, v3, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$uploadFileToImageX$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$uploadFileToImageX$1;->u:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_10

    iget-wide v0, v3, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$uploadFileToImageX$1;->r:J

    iget-object v6, v3, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$uploadFileToImageX$1;->q:Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/ss/bduploader/BDImageInfo;

    const/4 v11, 0x0

    iput-boolean v11, v7, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;->x:Z

    iget-object v2, v7, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;->w:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_1

    invoke-static {v2, v4, v5, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v4, v7, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;->w:Lkotlinx/coroutines/Job;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v7, v2, v3}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    goto :goto_1

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-boolean v8, v7, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;->x:Z

    if-eqz v8, :cond_4

    iget-object v8, v7, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;->w:Lkotlinx/coroutines/Job;

    if-eqz v8, :cond_3

    invoke-static {v8, v4, v5, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    invoke-static {v8}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    new-instance v8, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$uploadFileToImageX$2;

    invoke-direct {v8, v7, v4}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$uploadFileToImageX$2;-><init>(Lcom/vega/edit/base/clipflow/ClipflowUploadNode;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v8

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v8

    iput-object v8, v7, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;->w:Lkotlinx/coroutines/Job;

    :cond_4
    iget-object v13, v6, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;->a:Ljava/lang/String;

    iget-object v8, v7, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;->s:Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;

    iget-object v15, v8, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;->a:Lcom/vega/upload/UploadFunc;

    iget-object v14, v8, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;->b:Ljava/lang/String;

    iget-object v10, v8, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;->f:Lcom/vega/upload/UploadBizScene;

    iget-object v9, v8, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;->h:Ljava/util/Map;

    new-instance v8, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$uploadFileToImageX$uploader$1;

    invoke-direct {v8, v7}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$uploadFileToImageX$uploader$1;-><init>(Lcom/vega/edit/base/clipflow/ClipflowUploadNode;)V

    iput-object v6, v3, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$uploadFileToImageX$1;->q:Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;

    iput-wide v0, v3, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$uploadFileToImageX$1;->r:J

    iput v5, v3, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$uploadFileToImageX$1;->u:I

    const/16 v20, 0xb0

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    invoke-static/range {v13 .. v20}, Lcom/vega/upload/UploadUtilsKt;->f(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v3, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$uploadFileToImageX$1;

    invoke-direct {v3, v7, v4}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$uploadFileToImageX$1;-><init>(Lcom/vega/edit/base/clipflow/ClipflowUploadNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, v7, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;->t:J

    sget-object v1, Lcom/vega/core/utils/FileSizeUtils;->a:Lcom/vega/core/utils/FileSizeUtils;

    iget-object v0, v6, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/FileSizeUtils;->c(Ljava/lang/String;)I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v9, 0x4090000000000000L    # 1024.0

    div-double/2addr v0, v9

    iget-object v9, v6, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;->a:Ljava/lang/String;

    nop

    invoke-static {v9}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeGetMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-wide v14, 0x408f400000000000L    # 1000.0

    mul-double/2addr v14, v0

    long-to-double v9, v2

    div-double/2addr v14, v9

    const/4 v2, 0x4

    new-array v2, v2, [Lkotlin/Pair;

    const-string v3, "extra_number_1"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v11

    const-string v1, "extra_number_2"

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    const-string v0, "extra_text_1"

    invoke-static {v0, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "extra_text_2"

    iget-object v0, v6, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/clipflow/ClipflowNode;->h(Ljava/util/Map;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "get file size exception,"

    invoke-static {v12, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    if-eqz v8, :cond_f

    iget-object v3, v8, Lcom/ss/bduploader/BDImageInfo;->mErrorMsg:Ljava/lang/String;

    :goto_3
    if-nez v3, :cond_6

    const-string v3, "unknow"

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "upload finish, "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error_code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_e

    iget-wide v0, v8, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " error_msg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_d

    iget-object v0, v8, Lcom/ss/bduploader/BDImageInfo;->mErrorMsg:Ljava/lang/String;

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".uploader.mImageTosKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_c

    iget-object v0, v8, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    :goto_6
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_8

    iget-object v0, v8, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    :goto_7
    if-eqz v5, :cond_a

    :cond_8
    new-instance v5, Lcom/vega/clipflow/NodeResult$Fail;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "upload error, msg:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",code:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_9

    iget-wide v0, v8, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    :cond_9
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x61e6a

    invoke-direct {v5, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    :goto_8
    return-object v5

    :cond_a
    new-instance v5, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v3, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    iget-object v2, v6, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;->a:Ljava/lang/String;

    new-instance v1, Lcom/ss/bduploader/BDVideoInfo;

    const-wide/16 v9, 0x0

    iget-object v0, v8, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    move-object v6, v1

    move-object v7, v4

    move-object v8, v4

    move-object v11, v4

    move-object v12, v0

    move-object v13, v4

    move-object v14, v4

    invoke-direct/range {v6 .. v14}, Lcom/ss/bduploader/BDVideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v2, v1}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;-><init>(Ljava/lang/String;Lcom/ss/bduploader/BDVideoInfo;)V

    invoke-direct {v5, v3}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    const/4 v5, 0x0

    goto :goto_7

    :cond_c
    move-object v0, v4

    goto :goto_6

    :cond_d
    move-object v0, v4

    goto :goto_5

    :cond_e
    move-object v0, v4

    goto :goto_4

    :cond_f
    move-object v3, v4

    goto/16 :goto_3

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;->v:Ljava/lang/String;

    return-object v0
.end method

.method public final s()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;->x:Z

    iget-object v2, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;->w:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;->w:Lkotlinx/coroutines/Job;

    return-void
.end method
