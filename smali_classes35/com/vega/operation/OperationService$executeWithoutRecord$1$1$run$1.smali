.class public final Lcom/vega/operation/OperationService$executeWithoutRecord$1$1$run$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.operation.OperationService$executeWithoutRecord$1$1"
    f = "OperationService.kt"
    i = {}
    l = {
        0xa1
    }
    m = "run"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/operation/OperationService$executeWithoutRecord$1$1;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/operation/OperationService$executeWithoutRecord$1$1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/operation/OperationService$executeWithoutRecord$1$1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/operation/OperationService$executeWithoutRecord$1$1$run$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/operation/OperationService$executeWithoutRecord$1$1$run$1;->r:Lcom/vega/operation/OperationService$executeWithoutRecord$1$1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/operation/OperationService$executeWithoutRecord$1$1$run$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/operation/OperationService$executeWithoutRecord$1$1$run$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/operation/OperationService$executeWithoutRecord$1$1$run$1;->s:I

    iget-object v0, p0, Lcom/vega/operation/OperationService$executeWithoutRecord$1$1$run$1;->r:Lcom/vega/operation/OperationService$executeWithoutRecord$1$1;

    invoke-virtual {v0, p0}, Lcom/vega/operation/OperationRunner;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
