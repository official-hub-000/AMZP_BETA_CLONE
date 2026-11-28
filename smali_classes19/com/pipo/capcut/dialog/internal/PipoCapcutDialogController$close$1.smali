.class public final Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$close$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;->b(Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.pipo.capcut.dialog.internal.PipoCapcutDialogController$close$1"
    f = "PipoCapcutDialogController.kt"
    i = {}
    l = {
        0xd8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;

.field public final synthetic s:Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;


# direct methods
.method public constructor <init>(Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;",
            "Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$close$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$close$1;->r:Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;

    iput-object p2, p0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$close$1;->s:Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$close$1;

    iget-object v1, p0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$close$1;->r:Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;

    iget-object v0, p0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$close$1;->s:Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;

    invoke-direct {v2, v1, v0, p2}, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$close$1;-><init>(Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$close$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$close$1;->r:Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;

    iget-object v0, v0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->a:J

    iget-object v0, p0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$close$1;->s:Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;

    iget-wide v1, v0, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$close$1;->r:Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;

    iget-object v1, v0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, p0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$close$1;->q:I

    const-wide/16 v0, 0xf0

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
