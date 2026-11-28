.class public final Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor$execute$2;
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
        "Lcom/vega/audio/tone/tts/engine/ssml/SSMLSummaryData;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.tone.tts.engine.ssml.SSMLCommonPostProcessor$execute$2"
    f = "SSMLPostProcess.kt"
    i = {
        0x0
    }
    l = {
        0x88
    }
    m = "invokeSuspend"
    n = {
        "fileName"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor;

.field public final synthetic t:Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;

.field public final synthetic u:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor;Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor;",
            "Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor$execute$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor$execute$2;->s:Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor;

    iput-object p2, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor$execute$2;->t:Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;

    iput-object p3, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor$execute$2;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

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

    new-instance v3, Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor$execute$2;

    iget-object v2, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor$execute$2;->s:Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor;

    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor$execute$2;->t:Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor$execute$2;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor$execute$2;-><init>(Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor;Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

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
    .locals 22

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, p0

    iget v6, v3, Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor$execute$2;->r:I

    const-string v2, ""

    const-string v1, "SSMLCommonPostProcessor"

    const/4 v0, 0x1

    if-eqz v6, :cond_3

    if-ne v6, v0, :cond_9

    iget-object v8, v3, Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor$execute$2;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneUtil;->a:Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneUtil;->c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "execute -> path:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v5, Lcom/vega/core/utils/Success;

    if-eqz v0, :cond_1

    sget-object v5, Lcom/vega/audio/tone/tts/engine/ssml/SSMLErrorCode;->a:Lcom/vega/audio/tone/tts/engine/ssml/SSMLErrorCode;

    :goto_0
    sget-object v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLErrorCode;->a:Lcom/vega/audio/tone/tts/engine/ssml/SSMLErrorCode;

    if-eq v5, v0, :cond_7

    new-instance v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLSummaryData;

    sget-object v1, Lcom/vega/audio/tone/tts/engine/ssml/SSMLErrorCode;->b:Lcom/vega/audio/tone/tts/engine/ssml/SSMLErrorCode;

    const/4 v2, 0x0

    const-string v6, "download failed"

    const/16 v7, 0x1e

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v7}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLSummaryData;-><init>(Lcom/vega/audio/tone/tts/engine/ssml/SSMLErrorCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_1
    iget-object v0, v3, Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor$execute$2;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, Lcom/vega/audio/tone/tts/engine/ssml/SSMLErrorCode;->c:Lcom/vega/audio/tone/tts/engine/ssml/SSMLErrorCode;

    goto :goto_0

    :cond_2
    sget-object v5, Lcom/vega/audio/tone/tts/engine/ssml/SSMLErrorCode;->b:Lcom/vega/audio/tone/tts/engine/ssml/SSMLErrorCode;

    goto :goto_0

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v3, Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor$execute$2;->s:Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor;

    iget-object v0, v3, Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor$execute$2;->t:Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLPostProcessor;->b(Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;)Lcom/vega/audio/tone/tts/engine/ssml/SSMLSummaryData;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "execute -> hitCache, cache="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_4
    iget-object v0, v3, Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor$execute$2;->t:Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Empty resource url(code:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor$execute$2;->t:Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;->getCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", msg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor$execute$2;->t:Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLSummaryData;

    sget-object v1, Lcom/vega/audio/tone/tts/engine/ssml/SSMLErrorCode;->b:Lcom/vega/audio/tone/tts/engine/ssml/SSMLErrorCode;

    const/4 v2, 0x0

    const/16 v7, 0x1e

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v7}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLSummaryData;-><init>(Lcom/vega/audio/tone/tts/engine/ssml/SSMLErrorCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_6
    iget-object v0, v3, Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor$execute$2;->t:Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;->getUrl()Ljava/lang/String;

    move-result-object v6

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor$execute$2$invokeSuspend$$inlined$md5$1;->e:Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor$execute$2$invokeSuspend$$inlined$md5$1;

    invoke-static {v5, v2, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    sget-object v5, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    iget-object v0, v3, Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor$execute$2;->t:Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;->getUrl()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneUtil;->a:Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneUtil;->c:Ljava/lang/String;

    const-string v9, "tts_ssml"

    const/4 v10, 0x0

    const/4 v15, 0x3

    const/16 v16, 0x0

    sget-object v17, Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor$execute$2$res$1;->e:Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor$execute$2$res$1;

    const/4 v0, 0x1

    const v21, 0x377f0

    iput-object v8, v3, Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor$execute$2;->q:Ljava/lang/Object;

    iput v0, v3, Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor$execute$2;->r:I

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v18, v10

    move/from16 v19, v16

    move-object/from16 v20, v3

    invoke-static/range {v5 .. v21}, Lcom/vega/core/utils/Downloader;->i(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/lm/components/downloader/EnqueueTypeParam;IZLkotlin/jvm/functions/Function1;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_7
    iget-object v4, v3, Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor$execute$2;->s:Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor;

    iget-object v3, v3, Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor$execute$2;->t:Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;

    new-instance v1, Lcom/vega/audio/tone/tts/engine/ssml/SSMLSummaryData;

    invoke-virtual {v3}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;->getText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :goto_1
    const/4 v12, 0x0

    const-string v13, ""

    const/16 v14, 0x10

    move-object v10, v8

    move-object v7, v1

    move-object v8, v5

    move-object v9, v2

    move-object v11, v6

    invoke-direct/range {v7 .. v14}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLSummaryData;-><init>(Lcom/vega/audio/tone/tts/engine/ssml/SSMLErrorCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLPostProcessor;->a(Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;Lcom/vega/audio/tone/tts/engine/ssml/SSMLSummaryData;)Lcom/vega/audio/tone/tts/engine/ssml/SSMLSummaryData;

    move-result-object v0

    return-object v0

    :cond_8
    move-object v2, v0

    goto :goto_1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
