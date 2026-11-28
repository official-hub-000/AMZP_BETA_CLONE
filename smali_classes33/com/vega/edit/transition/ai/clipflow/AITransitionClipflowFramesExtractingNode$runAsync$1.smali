.class public final Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$runAsync$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.transition.ai.clipflow.AITransitionClipflowFramesExtractingNode"
    f = "AITransitionClipflowFramesExtractingNode.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x57
    }
    m = "runAsync"
    n = {
        "ptsUs",
        "frameSize",
        "saveDirectory"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:[J

.field public r:Lkotlin/Pair;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$runAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$runAsync$1;->u:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$runAsync$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$runAsync$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$runAsync$1;->v:I

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$runAsync$1;->u:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode;

    invoke-virtual {v0, p0}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode;->J(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
