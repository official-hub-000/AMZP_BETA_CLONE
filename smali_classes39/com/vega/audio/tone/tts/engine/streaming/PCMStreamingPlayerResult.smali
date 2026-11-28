.class public final Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayerResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZILjava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_2

    const/4 v2, -0x1

    :goto_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p2, -0x1

    :cond_0
    and-int/lit8 v1, p4, 0x8

    const-string v0, ""

    if-eqz v1, :cond_1

    move-object p3, v0

    :cond_1
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayerResult;->a:Z

    iput v2, p0, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayerResult;->b:I

    iput p2, p0, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayerResult;->c:I

    iput-object p3, p0, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayerResult;->d:Ljava/lang/String;

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
