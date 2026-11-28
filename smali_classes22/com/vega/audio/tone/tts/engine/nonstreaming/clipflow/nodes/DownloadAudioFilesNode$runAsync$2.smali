.class public final Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$runAsync$2;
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
        "Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Output;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.tone.tts.engine.nonstreaming.clipflow.nodes.DownloadAudioFilesNode$runAsync$2"
    f = "DownloadAudioFilesNode.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x40,
        0x42
    }
    m = "invokeSuspend"
    n = {
        "resultPayload",
        "downloadFileList",
        "resultPayload",
        "downloadFileList"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResponse;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Input;

.field public final synthetic u:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Input;Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Input;",
            "Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$runAsync$2;->t:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Input;

    iput-object p2, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$runAsync$2;->u:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode;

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

    new-instance v2, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$runAsync$2;

    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$runAsync$2;->t:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Input;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$runAsync$2;->u:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$runAsync$2;-><init>(Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Input;Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    const-string v8, ""

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$runAsync$2;->s:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_c

    iget-object v10, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$runAsync$2;->r:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$runAsync$2;->q:Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResponse;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    if-eqz p1, :cond_a

    return-object p1

    :cond_1
    iget-object v10, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$runAsync$2;->r:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$runAsync$2;->q:Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResponse;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$runAsync$2;->t:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Input;

    iget-object v1, v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Input;->b:Ljava/lang/String;

    const-class v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResponse;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResponse;

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-virtual {v3}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResponse;->getPayload()Ljava/util/List;

    move-result-object v7

    :goto_2
    const/4 v6, 0x0

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_6

    sget-object v2, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;->d:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "payload is null, result = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$runAsync$2;->t:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Input;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$runAsync$2;->u:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$runAsync$2;->t:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Input;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Input;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_4
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v6, 0x1

    :cond_7
    if-eqz v6, :cond_8

    sget-object v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;->e:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/audio/tone/tts/engine/ThirdpartyApiServiceFactory;->a:Lcom/vega/audio/tone/tts/engine/ThirdpartyApiServiceFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/ThirdpartyApiServiceFactory;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/qwen/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :pswitch_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/audio/tone/tts/engine/ThirdpartyApiServiceFactory;->a:Lcom/vega/audio/tone/tts/engine/ThirdpartyApiServiceFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/ThirdpartyApiServiceFactory;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/moyin/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :pswitch_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/audio/tone/tts/engine/ThirdpartyApiServiceFactory;->a:Lcom/vega/audio/tone/tts/engine/ThirdpartyApiServiceFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/ThirdpartyApiServiceFactory;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/ssml/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :pswitch_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/audio/tone/tts/engine/ThirdpartyApiServiceFactory;->a:Lcom/vega/audio/tone/tts/engine/ThirdpartyApiServiceFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/ThirdpartyApiServiceFactory;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/11labs/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :pswitch_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/audio/tone/tts/engine/ThirdpartyApiServiceFactory;->a:Lcom/vega/audio/tone/tts/engine/ThirdpartyApiServiceFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/ThirdpartyApiServiceFactory;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/microsoft/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_4

    :pswitch_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/audio/tone/tts/engine/ThirdpartyApiServiceFactory;->a:Lcom/vega/audio/tone/tts/engine/ThirdpartyApiServiceFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/ThirdpartyApiServiceFactory;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/remote_sami/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_4

    :cond_8
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$runAsync$2;->t:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Input;

    iget-object v1, v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Input;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    if-ne v1, v0, :cond_9

    iget-object v9, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$runAsync$2;->u:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode;

    iput-object v3, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$runAsync$2;->q:Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResponse;

    iput-object v10, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$runAsync$2;->r:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$runAsync$2;->s:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealSSMLResult$2;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealSSMLResult$2;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_9
    iget-object v9, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$runAsync$2;->u:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode;

    iput-object v3, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$runAsync$2;->q:Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResponse;

    iput-object v10, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$runAsync$2;->r:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$runAsync$2;->s:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealNormalResult$2;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealNormalResult$2;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_a
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v3}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResponse;->getPayload()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_b

    sget-object v2, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;->i:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download files("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is not match to payload("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResponse;->getPayload()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Output;

    invoke-virtual {v3}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResponse;->getPayload()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0, v10}, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Output;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;->c:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parse result error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :goto_5
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$runAsync$2;->t:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Input;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_d
    move-object v8, v0

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
