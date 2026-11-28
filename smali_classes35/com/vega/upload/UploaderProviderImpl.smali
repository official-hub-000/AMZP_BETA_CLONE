.class public final Lcom/vega/upload/UploaderProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/upload/IUploaderProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/vega/core/upload/TaskListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/core/upload/TaskListener<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/upload/UploaderProviderImpl$unauthAudioUpload$1;

    if-eqz v0, :cond_8

    move-object v9, p3

    check-cast v9, Lcom/vega/upload/UploaderProviderImpl$unauthAudioUpload$1;

    iget v2, v9, Lcom/vega/upload/UploaderProviderImpl$unauthAudioUpload$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/upload/UploaderProviderImpl$unauthAudioUpload$1;->t:I

    :goto_0
    iget-object v4, v9, Lcom/vega/upload/UploaderProviderImpl$unauthAudioUpload$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v9, Lcom/vega/upload/UploaderProviderImpl$unauthAudioUpload$1;->t:I

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    if-ne v1, v0, :cond_9

    iget-object p2, v9, Lcom/vega/upload/UploaderProviderImpl$unauthAudioUpload$1;->q:Lcom/vega/core/upload/TaskListener;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/ss/bduploader/BDImageInfo;

    const-string v3, "SmartMusicMatch"

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "upload failed, err code: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v4, :cond_4

    iget-wide v0, v4, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",err msg: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_2

    iget-object v2, v4, Lcom/ss/bduploader/BDImageInfo;->mErrorMsg:Ljava/lang/String;

    :cond_2
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p2}, Lcom/vega/core/upload/TaskListener;->onFailed()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload succeed, uri: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v4, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v1}, Lcom/vega/core/upload/TaskListener;->onSuccess(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v4, "audio"

    sget-object v5, Lcom/vega/upload/UploadFunc;->D:Lcom/vega/upload/UploadFunc;

    sget-object v6, Lcom/vega/upload/UploadBizScene;->X:Lcom/vega/upload/UploadBizScene;

    const/4 v7, 0x0

    const/16 v10, 0xd8

    iput-object p2, v9, Lcom/vega/upload/UploaderProviderImpl$unauthAudioUpload$1;->q:Lcom/vega/core/upload/TaskListener;

    iput v0, v9, Lcom/vega/upload/UploaderProviderImpl$unauthAudioUpload$1;->t:I

    move-object v3, p1

    move-object v8, v7

    invoke-static/range {v3 .. v10}, Lcom/vega/upload/UploadUtilsKt;->d(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_8
    new-instance v9, Lcom/vega/upload/UploaderProviderImpl$unauthAudioUpload$1;

    invoke-direct {v9, p0, p3}, Lcom/vega/upload/UploaderProviderImpl$unauthAudioUpload$1;-><init>(Lcom/vega/upload/UploaderProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/upload/UploaderProviderImpl$uploadCustomMattingMaterials$1;

    if-eqz v0, :cond_4

    move-object v9, p2

    check-cast v9, Lcom/vega/upload/UploaderProviderImpl$uploadCustomMattingMaterials$1;

    iget v2, v9, Lcom/vega/upload/UploaderProviderImpl$uploadCustomMattingMaterials$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/upload/UploaderProviderImpl$uploadCustomMattingMaterials$1;->s:I

    :goto_0
    iget-object v3, v9, Lcom/vega/upload/UploaderProviderImpl$uploadCustomMattingMaterials$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v9, Lcom/vega/upload/UploaderProviderImpl$uploadCustomMattingMaterials$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_6

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    if-eqz v3, :cond_2

    iget-wide v0, v3, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    const/4 v4, 0x0

    sget-object v6, Lcom/vega/upload/UploadBizScene;->X:Lcom/vega/upload/UploadBizScene;

    const/16 v10, 0xde

    iput v0, v9, Lcom/vega/upload/UploaderProviderImpl$uploadCustomMattingMaterials$1;->s:I

    move-object v3, p1

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v3 .. v10}, Lcom/vega/upload/UploadUtilsKt;->d(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v9, Lcom/vega/upload/UploaderProviderImpl$uploadCustomMattingMaterials$1;

    invoke-direct {v9, p0, p2}, Lcom/vega/upload/UploaderProviderImpl$uploadCustomMattingMaterials$1;-><init>(Lcom/vega/upload/UploaderProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    iget-object v0, v3, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
