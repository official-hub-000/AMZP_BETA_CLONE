.class public final Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getToolCallContextRefer$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.videoagent.VideoAgentToolExecutor"
    f = "VideoAgentToolExecutor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x11a
    }
    m = "getToolCallContextRefer"
    n = {
        "session",
        "canvasPreviewContext",
        "editingMaterialContext",
        "userStateContext"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public r:Lcom/vega/aivideoagent/model/CanvasPreviewContext;

.field public s:Lcom/vega/aivideoagent/model/EditingMaterialContext;

.field public t:Lcom/vega/aivideoagent/model/UserStateContext;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/edit/videoagent/VideoAgentToolExecutor;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoagent/VideoAgentToolExecutor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/videoagent/VideoAgentToolExecutor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getToolCallContextRefer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getToolCallContextRefer$1;->v:Lcom/vega/edit/videoagent/VideoAgentToolExecutor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getToolCallContextRefer$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getToolCallContextRefer$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getToolCallContextRefer$1;->w:I

    iget-object v3, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getToolCallContextRefer$1;->v:Lcom/vega/edit/videoagent/VideoAgentToolExecutor;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v2, p0}, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->e(JLcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
