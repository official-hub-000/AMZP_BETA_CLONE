.class public final Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$3;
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
    c = "com.vega.edit.inpainting.viewmodel.BaseInPaintingViewModel$generateMaskImageUntilSuccess$3"
    f = "BaseInPaintingViewModel.kt"
    i = {}
    l = {
        0x639
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/Long;

.field public final synthetic s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic t:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic v:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/Job;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$3;->r:Ljava/lang/Long;

    iput-object p2, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$3;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$3;->t:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$3;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$3;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$3;->w:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$3;

    iget-object v1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$3;->r:Ljava/lang/Long;

    iget-object v2, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$3;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$3;->t:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$3;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$3;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$3;->w:Lkotlin/jvm/functions/Function3;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$3;-><init>(Ljava/lang/Long;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$3;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$3;->r:Ljava/lang/Long;

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$3;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->E6(Ljava/lang/Long;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$3;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$3;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$3;->w:Lkotlin/jvm/functions/Function3;

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$3;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->D6(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function3;Ljava/lang/String;ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$3;->r:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput v2, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$3;->q:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
