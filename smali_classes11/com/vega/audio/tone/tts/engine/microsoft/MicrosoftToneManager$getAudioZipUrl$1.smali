.class public final Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILjava/lang/String;Ljava/lang/String;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.tone.tts.engine.microsoft.MicrosoftToneManager"
    f = "MicrosoftToneManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x112,
        0x139
    }
    m = "getAudioZipUrl"
    n = {
        "result",
        "resourceUrl",
        "audioTaskRequestData",
        "requestTime",
        "requestInterval",
        "increasingRate",
        "enableIncreasingRate",
        "i",
        "result",
        "resourceUrl",
        "audioTaskRequestData",
        "requestTime",
        "requestInterval",
        "increasingRate",
        "enableIncreasingRate",
        "i"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "J$1",
        "D$0",
        "I$0",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "J$1",
        "D$0",
        "I$0",
        "J$2"
    }
.end annotation


# instance fields
.field public A:I

.field public q:Lcom/vega/aigcapi/materialgenerate/TtsResult;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/core/net/Response;

.field public t:J

.field public u:J

.field public v:J

.field public w:D

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->z:Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->y:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->A:I

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->z:Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-virtual/range {v0 .. v10}, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILjava/lang/String;Ljava/lang/String;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
