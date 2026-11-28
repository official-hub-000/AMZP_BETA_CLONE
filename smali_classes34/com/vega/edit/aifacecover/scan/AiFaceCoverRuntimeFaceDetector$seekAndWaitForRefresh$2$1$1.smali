.class public final Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aifacecover.scan.AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2$1$1"
    f = "AiFaceCoverRuntimeFaceDetector.kt"
    i = {}
    l = {
        0x1f4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

.field public final synthetic t:J

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2$1$1;->s:Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    iput-wide p1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2$1$1;->t:J

    iput-object p4, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2$1$1;->u:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2$1$1;

    iget-object v3, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2$1$1;->s:Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    iget-wide v1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2$1$1;->t:J

    iget-object v4, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2$1$1;->u:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2$1$1;-><init>(JLcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2$1$1;->r:I

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v10, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2$1$1;->s:Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    iget-wide v1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2$1$1;->t:J

    iget-object v9, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2$1$1;->u:Ljava/lang/String;

    iput-object v9, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2$1$1;->q:Ljava/lang/Object;

    iput v11, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2$1$1;->r:I

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v4, v0, v11}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2$1$1$1$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2$1$1$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iput-object v0, v10, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->e:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2$1$1$1$2;

    invoke-direct {v0, v10}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2$1$1$1$2;-><init>(Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;)V

    invoke-virtual {v4, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    iget-object v7, v10, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->a:Lcom/vega/container/session/core/ISession;

    const-wide/16 v5, 0x3e8

    mul-long/2addr v5, v1

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v5, 0x381

    const/16 v0, 0xc

    invoke-static {v7, v6, v5, v0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    iget-object v0, v10, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    new-instance v7, Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;-><init>()V

    const v0, 0x19729

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;->a(I)V

    iget-wide v5, v7, Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;->a:J

    const/high16 v0, 0x20000000

    invoke-static {v5, v6, v7, v0}, Lcom/vega/middlebridge/swig/RefreshCurrentFrameModuleJNI;->RefreshCurrentFrameReqStruct_flag_set(JLcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;I)V

    invoke-static {v8, v7, v11}, Lcom/vega/middlebridge/client/PlayerClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const/4 v0, 0x0

    iput-object v0, v10, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->e:Lkotlin/jvm/functions/Function0;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "seekAndWaitForRefresh exception, requestId="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorType="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorDesc="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", positionMs="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiFaceCoverViewModel"

    invoke-static {v0, v1, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
