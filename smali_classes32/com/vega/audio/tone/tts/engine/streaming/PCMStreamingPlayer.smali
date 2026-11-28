.class public final Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayer;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayer;

.field public static b:Landroid/media/AudioTrack;

.field public static c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayerResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayer;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayer;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayer;->a:Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 1

    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayer;->b:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    :cond_0
    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayer;->b:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayer;->b:Landroid/media/AudioTrack;

    sput-object v0, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayer;->c:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayer;->d:Z

    return-void
.end method
