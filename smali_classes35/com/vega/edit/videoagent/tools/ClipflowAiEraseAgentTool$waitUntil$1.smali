.class public final Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$waitUntil$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;->X(JJLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.videoagent.tools.ClipflowAiEraseAgentTool"
    f = "ClipflowAiEraseAgentTool.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x451
    }
    m = "waitUntil"
    n = {
        "predicate",
        "timeoutMs",
        "intervalMs",
        "startTime"
    }
    s = {
        "L$0",
        "J$0",
        "J$1",
        "J$2"
    }
.end annotation


# instance fields
.field public q:J

.field public r:J

.field public s:J

.field public t:Lkotlin/jvm/functions/Function0;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$waitUntil$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$waitUntil$1;->v:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$waitUntil$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$waitUntil$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$waitUntil$1;->w:I

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$waitUntil$1;->v:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    move-wide v3, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;->X(JJLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
