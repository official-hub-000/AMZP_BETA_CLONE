.class public final Lcoil3/compose/AsyncImagePainter$onRemembered$lambda$3$$inlined$flatMapLatest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoil3/compose/AsyncImagePainter;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcoil3/compose/AsyncImagePainter$Input;",
        ">;",
        "Lkotlin/Unit;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "coil3.compose.AsyncImagePainter$onRemembered$lambda$3$$inlined$flatMapLatest$1"
    f = "AsyncImagePainter.kt"
    i = {}
    l = {
        0xbd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcoil3/compose/AsyncImagePainter;


# direct methods
.method public constructor <init>(Lcoil3/compose/AsyncImagePainter;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter$onRemembered$lambda$3$$inlined$flatMapLatest$1;->t:Lcoil3/compose/AsyncImagePainter;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcoil3/compose/AsyncImagePainter$onRemembered$lambda$3$$inlined$flatMapLatest$1;

    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter$onRemembered$lambda$3$$inlined$flatMapLatest$1;->t:Lcoil3/compose/AsyncImagePainter;

    invoke-direct {v1, v0, p3}, Lcoil3/compose/AsyncImagePainter$onRemembered$lambda$3$$inlined$flatMapLatest$1;-><init>(Lcoil3/compose/AsyncImagePainter;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcoil3/compose/AsyncImagePainter$onRemembered$lambda$3$$inlined$flatMapLatest$1;->r:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v1, Lcoil3/compose/AsyncImagePainter$onRemembered$lambda$3$$inlined$flatMapLatest$1;->s:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcoil3/compose/AsyncImagePainter$onRemembered$lambda$3$$inlined$flatMapLatest$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcoil3/compose/AsyncImagePainter$onRemembered$lambda$3$$inlined$flatMapLatest$1;->r:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter$onRemembered$lambda$3$$inlined$flatMapLatest$1;->t:Lcoil3/compose/AsyncImagePainter;

    iget-object v0, v0, Lcoil3/compose/AsyncImagePainter;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput v2, p0, Lcoil3/compose/AsyncImagePainter$onRemembered$lambda$3$$inlined$flatMapLatest$1;->q:I

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/flow/FlowKt__CollectKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
