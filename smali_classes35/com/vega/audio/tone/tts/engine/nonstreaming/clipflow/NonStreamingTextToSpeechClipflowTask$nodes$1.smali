.class public final Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$nodes$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/GenerateSentenceNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$Params;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$Params;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$nodes$1;->e:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$Params;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/GenerateSentenceNode$Input;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$nodes$1;->e:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$Params;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$Params;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v1, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->b:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->i:Z

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/GenerateSentenceNode$Input;-><init>(Ljava/lang/String;Z)V

    return-object v2
.end method
