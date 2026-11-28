.class public final Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public c:Landroid/animation/ValueAnimator;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$asyncTaskApi$2;->e:Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$asyncTaskApi$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$aiTranslatorApi$2;->e:Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$aiTranslatorApi$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$businessFunction$2;->e:Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$businessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;->d:Lkotlin/Lazy;

    return-void
.end method

.method public static e(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    new-instance v8, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v8, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v5, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getOriPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v6

    iget v1, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v1, v0

    sget-object v0, Lcom/vega/edit/base/aitranslation/data/AITranslatorConstants;->a:Lcom/vega/edit/base/aitranslation/data/AITranslatorConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/aitranslation/data/AITranslatorConstants;->b()D

    move-result-wide v3

    cmpl-double v0, v1, v3

    if-lez v0, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 p0, 0x0

    new-instance v4, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$exportVideo$2$1;

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$exportVideo$2$1;-><init>(Lcom/lemon/lv/database/entity/AITranslatorEntity;Lcom/vega/ve/data/VideoMetaDataInfo;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v2, p0

    move-object v3, p0

    move-object v4, v4

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getOriPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$checkUserAudio$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$checkUserAudio$2;-><init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$checkVideoVoiceExist$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$checkVideoVoiceExist$2;-><init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    const-wide/16 v4, 0xbb8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$doSyncTaskWithProgress$2;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v6, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$doSyncTaskWithProgress$2;-><init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final d(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$download$1;

    if-eqz v0, :cond_2

    move-object v6, v3

    check-cast v6, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$download$1;

    iget v2, v6, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$download$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$download$1;->t:I

    :goto_0
    iget-object v2, v6, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$download$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$download$1;->t:I

    const-string v4, ""

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_7

    iget-object v1, v6, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$download$1;->q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/core/utils/DownloadResult;

    instance-of v0, v2, Lcom/vega/core/utils/Success;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/edit/base/aitranslation/data/AITranslatorConstants;->a:Lcom/vega/edit/base/aitranslation/data/AITranslatorConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/aitranslation/data/AITranslatorConstants;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "tmp_download_video_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v7, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "video_quality_tool"

    const/4 v12, 0x0

    const/16 v17, 0x3

    const/16 v18, 0x0

    const v23, 0x377f0

    iput-object v1, v6, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$download$1;->q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput v3, v6, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$download$1;->t:I

    move-object/from16 v8, p2

    move-object/from16 v19, p3

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v20, v12

    move/from16 v21, v18

    move-object/from16 v22, v6

    invoke-static/range {v7 .. v23}, Lcom/vega/core/utils/Downloader;->i(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/lm/components/downloader/EnqueueTypeParam;IZLkotlin/jvm/functions/Function1;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$download$1;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v3}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$download$1;-><init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_3
    instance-of v0, v2, Lcom/vega/core/utils/Fail;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    check-cast v2, Lcom/vega/core/utils/Fail;

    :goto_1
    new-instance v3, Lcom/vega/edit/base/ai/AITranslatorTaskException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Download fail, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_5

    iget v0, v2, Lcom/vega/core/utils/Fail;->c:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v1, -0x62354

    const/16 v0, 0xa

    invoke-direct {v3, v2, v1, v4, v0}, Lcom/vega/edit/base/ai/AITranslatorTaskException;-><init>(Ljava/lang/String;ILjava/util/Map;I)V

    throw v3

    :cond_4
    move-object v0, v4

    goto :goto_3

    :cond_5
    move-object v0, v4

    goto :goto_2

    :cond_6
    move-object v2, v4

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$extractAudio$1;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$extractAudio$1;

    iget v2, v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$extractAudio$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$extractAudio$1;->s:I

    :goto_0
    iget-object v0, v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$extractAudio$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$extractAudio$1;->s:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_3

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$extractAudio$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$extractAudio$2;-><init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lkotlin/coroutines/Continuation;)V

    iput v3, v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$extractAudio$1;->s:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$extractAudio$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$extractAudio$1;-><init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$extractResultAudio$1;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$extractResultAudio$1;

    iget v2, v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$extractResultAudio$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$extractResultAudio$1;->s:I

    :goto_0
    iget-object v0, v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$extractResultAudio$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$extractResultAudio$1;->s:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_3

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$extractResultAudio$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$extractResultAudio$2;-><init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v3, v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$extractResultAudio$1;->s:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$extractResultAudio$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$extractResultAudio$1;-><init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h()Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction;

    return-object v0
.end method

.method public final i(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/aitranslation/data/AITranslatorQueryPayload;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    instance-of v0, v3, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$loopQuery$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_b

    move-object v5, v3

    check-cast v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$loopQuery$1;

    iget v2, v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$loopQuery$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$loopQuery$1;->u:I

    :goto_0
    iget-object v2, v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$loopQuery$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$loopQuery$1;->u:I

    const/4 v9, 0x1

    const/4 v0, 0x2

    if-eqz v1, :cond_a

    if-eq v1, v9, :cond_9

    if-ne v1, v0, :cond_c

    iget-wide v0, v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$loopQuery$1;->r:J

    iget-object v6, v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$loopQuery$1;->q:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v9, 0x1

    :cond_1
    :goto_1
    invoke-virtual {v7, v6}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;->k(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/base/aitranslation/data/AITranslatorQueryPayload;

    if-eqz v2, :cond_2

    const-string v0, "after_queue_success"

    invoke-virtual {v6, v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->g(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-virtual {v8}, Lcom/vega/edit/base/aitranslation/data/AITranslatorQueryPayload;->c()J

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmp-long v2, v12, v10

    const/4 v10, 0x0

    if-lez v2, :cond_3

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getAsyncQueueConfig()Lcom/lemon/lv/config/AsyncQueueConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/AsyncQueueConfig;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v8}, Lcom/vega/edit/base/aitranslation/data/AITranslatorQueryPayload;->c()J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->d(J)V

    iput-object v6, v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$loopQuery$1;->q:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iput-wide v0, v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$loopQuery$1;->r:J

    iput v9, v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$loopQuery$1;->u:I

    invoke-static {v0, v1, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1

    return-object v4

    :cond_3
    invoke-virtual {v8}, Lcom/vega/edit/base/aitranslation/data/AITranslatorQueryPayload;->b()I

    move-result v9

    const/4 v2, 0x0

    const/16 v3, 0x63

    invoke-static {v9, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v13

    iget v2, v6, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->j:I

    if-eq v13, v2, :cond_5

    const-string v2, "success"

    invoke-virtual {v6, v2}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->g(Ljava/lang/String;)V

    iput v13, v6, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->j:I

    iget-object v2, v6, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;

    if-eqz v2, :cond_8

    iget-object v9, v2, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;->a:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    :goto_2
    sget-object v2, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->d:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    if-ne v9, v2, :cond_6

    const-string v2, "no_need_queue"

    invoke-virtual {v6, v2}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->l(Ljava/lang/String;)V

    :cond_4
    :goto_3
    iget-object v2, v6, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v11, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;

    sget-object v12, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->f:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    iget-wide v9, v6, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->m:J

    const/16 v20, 0x1c

    move-object v15, v14

    move-wide/from16 v18, v9

    invoke-direct/range {v11 .. v20}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;-><init>(Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;ILjava/util/Map;Lcom/vega/edit/base/ai/AITranslatorTaskException;JJI)V

    invoke-virtual {v2, v11}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v8}, Lcom/vega/edit/base/aitranslation/data/AITranslatorQueryPayload;->b()I

    move-result v8

    const/4 v2, 0x0

    invoke-static {v8, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    iput-object v6, v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$loopQuery$1;->q:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iput-wide v0, v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$loopQuery$1;->r:J

    const/4 v2, 0x2

    iput v2, v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$loopQuery$1;->u:I

    invoke-static {v0, v1, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_6
    iget-object v2, v6, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;

    if-eqz v2, :cond_7

    iget-object v10, v2, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;->a:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    :cond_7
    sget-object v2, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->e:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    if-ne v10, v2, :cond_4

    const-string v2, "after_queue_running"

    invoke-virtual {v6, v2}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->l(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v9, v10

    goto :goto_2

    :cond_9
    iget-wide v0, v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$loopQuery$1;->r:J

    iget-object v6, v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$loopQuery$1;->q:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getAsyncTaskInfo()Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;->getEstimatedTime()J

    move-result-wide v2

    const/16 v0, 0x96

    int-to-long v0, v0

    div-long/2addr v2, v0

    const-wide/16 v0, 0x1388

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_b
    new-instance v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$loopQuery$1;

    invoke-direct {v5, v7, v3}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$loopQuery$1;-><init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lcom/lemon/lv/database/entity/AITranslatorInnerState;)Lkotlinx/coroutines/Job;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;

    invoke-direct {v3, p1, p0, p2, v1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;-><init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;Lcom/lemon/lv/database/entity/AITranslatorInnerState;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final k(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;)Lkotlin/Pair;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/vega/edit/base/aitranslation/data/AITranslatorQueryPayload;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getAsyncTaskInfo()Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryRequest;

    new-instance v9, Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryRequestTask;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;->getBindId()Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x0

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;->getToken()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x4

    const/4 v6, 0x0

    move v12, v8

    move-object v15, v6

    invoke-direct/range {v9 .. v15}, Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryRequestTask;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v9}, Lcom/vega/core/ext/CollectionExtKt;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryRequest;-><init>(Ljava/util/List;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/asynctask/api/AsyncTaskApiService;

    invoke-interface {v0, v1}, Lcom/vega/edit/base/asynctask/api/AsyncTaskApiService;->queryTasks(Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryRequest;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    const/16 v2, 0xa

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryResponse;

    invoke-virtual {v0}, Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryResponse;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryResponseTask;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryResponseTask;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    new-instance v4, Lcom/vega/edit/base/ai/AITranslatorTaskException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "AI translator task fail, errMsg="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryResponseTask;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryResponseTask;->a()I

    move-result v0

    invoke-direct {v4, v3, v0, v6, v2}, Lcom/vega/edit/base/ai/AITranslatorTaskException;-><init>(Ljava/lang/String;ILjava/util/Map;I)V

    throw v4

    :sswitch_0
    const-string v0, "processing"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Lcom/vega/edit/base/aitranslation/data/AITranslatorQueryPayload;

    invoke-virtual {v1}, Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryResponseTask;->f()I

    move-result v8

    const-wide/16 v9, 0x0

    const/16 v12, 0x1b

    move-object v7, v6

    move-object v11, v6

    move-object v13, v6

    invoke-direct/range {v5 .. v13}, Lcom/vega/edit/base/aitranslation/data/AITranslatorQueryPayload;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :sswitch_1
    const-string v0, "canceled"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "queueing"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Lcom/vega/edit/base/aitranslation/data/AITranslatorQueryPayload;

    invoke-virtual {v1}, Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryResponseTask;->d()J

    move-result-wide v9

    const/16 v12, 0x17

    move-object v7, v6

    move-object v11, v6

    move-object v13, v6

    invoke-direct/range {v5 .. v13}, Lcom/vega/edit/base/aitranslation/data/AITranslatorQueryPayload;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :sswitch_3
    const-string v0, "succeed"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, Lcom/vega/edit/base/aitranslation/data/AITranslatorQueryPayload;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v11, 0x1f

    move-object v6, v5

    move-object v10, v5

    move-object v12, v5

    invoke-direct/range {v4 .. v12}, Lcom/vega/edit/base/aitranslation/data/AITranslatorQueryPayload;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/vega/edit/base/ai/AITranslatorTaskException;

    const-string v1, "AI translator task canceled"

    const v0, -0x6234d

    invoke-direct {v3, v1, v0, v6, v2}, Lcom/vega/edit/base/ai/AITranslatorTaskException;-><init>(Ljava/lang/String;ILjava/util/Map;I)V

    throw v3

    :goto_1
    :try_start_0
    invoke-virtual {v1}, Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryResponseTask;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/edit/base/aitranslation/data/AITranslatorQueryPayload;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v3, Lcom/vega/edit/base/ai/AITranslatorTaskException;

    const-string v1, "Query task fail"

    const v0, -0x6234c

    invoke-direct {v3, v1, v0, v5, v2}, Lcom/vega/edit/base/ai/AITranslatorTaskException;-><init>(Ljava/lang/String;ILjava/util/Map;I)V

    throw v3

    :cond_3
    new-instance v3, Lcom/vega/edit/base/ai/AITranslatorTaskException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Query task fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v3, v1, v0, v6, v2}, Lcom/vega/edit/base/ai/AITranslatorTaskException;-><init>(Ljava/lang/String;ILjava/util/Map;I)V

    throw v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6f4ac1be -> :sswitch_3
        -0x456866cf -> :sswitch_2
        -0x7577b67 -> :sswitch_1
        0x192a2f13 -> :sswitch_0
    .end sparse-switch
.end method

.method public final l(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;)Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;
    .locals 14

    new-instance v4, Lcom/vega/edit/base/aitranslation/data/AITranslatorSubmitPayload;

    iget-object v0, p1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getOriUploadVid()Ljava/lang/String;

    move-result-object v5

    const-string v6, "vid"

    iget-object v0, p1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getOriLanguage()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getTargetLanguage()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/vega/edit/base/aitranslation/data/AITranslatorSubmitPayloadOptions;

    sget-object v0, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v11, 0x0

    invoke-virtual {v0, v1, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getAiTranslatorConfig()Lcom/lemon/lv/config/AITranslatorConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/AITranslatorConfig;->i()Z

    move-result v1

    invoke-direct {v9, v1}, Lcom/vega/edit/base/aitranslation/data/AITranslatorSubmitPayloadOptions;-><init>(Z)V

    sget-object v3, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    sget-object v1, Lcom/vega/edit/base/utils/AITranslatorTimelineUtil;->a:Lcom/vega/edit/base/utils/AITranslatorTimelineUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/vega/edit/base/utils/AITranslatorTimelineUtil;->c:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1, v2}, Lcom/vega/costreport/aigc/BabiUtil;->j(ZZ)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v10

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/base/aitranslation/data/AITranslatorSubmitPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/aitranslation/data/AITranslatorSubmitPayloadOptions;Lcom/vega/costreport/aigc/BabiParams;)V

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestBenefitInfo;

    iget-object v1, p1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getBenefitLogId()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getBenefitLogExtra()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getBenefitType()Ljava/lang/String;

    move-result-object v2

    const-string v1, "video"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "videocut_intelligent_translate_video"

    :goto_0
    invoke-direct {v10, v4, v3, v1}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestBenefitInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->b()Ljava/lang/String;

    move-result-object v5

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getAsyncQueueConfig()Lcom/lemon/lv/config/AsyncQueueConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/AsyncQueueConfig;->a()Z

    move-result v4

    new-instance v6, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestTask;

    const/16 v7, 0xd

    const/4 v8, 0x0

    const/16 v12, 0x12

    move-object v13, v11

    invoke-direct/range {v6 .. v13}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestTask;-><init>(IILjava/lang/String;Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestBenefitInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6}, Lcom/vega/core/ext/CollectionExtKt;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequest;

    const-string v1, "edit_tool"

    invoke-direct {v2, v5, v1, v3, v4}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;->a:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/asynctask/api/AsyncTaskApiService;

    invoke-interface {v1, v2}, Lcom/vega/edit/base/asynctask/api/AsyncTaskApiService;->submitTasks(Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequest;)Lcom/bytedance/retrofit2/Call;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/net/Response;

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponse;

    invoke-virtual {v1}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponse;->b()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponseTask;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponseTask;->f()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_0

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAsyncQueueConfig()Lcom/lemon/lv/config/AsyncQueueConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AsyncQueueConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponseTask;->f()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->d(J)V

    :cond_0
    invoke-virtual {v7}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    const/16 v3, 0xa

    const-string v5, "Submit task fail: "

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponse;

    invoke-virtual {v0}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponse;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponseTask;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponseTask;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponseTask;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponseTask;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponseTask;->d()J

    move-result-wide v5

    invoke-direct/range {v1 .. v6}, Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v1

    :cond_1
    const-string v1, "audio"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "videocut_intelligent_translate_audio"

    goto/16 :goto_0

    :cond_2
    const-string v1, "video_translate"

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v7}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponse;

    invoke-virtual {v0}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponse;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponseTask;

    if-eqz v4, :cond_4

    new-instance v2, Lcom/vega/edit/base/ai/AITranslatorTaskException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponseTask;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponseTask;->b()I

    move-result v0

    invoke-direct {v2, v1, v0, v11, v3}, Lcom/vega/edit/base/ai/AITranslatorTaskException;-><init>(Ljava/lang/String;ILjava/util/Map;I)V

    throw v2

    :cond_4
    new-instance v2, Lcom/vega/edit/base/ai/AITranslatorTaskException;

    const-string v1, "Submit task fail"

    const v0, -0x6234a

    invoke-direct {v2, v1, v0, v11, v3}, Lcom/vega/edit/base/ai/AITranslatorTaskException;-><init>(Ljava/lang/String;ILjava/util/Map;I)V

    throw v2

    :cond_5
    new-instance v2, Lcom/vega/edit/base/ai/AITranslatorTaskException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v2, v1, v0, v11, v3}, Lcom/vega/edit/base/ai/AITranslatorTaskException;-><init>(Ljava/lang/String;ILjava/util/Map;I)V

    throw v2
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v3, p1

    instance-of v0, v4, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$uploadWithCache$1;

    if-eqz v0, :cond_8

    move-object v7, v4

    check-cast v7, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$uploadWithCache$1;

    iget v2, v7, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$uploadWithCache$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$uploadWithCache$1;->t:I

    :goto_0
    iget-object v10, v7, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$uploadWithCache$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$uploadWithCache$1;->t:I

    const-string v4, ""

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v8, :cond_9

    iget-object v3, v7, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$uploadWithCache$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lcom/vega/upload/UploadResponse;

    iget-object v0, v10, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v4

    :cond_2
    invoke-virtual {v10}, Lcom/vega/upload/UploadResponse;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, Lcom/vega/edit/base/aitranslation/util/AITranslatorCache;->a:Lcom/vega/edit/base/aitranslation/util/AITranslatorCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lcom/vega/edit/base/aitranslation/util/AITranslatorCache;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v2, Lkotlin/Triple;

    iget v0, v10, Lcom/vega/upload/UploadResponse;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v10, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    invoke-direct {v2, v5, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-object v2

    :cond_5
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/aitranslation/util/AITranslatorCache;->a:Lcom/vega/edit/base/aitranslation/util/AITranslatorCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/aitranslation/util/AITranslatorCache;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v5, p4

    if-lez v0, :cond_6

    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lkotlin/Triple;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/vega/upload/UploadFunc;->f:Lcom/vega/upload/UploadFunc$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/UploadFunc$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v9, Lcom/vega/upload/UploadFunc;->d1:Lcom/vega/upload/UploadFunc;

    :goto_2
    sget-object v15, Lcom/vega/upload/UploadBizScene;->z:Lcom/vega/upload/UploadBizScene;

    sget-object v2, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v1, Lcom/vega/costreport/vod/VodBabiFeatureKey;->v:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    const-string v0, "editor-edit-audio_translate"

    invoke-virtual {v2, v1, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->d(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v17

    const/4 v11, 0x0

    const/4 v13, 0x1

    iput-object v3, v7, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$uploadWithCache$1;->q:Ljava/lang/Object;

    iput v8, v7, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$uploadWithCache$1;->t:I

    const/16 v21, 0x558

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    invoke-static/range {v8 .. v21}, Lcom/vega/upload/UploadUtilsKt;->A(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/Integer;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_0

    return-object v6

    :cond_7
    sget-object v9, Lcom/vega/upload/UploadFunc;->T:Lcom/vega/upload/UploadFunc;

    goto :goto_2

    :cond_8
    new-instance v7, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$uploadWithCache$1;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$uploadWithCache$1;-><init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
