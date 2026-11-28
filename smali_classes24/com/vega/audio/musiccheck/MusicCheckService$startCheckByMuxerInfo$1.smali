.class public final Lcom/vega/audio/musiccheck/MusicCheckService$startCheckByMuxerInfo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/musiccheck/MusicCheckService;->f(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;ZLjava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.musiccheck.MusicCheckService"
    f = "MusicCheckService.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xe5,
        0xee
    }
    m = "startCheckByMuxerInfo"
    n = {
        "session",
        "targetRegions",
        "uploadReportParams",
        "outWavPath",
        "isNormalMusicCopyrightCheck"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/container/session/core/ISession;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/audio/musiccheck/MusicCheckService;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/musiccheck/MusicCheckService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/musiccheck/MusicCheckService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/musiccheck/MusicCheckService$startCheckByMuxerInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckByMuxerInfo$1;->w:Lcom/vega/audio/musiccheck/MusicCheckService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckByMuxerInfo$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckByMuxerInfo$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckByMuxerInfo$1;->x:I

    iget-object v0, p0, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckByMuxerInfo$1;->w:Lcom/vega/audio/musiccheck/MusicCheckService;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v8}, Lcom/vega/audio/musiccheck/MusicCheckService;->f(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;ZLjava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
