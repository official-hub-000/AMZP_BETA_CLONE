.class public final Lcom/vega/edit/base/audio/AudioService$updateAutoBeat$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/audio/AudioService;->w(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;ZIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.audio.AudioService"
    f = "AudioService.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x8d,
        0x90
    }
    m = "updateAutoBeat"
    n = {
        "segment",
        "removeRecord",
        "segment",
        "removeRecord"
    }
    s = {
        "L$0",
        "Z$0",
        "L$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/swig/Segment;

.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/edit/base/audio/AudioService;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/audio/AudioService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/audio/AudioService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/audio/AudioService$updateAutoBeat$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/audio/AudioService$updateAutoBeat$1;->t:Lcom/vega/edit/base/audio/AudioService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/edit/base/audio/AudioService$updateAutoBeat$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/base/audio/AudioService$updateAutoBeat$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/audio/AudioService$updateAutoBeat$1;->u:I

    iget-object v0, p0, Lcom/vega/edit/base/audio/AudioService$updateAutoBeat$1;->t:Lcom/vega/edit/base/audio/AudioService;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move v4, v3

    move v5, v3

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edit/base/audio/AudioService;->w(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;ZIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
