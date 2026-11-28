.class public final Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;->d(Lcom/vega/textaihuman/pipeline/PipelineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.digitalhuman.digital.loopy.node.TtsMetaTextSegTrackNode"
    f = "TtsMetaTextSegTrackNode.kt"
    i = {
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
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5
    }
    l = {
        0x48,
        0x4b,
        0x4c,
        0x63,
        0x70,
        0x8a
    }
    m = "startInternal"
    n = {
        "context",
        "session",
        "inputText",
        "controller",
        "startTime",
        "context",
        "session",
        "inputText",
        "controller",
        "startTime",
        "context",
        "session",
        "inputText",
        "controller",
        "startTime",
        "context",
        "session",
        "inputText",
        "controller",
        "textSegments",
        "startTime",
        "context",
        "session",
        "inputText",
        "controller",
        "textSegments",
        "toneType",
        "startTime",
        "context",
        "session",
        "textSegments",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/textaihuman/pipeline/PipelineContext;

.field public r:Lcom/vega/container/session/core/ISession;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

.field public u:Ljava/lang/Object;

.field public v:Lcom/lemon/lv/data/ToneType;

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->y:Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->z:I

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->y:Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/textaihuman/pipeline/ToTrackNode;->d(Lcom/vega/textaihuman/pipeline/PipelineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
