.class public final Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getImageTosKey$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/xt/retouch/effect/api/playfunction/UploadRsp;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.adjust.impl.edit.common.PicEnhanceEffect$getImageTosKey$2"
    f = "PicEnhanceEffect.kt"
    i = {}
    l = {
        0x1b6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getImageTosKey$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getImageTosKey$2;->r:Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;

    iput-object p2, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getImageTosKey$2;->s:Ljava/lang/String;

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

    new-instance v2, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getImageTosKey$2;

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getImageTosKey$2;->r:Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getImageTosKey$2;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getImageTosKey$2;-><init>(Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getImageTosKey$2;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getImageTosKey$2;->r:Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;

    iget-object v5, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getImageTosKey$2;->s:Ljava/lang/String;

    iput v2, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getImageTosKey$2;->q:I

    iget-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->p:Lcom/xt/retouch/upload/service/IFileConnection;

    if-nez v0, :cond_3

    new-instance p1, Lcom/xt/retouch/effect/api/playfunction/UploadRsp;

    const-string v0, "empty imageConnection"

    invoke-direct {p1, v0}, Lcom/xt/retouch/effect/api/playfunction/UploadRsp;-><init>(Ljava/lang/String;)V

    :cond_2
    :goto_0
    if-ne p1, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v4, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, v1, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->p:Lcom/xt/retouch/upload/service/IFileConnection;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$executeImageConnectionUpload$2$1;

    invoke-direct {v0, v2, v3, v4}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$executeImageConnectionUpload$2$1;-><init>(JLkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-interface {v1, v5, v0}, Lcom/xt/retouch/upload/service/IFileConnection;->a(Ljava/lang/String;Lcom/xt/retouch/upload/service/UploadCallback;)V

    :cond_4
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
