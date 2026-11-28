.class public final Lcom/vega/aimoment/feedback/UploadFeedbackInfo$zipAndUpload$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/feedback/UploadFeedbackInfo;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aimoment.feedback.UploadFeedbackInfo$zipAndUpload$2"
    f = "UploadFeedbackInfo.kt"
    i = {}
    l = {
        0x3c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/aimoment/feedback/UploadFeedbackInfo;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/feedback/UploadFeedbackInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aimoment/feedback/UploadFeedbackInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aimoment/feedback/UploadFeedbackInfo$zipAndUpload$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/feedback/UploadFeedbackInfo$zipAndUpload$2;->s:Lcom/vega/aimoment/feedback/UploadFeedbackInfo;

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

    new-instance v1, Lcom/vega/aimoment/feedback/UploadFeedbackInfo$zipAndUpload$2;

    iget-object v0, p0, Lcom/vega/aimoment/feedback/UploadFeedbackInfo$zipAndUpload$2;->s:Lcom/vega/aimoment/feedback/UploadFeedbackInfo;

    invoke-direct {v1, v0, p2}, Lcom/vega/aimoment/feedback/UploadFeedbackInfo$zipAndUpload$2;-><init>(Lcom/vega/aimoment/feedback/UploadFeedbackInfo;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/aimoment/feedback/UploadFeedbackInfo$zipAndUpload$2;->r:Ljava/lang/Object;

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

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/aimoment/feedback/UploadFeedbackInfo$zipAndUpload$2;->q:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v2, :cond_11

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    xor-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_5

    move-object v0, v6

    :goto_0
    if-nez v0, :cond_f

    :cond_3
    iget-object v0, v3, Lcom/vega/aimoment/feedback/UploadFeedbackInfo$zipAndUpload$2;->s:Lcom/vega/aimoment/feedback/UploadFeedbackInfo;

    iget-object v2, v0, Lcom/vega/aimoment/feedback/UploadFeedbackInfo;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v3, Lcom/vega/aimoment/feedback/UploadFeedbackInfo$zipAndUpload$2;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v3, Lcom/vega/aimoment/feedback/UploadFeedbackInfo$zipAndUpload$2;->s:Lcom/vega/aimoment/feedback/UploadFeedbackInfo;

    iget-object v1, v0, Lcom/vega/aimoment/feedback/UploadFeedbackInfo;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v3, Lcom/vega/aimoment/feedback/UploadFeedbackInfo$zipAndUpload$2;->s:Lcom/vega/aimoment/feedback/UploadFeedbackInfo;

    const-string v7, "UploadPerformanceInfo"

    const-string v10, "zipOutPath: "

    const-string v11, "zipPaths:"

    invoke-virtual {v9}, Lcom/vega/aimoment/feedback/UploadFeedbackInfo;->b()Ljava/lang/String;

    move-result-object v14

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v9, Lcom/vega/aimoment/feedback/UploadFeedbackInfo;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_feedback.zip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v14, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    :try_start_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lcom/vega/aimoment/feedback/UploadFeedbackInfo;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, v9, Lcom/vega/aimoment/feedback/UploadFeedbackInfo;->b:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/vega/aimoment/feedback/UploadFeedbackInfo;->a:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->l(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Ljava/lang/String;

    move-result-object v1

    const/16 v13, 0x2f

    if-eqz v1, :cond_8

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/vega/aimoment/feedback/UploadFeedbackInfo;->e:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_originDraft"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/aimoment/feedback/UploadFeedbackInfo;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_8

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v1, v9, Lcom/vega/aimoment/feedback/UploadFeedbackInfo;->b:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/vega/aimoment/feedback/UploadFeedbackInfo;->a:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->k(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/vega/aimoment/feedback/UploadFeedbackInfo;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_editDraft"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/vega/aimoment/feedback/UploadFeedbackInfo;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_9

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v1, v9, Lcom/vega/aimoment/feedback/UploadFeedbackInfo;->b:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/infrastructure/util/ZipUtils;->a:Lcom/vega/infrastructure/util/ZipUtils;

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v15}, Lcom/vega/infrastructure/util/ZipUtils;->b([Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v15}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v0

    iput-wide v0, v9, Lcom/vega/aimoment/feedback/UploadFeedbackInfo;->f:J

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", zip size: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, Lcom/vega/aimoment/feedback/UploadFeedbackInfo;->f:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    const-string v0, "zip: IOException"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    const-string v0, "zip: FileNotFoundException"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_2
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v15}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_3
    iget-object v0, v3, Lcom/vega/aimoment/feedback/UploadFeedbackInfo$zipAndUpload$2;->s:Lcom/vega/aimoment/feedback/UploadFeedbackInfo;

    iget-object v1, v0, Lcom/vega/aimoment/feedback/UploadFeedbackInfo;->b:Lkotlin/jvm/functions/Function1;

    sget v0, Lcom/vega/aimoment/feedback/UploadFeedbackInfo;->i:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_b

    invoke-static {v6}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_b
    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    iget-object v0, v3, Lcom/vega/aimoment/feedback/UploadFeedbackInfo$zipAndUpload$2;->s:Lcom/vega/aimoment/feedback/UploadFeedbackInfo;

    iget-object v1, v0, Lcom/vega/aimoment/feedback/UploadFeedbackInfo;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_c

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_c
    return-object v2

    :cond_d
    const/4 v15, 0x0

    goto :goto_3

    :cond_e
    iget-object v0, v3, Lcom/vega/aimoment/feedback/UploadFeedbackInfo$zipAndUpload$2;->s:Lcom/vega/aimoment/feedback/UploadFeedbackInfo;

    iget-object v0, v0, Lcom/vega/aimoment/feedback/UploadFeedbackInfo;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0x0

    sget-object v17, Lcom/vega/upload/UploadFunc;->A:Lcom/vega/upload/UploadFunc;

    sget-object v18, Lcom/vega/upload/UploadBizScene;->r:Lcom/vega/upload/UploadBizScene;

    sget-object v0, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    invoke-virtual {v0}, Lcom/vega/costreport/vod/VodBabiUtil;->e()Ljava/util/Map;

    move-result-object v19

    new-instance v1, Lcom/vega/aimoment/feedback/UploadFeedbackInfo$zipAndUpload$2$ttVideoInfo$1;

    iget-object v0, v3, Lcom/vega/aimoment/feedback/UploadFeedbackInfo$zipAndUpload$2;->s:Lcom/vega/aimoment/feedback/UploadFeedbackInfo;

    invoke-direct {v1, v0}, Lcom/vega/aimoment/feedback/UploadFeedbackInfo$zipAndUpload$2$ttVideoInfo$1;-><init>(Lcom/vega/aimoment/feedback/UploadFeedbackInfo;)V

    const/16 v22, 0x1a

    iput v2, v3, Lcom/vega/aimoment/feedback/UploadFeedbackInfo$zipAndUpload$2;->q:I

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    invoke-static/range {v15 .. v22}, Lcom/vega/upload/UploadUtilsKt;->d(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_f
    iget-object v1, v6, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/aimoment/feedback/UploadFeedbackInfo$zipAndUpload$2;->s:Lcom/vega/aimoment/feedback/UploadFeedbackInfo;

    iget-object v3, v0, Lcom/vega/aimoment/feedback/UploadFeedbackInfo;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_10

    iget-object v2, v6, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    iget-wide v0, v0, Lcom/vega/aimoment/feedback/UploadFeedbackInfo;->f:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    return-object v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_4

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
