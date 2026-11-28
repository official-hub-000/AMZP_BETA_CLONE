.class public final Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$downloadAudio$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->c(Ljava/lang/String;Lcom/vega/diskcache/StringKey;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.tone.tts.engine.server.RemoteSAMICacheManager"
    f = "RemoteSAMICacheManager.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x181
    }
    m = "downloadAudio"
    n = {
        "audioUrl",
        "audioKey",
        "tempFile"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/diskcache/StringKey;

.field public s:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$downloadAudio$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$downloadAudio$1;->u:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$downloadAudio$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$downloadAudio$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$downloadAudio$1;->v:I

    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$downloadAudio$1;->u:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->c(Ljava/lang/String;Lcom/vega/diskcache/StringKey;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
