.class public final Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadAudioFile$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->p(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/edit/digitalhuman/render/model/DigitalHumanUploadResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.digitalhuman.utils.DigitalHumanResourceUtils$uploadAudioFile$2"
    f = "DigitalHumanResourceUtils.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x116,
        0x12f
    }
    m = "invokeSuspend"
    n = {
        "retryCnt",
        "errorMsg",
        "retryCnt"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadAudioFile$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadAudioFile$2;->t:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadAudioFile$2;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadAudioFile$2;->t:Ljava/lang/String;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadAudioFile$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 23

    move-object/from16 v13, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v1, v4, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadAudioFile$2;->s:I

    const-string v6, "], "

    const/4 v0, 0x2

    const/4 v14, 0x0

    const/4 v5, 0x1

    const-string v8, ""

    if-eqz v1, :cond_6

    if-eq v1, v5, :cond_1

    if-ne v1, v0, :cond_8

    iget-object v2, v4, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadAudioFile$2;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadAudioFile$2;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v8

    move-object v8, v0

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_7

    iget-object v9, v4, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadAudioFile$2;->t:Ljava/lang/String;

    sget-object v10, Lcom/vega/upload/UploadFunc;->n:Lcom/vega/upload/UploadFunc;

    const-string v11, "zip"

    const/4 v12, 0x0

    sget-object v16, Lcom/vega/upload/UploadBizScene;->R:Lcom/vega/upload/UploadBizScene;

    sget-object v19, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadAudioFile$2$response$1;->e:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadAudioFile$2$response$1;

    sget-object v20, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadAudioFile$2$response$2;->e:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadAudioFile$2$response$2;

    const/16 v22, 0x378

    iput-object v2, v4, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadAudioFile$2;->q:Ljava/lang/Object;

    iput-object v12, v4, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadAudioFile$2;->r:Ljava/lang/Object;

    iput v5, v4, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadAudioFile$2;->s:I

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v21, v4

    invoke-static/range {v9 .. v22}, Lcom/vega/upload/UploadUtilsKt;->A(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/Integer;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_2

    return-object v3

    :cond_1
    iget-object v2, v4, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadAudioFile$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v8

    :cond_2
    check-cast v13, Lcom/vega/upload/UploadResponse;

    iget-object v12, v13, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast v12, Lcom/ss/bduploader/BDVideoInfo;

    const/16 v9, 0x5d

    const-string v10, "], errMsg:["

    const-string v11, "errCode:["

    if-nez v12, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v13, Lcom/vega/upload/UploadResponse;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadAudioFile uploadAudioFile failed! retryCnt:["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanResourceUtils"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-object v8, v4, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadAudioFile$2;->q:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadAudioFile$2;->r:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v4, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadAudioFile$2;->s:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    iget-object v8, v12, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    if-nez v8, :cond_4

    move-object v8, v7

    :cond_4
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v1, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanUploadResult;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-direct {v1, v14, v8, v7, v0}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanUploadResult;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v12, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v12, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_6
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v14}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move-object v7, v8

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "network:["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->c()Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isConnected-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "], retryCnt:["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanUploadResult;

    new-instance v1, Lcom/vega/textaihuman/model/RenderStatusMsg;

    const-string v0, "FAIL_TYPE_UPLOAD_AUDIO"

    invoke-direct {v1, v0, v3}, Lcom/vega/textaihuman/model/RenderStatusMsg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const v0, -0x77a12

    invoke-direct {v4, v0, v7, v3, v1}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanUploadResult;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
