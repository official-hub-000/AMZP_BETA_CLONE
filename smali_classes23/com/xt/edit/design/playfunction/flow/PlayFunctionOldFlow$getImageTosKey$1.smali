.class public final Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getImageTosKey$1;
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
    c = "com.xt.edit.design.playfunction.flow.PlayFunctionOldFlow$getImageTosKey$1"
    f = "PlayFunctionOldFlow.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x78
    }
    m = "invokeSuspend"
    n = {
        "length",
        "startTime"
    }
    s = {
        "F$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:F

.field public r:J

.field public s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getImageTosKey$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getImageTosKey$1;->t:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getImageTosKey$1;->u:Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;

    iput-object p3, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getImageTosKey$1;->v:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getImageTosKey$1;

    iget-object v2, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getImageTosKey$1;->t:Ljava/lang/String;

    iget-object v1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getImageTosKey$1;->u:Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getImageTosKey$1;->v:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getImageTosKey$1;-><init>(Ljava/lang/String;Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v3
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

    iget v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getImageTosKey$1;->s:I

    const/4 v6, 0x1

    const-string v5, "PlayFunctionViewModel"

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_3

    iget-wide v2, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getImageTosKey$1;->r:J

    iget v4, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getImageTosKey$1;->q:F

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    sget-object v7, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "upload time "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "upload rate "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    long-to-float v2, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v2, v0

    div-float/2addr v4, v2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getImageTosKey$1;->v:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getImageTosKey$1;->t:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    long-to-float v4, v0

    const/high16 v0, 0x49800000    # 1048576.0f

    div-float/2addr v4, v0

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "file size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getImageTosKey$1;->u:Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->c:Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->f:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getImageTosKey$1;->t:Ljava/lang/String;

    iput v4, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getImageTosKey$1;->q:F

    iput-wide v2, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getImageTosKey$1;->r:J

    iput v6, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getImageTosKey$1;->s:I

    invoke-interface {v1, v0, p0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_2
    const/4 p1, 0x0

    goto/16 :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
