.class public final Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$downloadAudioResources$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.tone.tts.engine.ssml.SSMLToneManager"
    f = "SSMLToneManager.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x72,
        0x74,
        0x7a
    }
    m = "downloadAudioResources"
    n = {
        "textToAudioInfo",
        "taskList",
        "textToAudioInfo",
        "taskList",
        "textToAudioInfo",
        "summaryList",
        "destination$iv$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/lv/data/TextToAudioInfo;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$downloadAudioResources$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$downloadAudioResources$1;->w:Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$downloadAudioResources$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$downloadAudioResources$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$downloadAudioResources$1;->x:I

    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$downloadAudioResources$1;->w:Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
