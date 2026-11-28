.class public final Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2$1$task$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsSummaryData;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.tone.tts.engine.elevenlabs.ElevenLabsToneManager$downloadAudioResources$2$1$task$1"
    f = "ElevenLabsToneManager.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x9f
    }
    m = "invokeSuspend"
    n = {
        "fileName",
        "dir"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioResource;

.field public final synthetic u:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioResource;Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioResource;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2$1$task$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2$1$task$1;->t:Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioResource;

    iput-object p2, p0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2$1$task$1;->u:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p3, p0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2$1$task$1;->v:Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2$1$task$1;

    iget-object v2, p0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2$1$task$1;->t:Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioResource;

    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2$1$task$1;->u:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2$1$task$1;->v:Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2$1$task$1;-><init>(Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioResource;Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;Lkotlin/coroutines/Continuation;)V

    return-object v3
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

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v6, v0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2$1$task$1;->s:I

    const-string v3, ", result:"

    const-string v2, "ElevenLabsToneManager"

    const/16 v5, 0x29

    const/4 v1, 0x1

    if-eqz v6, :cond_5

    if-ne v6, v1, :cond_8

    iget-object v8, v0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2$1$task$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2$1$task$1;->q:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "downloadAudioResource(name:"

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    instance-of v1, v7, Lcom/vega/core/utils/Success;

    if-eqz v1, :cond_3

    sget-object v7, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsErrorCode;->a:Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsErrorCode;

    :goto_0
    sget-object v1, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsErrorCode;->a:Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsErrorCode;

    if-eq v7, v1, :cond_2

    iget-object v2, v0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2$1$task$1;->u:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v6, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsSummaryData;

    iget-object v1, v0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2$1$task$1;->t:Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioResource;

    invoke-virtual {v1}, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioResource;->d()Ljava/lang/String;

    move-result-object v8

    const-string v11, ""

    iget-object v0, v0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2$1$task$1;->t:Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioResource;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioResource;->e()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v6 .. v12}, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsSummaryData;-><init>(Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsErrorCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_3
    iget-object v1, v0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2$1$task$1;->v:Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;

    iget-object v1, v1, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v7, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsErrorCode;->c:Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsErrorCode;

    goto :goto_0

    :cond_4
    sget-object v7, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsErrorCode;->b:Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsErrorCode;

    goto :goto_0

    :cond_5
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2$1$task$1;->t:Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioResource;

    invoke-virtual {v1}, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioResource;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "Empty resource url(code:"

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2$1$task$1;->t:Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioResource;

    invoke-virtual {v1}, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioResource;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", msg:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2$1$task$1;->t:Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioResource;

    invoke-virtual {v1}, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioResource;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "downloadAudioResource(text:"

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2$1$task$1;->t:Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioResource;

    invoke-virtual {v1}, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioResource;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2$1$task$1;->u:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsSummaryData;

    sget-object v2, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsErrorCode;->b:Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsErrorCode;

    const-string v3, ""

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v7}, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsSummaryData;-><init>(Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsErrorCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_7
    iget-object v1, v0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2$1$task$1;->t:Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioResource;

    invoke-virtual {v1}, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioResource;->c()Ljava/lang/String;

    move-result-object v6

    const-string v1, "MD5"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v6, ""

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2$1$task$1$invokeSuspend$$inlined$md5$1;->e:Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2$1$task$1$invokeSuspend$$inlined$md5$1;

    invoke-static {v5, v6, v1}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v9

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/vega/audio/tone/tts/engine/ThirdpartyApiServiceFactory;->a:Lcom/vega/audio/tone/tts/engine/ThirdpartyApiServiceFactory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/audio/tone/tts/engine/ThirdpartyApiServiceFactory;->b:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/elevenlabs/"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v6, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    iget-object v1, v0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2$1$task$1;->t:Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioResource;

    invoke-virtual {v1}, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioResource;->c()Ljava/lang/String;

    move-result-object v7

    const-string v10, "11labs"

    const/16 v17, 0x0

    sget-object v18, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2$1$task$1$res$1;->e:Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2$1$task$1$res$1;

    const/4 v11, 0x0

    const/4 v1, 0x1

    const/16 v20, 0x1

    const v22, 0x177f0

    iput-object v9, v0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2$1$task$1;->q:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2$1$task$1;->r:Ljava/lang/Object;

    iput v1, v0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2$1$task$1;->s:I

    const/16 v16, 0x3

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v0

    invoke-static/range {v6 .. v22}, Lcom/vega/core/utils/Downloader;->i(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/lm/components/downloader/EnqueueTypeParam;IZLkotlin/jvm/functions/Function1;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
