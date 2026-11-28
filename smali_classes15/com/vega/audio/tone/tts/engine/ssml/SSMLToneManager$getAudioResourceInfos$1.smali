.class public final Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getAudioResourceInfos$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;->b(Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xfc
    }
    m = "getAudioResourceInfos"
    n = {
        "result",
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
        "J$0",
        "J$1",
        "D$0",
        "I$0",
        "J$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/aigcapi/materialgenerate/TtsResult;

.field public r:Lcom/vega/core/net/Response;

.field public s:J

.field public t:J

.field public u:J

.field public v:D

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getAudioResourceInfos$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getAudioResourceInfos$1;->y:Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getAudioResourceInfos$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getAudioResourceInfos$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getAudioResourceInfos$1;->z:I

    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getAudioResourceInfos$1;->y:Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;->b(Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
