.class public final Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;
.super Lcom/vega/textaihuman/pipeline/ToTrackNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$Companion;
    }
.end annotation


# static fields
.field public static final l:Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$Companion;

.field public static final m:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J

.field public final g:Lcom/vega/middlebridge/swig/AddAudioParam;

.field public final h:J

.field public final i:Z

.field public final j:Landroid/util/Size;

.field public final k:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;->l:Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$Companion;

    sget-object v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$Companion$audioToTextUtils$2;->e:Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$Companion$audioToTextUtils$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;->m:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/middlebridge/swig/AddAudioParam;JZI)V
    .locals 2

    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_0

    const/4 p12, 0x0

    :cond_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/textaihuman/pipeline/ToTrackNode;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;->d:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;->e:J

    iput-wide p7, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;->f:J

    iput-object p9, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;->g:Lcom/vega/middlebridge/swig/AddAudioParam;

    iput-wide p10, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;->h:J

    iput-boolean p12, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;->i:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;->j:Landroid/util/Size;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final d(Lcom/vega/textaihuman/pipeline/PipelineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/textaihuman/pipeline/PipelineContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/textaihuman/pipeline/ToTrackResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$startInternal$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$startInternal$2;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;Lcom/vega/textaihuman/pipeline/PipelineContext;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$checkAudioSnr$1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$checkAudioSnr$1;

    iget v2, v6, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$checkAudioSnr$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$checkAudioSnr$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$checkAudioSnr$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$checkAudioSnr$1;->s:I

    const-string v3, "AudioMetaToTrackNode"

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$checkAudioSnr$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$checkAudioSnr$1;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/digitalhuman/service/DigitalHumanCommonApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/service/DigitalHumanCommonApi;

    iput v4, v6, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$checkAudioSnr$1;->s:I

    invoke-interface {v0, p1, v6}, Lcom/vega/edit/digitalhuman/service/DigitalHumanCommonApi;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    const-string v0, "SNR check passed"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "Audio ratio check failed"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v1, Lcom/vega/edit/base/lipsync/LipSyncTaskException;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/edit/base/lipsync/LipSyncTaskException;

    iget v1, v1, Lcom/vega/edit/base/lipsync/LipSyncTaskException;->a:I

    const/16 v0, 0x26

    if-ne v1, v0, :cond_4

    const/16 v0, -0xd

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, -0x5

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final f(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p5

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    instance-of v0, v3, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$requestQuerySyncHandler$1;

    move-object v7, p0

    if-eqz v0, :cond_5

    move-object v12, v3

    check-cast v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$requestQuerySyncHandler$1;

    iget v2, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$requestQuerySyncHandler$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$requestQuerySyncHandler$1;->u:I

    :goto_0
    iget-object v1, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$requestQuerySyncHandler$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$requestQuerySyncHandler$1;->u:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    const-string v5, "AudioMetaToTrackNode"

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v2, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestQuerySyncHandler estimatedTime="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$requestQuerySyncHandler$1;->q:Ljava/lang/Object;

    iput-object v11, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$requestQuerySyncHandler$1;->r:Ljava/lang/Object;

    iput v4, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$requestQuerySyncHandler$1;->u:I

    invoke-static {p1, p2, v12}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v11, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$requestQuerySyncHandler$1;->r:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$requestQuerySyncHandler$1;->q:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;->l:Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    const/4 v0, 0x0

    invoke-interface {v1, v10, v11, v0}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;->f(Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;

    move-result-object v6

    iget-boolean v0, v6, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->a:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "queryAudioTextAsync complete, error_code\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->e:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;

    iget-object v0, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->d:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}\uff0c error_msg\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->e:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;

    iget-object v0, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->e:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;

    iget-object v0, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->a:Lorg/json/JSONObject;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->e:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;

    iget-object v0, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->a:Lorg/json/JSONObject;

    return-object v0

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "queryAudioTextAsync continue, estimatedTime="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->b:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", progress = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->d:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v8, v6, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->b:J

    const/4 v0, 0x0

    iput-object v0, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$requestQuerySyncHandler$1;->q:Ljava/lang/Object;

    iput-object v0, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$requestQuerySyncHandler$1;->r:Ljava/lang/Object;

    iput v2, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$requestQuerySyncHandler$1;->u:I

    invoke-virtual/range {v7 .. v12}, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;->f(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$requestQuerySyncHandler$1;

    invoke-direct {v12, v7, v3}, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$requestQuerySyncHandler$1;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    instance-of v0, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$startAsr$1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_12

    move-object v2, v5

    check-cast v2, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$startAsr$1;

    iget v4, v2, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$startAsr$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_12

    sub-int/2addr v4, v1

    iput v4, v2, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$startAsr$1;->s:I

    :goto_0
    iget-object v1, v2, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$startAsr$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v5, v2, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$startAsr$1;->s:I

    const/4 v7, 0x1

    const-string v13, "end_time"

    const-string v12, "start_time"

    const/4 v4, 0x3

    const/4 v0, 0x2

    const/16 v27, 0x0

    const-string v9, "AudioMetaToTrackNode"

    if-eqz v5, :cond_1

    if-eq v5, v7, :cond_2

    if-eq v5, v0, :cond_d

    if-ne v5, v4, :cond_13

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v7, v2, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$startAsr$1;->s:I

    sget-object v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;->l:Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    sget-object v16, Lcom/vega/upload/UploadBizScene;->l0:Lcom/vega/upload/UploadBizScene;

    sget-object v4, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v1, Lcom/vega/costreport/vod/VodBabiFeatureKey;->L:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    const-string v0, "tool-digital_human_intelligent"

    invoke-virtual {v4, v1, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->d(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v17

    sget-object v18, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$uploadAudio$2;->e:Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$uploadAudio$2;

    const/4 v10, 0x2

    const/16 v21, 0x10

    move-object/from16 v15, p1

    move-object/from16 v19, v27

    move-object/from16 v20, v2

    invoke-static/range {v14 .. v21}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$DefaultImpls;->h(Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v10, 0x2

    :cond_3
    check-cast v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResponse;

    iget-boolean v0, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResponse;->a:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResponse;->d:Lcom/ss/bduploader/BDVideoInfo;

    if-nez v0, :cond_5

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "uploadAudio fail, errorCode="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResponse;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResponse;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v27

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "obtain asr in async"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResponse;->d:Lcom/ss/bduploader/BDVideoInfo;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    const-class v0, Lcom/vega/edit/base/sticker/config/CaptionRecognizeOptimizeAB;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/config/CaptionRecognizeOptimizeABConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/config/CaptionRecognizeOptimizeABConfig;->a()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    :goto_1
    iget-object v0, v3, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;->j:Landroid/util/Size;

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lez v0, :cond_a

    sget-object v4, Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig;->Companion:Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig$Companion;

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;->j:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;->j:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig$Companion;->a(Ljava/lang/Float;)I

    move-result v1

    :goto_2
    const-string v0, "words_per_line"

    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "id"

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;->d:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;->d:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "name"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v3, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;->e:J

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v0, v4

    invoke-virtual {v8, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v3, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;->f:J

    div-long/2addr v0, v4

    invoke-virtual {v8, v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v14, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    sget-object v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;->l:Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;->c:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v11, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    move-object/from16 v16, v0

    sget-object v0, Lcom/vega/upload/UploadFunc;->f:Lcom/vega/upload/UploadFunc$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/UploadFunc$Companion;->c()Z

    move-result v21

    iget-object v11, v11, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;->f:J

    div-long/2addr v0, v4

    sget-object v4, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->R()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v37

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v20, "digital_human"

    const/16 v25, 0x0

    sget-object v35, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v38, 0x3e842

    move-object/from16 v22, v11

    move-wide/from16 v23, v0

    move/from16 v26, v7

    move/from16 v28, v25

    move/from16 v29, v25

    move-object/from16 v30, v27

    move/from16 v31, v25

    move-object/from16 v32, v27

    move/from16 v33, v25

    move/from16 v34, v25

    move-object/from16 v36, v35

    move/from16 v17, v10

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object v14, v8

    move-object/from16 v15, v39

    move-object/from16 v16, v16

    invoke-static/range {v14 .. v38}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$DefaultImpls;->f(Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONArray;Ljava/lang/String;ZLjava/lang/String;JZZLjava/lang/String;ZZLjava/util/List;ZLjava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->f:Ljava/lang/Integer;

    if-nez v0, :cond_7

    :cond_6
    :goto_3
    return-object v27

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->b:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    :goto_4
    if-eqz v7, :cond_c

    goto :goto_3

    :cond_9
    const/4 v7, 0x0

    goto :goto_4

    :cond_a
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_c
    iget-object v5, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->b:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->c:Ljava/lang/String;

    iget-wide v0, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->d:J

    iput v10, v2, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$startAsr$1;->s:I

    move-object v14, v3

    move-wide v15, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    invoke-virtual/range {v14 .. v19}, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;->f(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_e

    return-object v6

    :cond_d
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lorg/json/JSONObject;

    if-nez v1, :cond_f

    return-object v27

    :cond_f
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    const-string v0, "utterances"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v3, :cond_11

    invoke-virtual {v8, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_10

    const-string v0, "text"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to parse ASR result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    sget-object v1, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor;->a:Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor;

    const/4 v0, 0x3

    iput v0, v2, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$startAsr$1;->s:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5, v4, v2}, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_12
    new-instance v2, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$startAsr$1;

    invoke-direct {v2, v3, v5}, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$startAsr$1;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
