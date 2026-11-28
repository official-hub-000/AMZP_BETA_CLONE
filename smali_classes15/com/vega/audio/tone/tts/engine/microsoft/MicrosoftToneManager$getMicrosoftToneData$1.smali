.class public final Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x1,
        0x2
    }
    l = {
        0x180,
        0x194,
        0x1a0
    }
    m = "getMicrosoftToneData"
    n = {
        "toneType",
        "role",
        "style",
        "resourceId",
        "from",
        "wordBoundaryEnabled",
        "sampleRate",
        "ttsResult",
        "ttsResult"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0",
        "I$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

.field public v:Z

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$1;->y:Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$1;->z:I

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$1;->y:Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v7, v6

    move v8, v6

    move-object v9, v1

    invoke-virtual/range {v0 .. v10}, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
