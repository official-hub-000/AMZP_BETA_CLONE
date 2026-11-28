.class public final Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/GenerateSentenceNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/GenerateSentenceNode$Input;,
        Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/GenerateSentenceNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/GenerateSentenceNode$Input;",
        "Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/GenerateSentenceNode$Output;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "non-streaming-generate-sentence"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/GenerateSentenceNode$Input;

    const-string v1, "GenerateSentenceNode"

    const-string v0, "runAsync outer"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/GenerateSentenceNode$runAsync$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/GenerateSentenceNode$runAsync$2;-><init>(Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/GenerateSentenceNode$Input;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "GenerateSentenceNode"

    return-object v0
.end method
