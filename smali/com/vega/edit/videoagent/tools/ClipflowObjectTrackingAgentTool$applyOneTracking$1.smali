.class public final Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;->J(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolInput$TrackingItem;DDLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.videoagent.tools.ClipflowObjectTrackingAgentTool"
    f = "ClipflowObjectTrackingAgentTool.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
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
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xa5,
        0x194
    }
    m = "applyOneTracking"
    n = {
        "session",
        "setCancelAction",
        "targetSegment",
        "rect",
        "service",
        "activity",
        "viewModel",
        "baseProgress",
        "spanProgress",
        "startTime",
        "session",
        "setCancelAction",
        "targetSegment",
        "rect",
        "service",
        "activity",
        "viewModel",
        "baseProgress",
        "spanProgress",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "D$0",
        "D$1",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "D$0",
        "D$1",
        "J$0"
    }
.end annotation


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;

.field public C:I

.field public q:Lcom/vega/container/session/core/ISession;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Lcom/vega/middlebridge/swig/Segment;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/edit/base/videotrack/service/VideoTrackingService;

.field public v:Lcom/vega/edit/editpage/activity/EditActivity;

.field public w:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

.field public x:D

.field public y:D

.field public z:J


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;->B:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;->A:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;->C:I

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;->B:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v2, v1

    move-wide v5, v3

    move-object v7, v1

    invoke-virtual/range {v0 .. v8}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;->J(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolInput$TrackingItem;DDLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
