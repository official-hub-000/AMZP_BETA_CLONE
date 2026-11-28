.class public final Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.edit.inpainting.viewmodel.BaseInPaintingViewModel$handleGenerateInternal$3$1"
    f = "BaseInPaintingViewModel.kt"
    i = {}
    l = {
        0x493
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:J

.field public final synthetic s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/Job;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$3$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$3$1;->r:J

    iput-object p3, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$3$1;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$3$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$3$1;->u:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$3$1;

    iget-wide v1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$3$1;->r:J

    iget-object v3, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$3$1;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$3$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$3$1;->u:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$3$1;-><init>(JLjava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$3$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$3$1;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$3$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$3$1;->u:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->W6(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "handleGenerate prepare timeout timeoutMs="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$3$1;->r:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$3$1;->r:J

    iput v2, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$3$1;->q:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
