.class public final Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;->K(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.clipflow.ClipflowSmartAutoRemovalAgentTool"
    f = "ClipflowSmartAutoRemovalAgentTool.kt"
    i = {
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
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x4,
        0x4,
        0x5,
        0x5
    }
    l = {
        0x104,
        0x11c,
        0x120,
        0x135,
        0x139,
        0x140
    }
    m = "doInteractiveMatting"
    n = {
        "session",
        "videoSegment",
        "strokes",
        "session",
        "videoSegment",
        "blockingResult",
        "interactiveTime",
        "total",
        "index$iv",
        "index",
        "session",
        "blockingResult",
        "result",
        "session",
        "blockingResult",
        "session",
        "blockingResult",
        "session",
        "e"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "I$0",
        "I$1",
        "I$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public A:I

.field public q:Lcom/vega/container/session/core/ISession;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:J

.field public v:I

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->z:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->y:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->A:I

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->z:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;->K(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
