.class public final Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.figure.utils.RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2$1$1"
    f = "RefreshWithActionHelper.kt"
    i = {}
    l = {
        0x47
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/container/session/core/ISession;

.field public r:I

.field public final synthetic s:Lcom/vega/edit/figure/utils/RefreshWithActionHelper;

.field public final synthetic t:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/utils/RefreshWithActionHelper;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/figure/utils/RefreshWithActionHelper;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2$1$1;->s:Lcom/vega/edit/figure/utils/RefreshWithActionHelper;

    iput-object p2, p0, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2$1$1;->t:Lcom/vega/container/session/core/ISession;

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

    new-instance v2, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2$1$1;

    iget-object v1, p0, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2$1$1;->s:Lcom/vega/edit/figure/utils/RefreshWithActionHelper;

    iget-object v0, p0, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2$1$1;->t:Lcom/vega/container/session/core/ISession;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2$1$1;-><init>(Lcom/vega/edit/figure/utils/RefreshWithActionHelper;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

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

    iget v0, p0, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2$1$1;->r:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2$1$1;->s:Lcom/vega/edit/figure/utils/RefreshWithActionHelper;

    iget-object v1, p0, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2$1$1;->t:Lcom/vega/container/session/core/ISession;

    iput-object v1, p0, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2$1$1;->q:Lcom/vega/container/session/core/ISession;

    iput v6, p0, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2$1$1;->r:I

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2$1$1$1$1;

    invoke-direct {v0, v5}, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2$1$1$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iput-object v0, v2, Lcom/vega/edit/figure/utils/RefreshWithActionHelper;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;-><init>()V

    const v0, 0x192dd

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;->a(I)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;->a:J

    const/high16 v0, 0x20000000

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/RefreshCurrentFrameModuleJNI;->RefreshCurrentFrameReqStruct_flag_set(JLcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;I)V

    invoke-static {v4, v3, v6}, Lcom/vega/middlebridge/client/PlayerClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;Z)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v1, v7, :cond_0

    return-object v7

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
