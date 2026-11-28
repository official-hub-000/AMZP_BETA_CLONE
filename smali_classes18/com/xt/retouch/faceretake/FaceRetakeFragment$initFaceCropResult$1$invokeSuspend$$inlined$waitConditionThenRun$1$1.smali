.class public final Lcom/xt/retouch/faceretake/FaceRetakeFragment$initFaceCropResult$1$invokeSuspend$$inlined$waitConditionThenRun$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/faceretake/FaceRetakeFragment$initFaceCropResult$1$invokeSuspend$$inlined$waitConditionThenRun$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.faceretake.FaceRetakeFragment$initFaceCropResult$1$invokeSuspend$$inlined$waitConditionThenRun$1$1"
    f = "FaceRetakeFragment.kt"
    i = {}
    l = {
        0x39
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic t:Lcom/xt/retouch/faceretake/FaceRetakeFragment;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;Lcom/xt/retouch/faceretake/FaceRetakeFragment;)V
    .locals 1

    iput-object p3, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$initFaceCropResult$1$invokeSuspend$$inlined$waitConditionThenRun$1$1;->t:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    iput-object p1, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$initFaceCropResult$1$invokeSuspend$$inlined$waitConditionThenRun$1$1;->s:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v2, Lcom/xt/retouch/faceretake/FaceRetakeFragment$initFaceCropResult$1$invokeSuspend$$inlined$waitConditionThenRun$1$1;

    iget-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$initFaceCropResult$1$invokeSuspend$$inlined$waitConditionThenRun$1$1;->s:Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$initFaceCropResult$1$invokeSuspend$$inlined$waitConditionThenRun$1$1;->t:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    invoke-direct {v2, v1, p2, v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$initFaceCropResult$1$invokeSuspend$$inlined$waitConditionThenRun$1$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;Lcom/xt/retouch/faceretake/FaceRetakeFragment;)V

    iput-object p1, v2, Lcom/xt/retouch/faceretake/FaceRetakeFragment$initFaceCropResult$1$invokeSuspend$$inlined$waitConditionThenRun$1$1;->r:Ljava/lang/Object;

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$initFaceCropResult$1$invokeSuspend$$inlined$waitConditionThenRun$1$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$initFaceCropResult$1$invokeSuspend$$inlined$waitConditionThenRun$1$1;->s:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$initFaceCropResult$1$invokeSuspend$$inlined$waitConditionThenRun$1$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$initFaceCropResult$1$invokeSuspend$$inlined$waitConditionThenRun$1$1;->t:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v1

    iput v2, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$initFaceCropResult$1$invokeSuspend$$inlined$waitConditionThenRun$1$1;->q:I

    nop

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->z6(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
