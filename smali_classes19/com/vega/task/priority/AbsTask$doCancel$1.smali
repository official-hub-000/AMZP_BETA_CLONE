.class public final Lcom/vega/task/priority/AbsTask$doCancel$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.task.priority.AbsTask"
    f = "AbsTask.kt"
    i = {
        0x0
    }
    l = {
        0xdb
    }
    m = "doCancel$suspendImpl"
    n = {
        "$this"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/task/priority/AbsTask;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/task/priority/AbsTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/task/priority/AbsTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/task/priority/AbsTask$doCancel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/task/priority/AbsTask$doCancel$1;->r:Lcom/vega/task/priority/AbsTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/task/priority/AbsTask$doCancel$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/task/priority/AbsTask$doCancel$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/task/priority/AbsTask$doCancel$1;->s:I

    iget-object v0, p0, Lcom/vega/task/priority/AbsTask$doCancel$1;->r:Lcom/vega/task/priority/AbsTask;

    invoke-static {v0, p0}, Lcom/vega/task/priority/AbsTask;->a(Lcom/vega/task/priority/AbsTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
