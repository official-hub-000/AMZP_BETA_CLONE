.class public final Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$reverseVideoInternal$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask;->L(Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.compose.task.CutSameReverseVideoTask"
    f = "CutSameReverseVideoTask.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x27,
        0x28,
        0x3e
    }
    m = "reverseVideoInternal"
    n = {
        "executorData",
        "lock",
        "executorData",
        "lock"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;

.field public r:Lkotlinx/coroutines/sync/Mutex;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$reverseVideoInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$reverseVideoInternal$1;->t:Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$reverseVideoInternal$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$reverseVideoInternal$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$reverseVideoInternal$1;->u:I

    iget-object v1, p0, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$reverseVideoInternal$1;->t:Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask;->L(Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
