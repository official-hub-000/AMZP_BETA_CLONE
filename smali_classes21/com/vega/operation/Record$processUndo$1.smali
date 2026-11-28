.class public final Lcom/vega/operation/Record$processUndo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.operation.Record"
    f = "Record.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x14
    }
    m = "processUndo"
    n = {
        "service",
        "destination$iv$iv"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/operation/action/ActionService;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/operation/Record;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/operation/Record;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/operation/Record;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/operation/Record$processUndo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/operation/Record$processUndo$1;->u:Lcom/vega/operation/Record;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/operation/Record$processUndo$1;->t:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/operation/Record$processUndo$1;->v:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/operation/Record$processUndo$1;->v:I

    iget-object v2, p0, Lcom/vega/operation/Record$processUndo$1;->u:Lcom/vega/operation/Record;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/operation/Record$processUndo$1;->v:I

    and-int v0, v1, v3

    if-eqz v0, :cond_1

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/operation/Record$processUndo$1;->v:I

    move-object v7, p0

    :goto_0
    iget-object v6, v7, Lcom/vega/operation/Record$processUndo$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, v7, Lcom/vega/operation/Record$processUndo$1;->v:I

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    if-ne v0, v4, :cond_3

    iget-object v3, v7, Lcom/vega/operation/Record$processUndo$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v2, v7, Lcom/vega/operation/Record$processUndo$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v1, v7, Lcom/vega/operation/Record$processUndo$1;->q:Lcom/vega/operation/action/ActionService;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v6, :cond_0

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_1
    new-instance v7, Lcom/vega/operation/Record$processUndo$1;

    invoke-direct {v7, v2, p0}, Lcom/vega/operation/Record$processUndo$1;-><init>(Lcom/vega/operation/Record;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v7, Lcom/vega/operation/Record$processUndo$1;->q:Lcom/vega/operation/action/ActionService;

    iput-object v2, v7, Lcom/vega/operation/Record$processUndo$1;->r:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/operation/Record$processUndo$1;->s:Ljava/lang/Object;

    iput v4, v7, Lcom/vega/operation/Record$processUndo$1;->v:I

    throw v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    throw v5
.end method
