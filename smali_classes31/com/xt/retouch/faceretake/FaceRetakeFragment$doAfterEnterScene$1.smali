.class public final Lcom/xt/retouch/faceretake/FaceRetakeFragment$doAfterEnterScene$1;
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
    c = "com.xt.retouch.faceretake.FaceRetakeFragment$doAfterEnterScene$1"
    f = "FaceRetakeFragment.kt"
    i = {}
    l = {
        0x1dd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

.field public final synthetic t:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/xt/retouch/faceretake/FaceRetakeFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$doAfterEnterScene$1;->s:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    iput-object p1, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$doAfterEnterScene$1;->t:Landroid/net/Uri;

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

    new-instance v2, Lcom/xt/retouch/faceretake/FaceRetakeFragment$doAfterEnterScene$1;

    iget-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$doAfterEnterScene$1;->s:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$doAfterEnterScene$1;->t:Landroid/net/Uri;

    invoke-direct {v2, v0, v1, p2}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$doAfterEnterScene$1;-><init>(Landroid/net/Uri;Lcom/xt/retouch/faceretake/FaceRetakeFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/xt/retouch/faceretake/FaceRetakeFragment$doAfterEnterScene$1;->r:Ljava/lang/Object;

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$doAfterEnterScene$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$doAfterEnterScene$1;->r:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$doAfterEnterScene$1;->s:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v3, Lcom/xt/retouch/faceretake/FaceRetakeFragment$doAfterEnterScene$1$1;

    iget-object v2, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$doAfterEnterScene$1;->t:Landroid/net/Uri;

    iget-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$doAfterEnterScene$1;->s:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v2, v1, v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$doAfterEnterScene$1$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroid/net/Uri;Lcom/xt/retouch/faceretake/FaceRetakeFragment;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$doAfterEnterScene$1;->q:I

    invoke-static {v4, v3, p0}, Lkotlinx/coroutines/flow/FlowKt__CollectKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
