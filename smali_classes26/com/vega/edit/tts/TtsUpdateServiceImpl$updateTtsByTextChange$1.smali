.class public final Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextChange$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.tts.TtsUpdateServiceImpl"
    f = "TtsUpdateServiceImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x1ec,
        0x1f0
    }
    m = "updateTtsByTextChange"
    n = {
        "session",
        "segment",
        "activity",
        "parentSegment",
        "callBack",
        "items"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/container/session/core/ISession;

.field public r:Lcom/vega/middlebridge/swig/Segment;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/middlebridge/swig/Segment;

.field public u:Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/edit/tts/TtsUpdateServiceImpl;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/tts/TtsUpdateServiceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/tts/TtsUpdateServiceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextChange$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextChange$1;->y:Lcom/vega/edit/tts/TtsUpdateServiceImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextChange$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextChange$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextChange$1;->z:I

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$updateTtsByTextChange$1;->y:Lcom/vega/edit/tts/TtsUpdateServiceImpl;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->l(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Landroid/app/Activity;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
