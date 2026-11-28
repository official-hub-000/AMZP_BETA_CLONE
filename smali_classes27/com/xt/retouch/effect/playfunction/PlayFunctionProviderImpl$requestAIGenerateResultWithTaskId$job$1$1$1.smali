.class public final Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xt.retouch.effect.playfunction.PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1"
    f = "PlayFunctionProviderImpl.kt"
    i = {}
    l = {
        0x2ec
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;

.field public final synthetic w:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1;->u:Ljava/util/Map;

    iput-object p5, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1;->v:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;

    iput-object p6, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1;->w:Lkotlin/jvm/functions/Function3;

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

    new-instance v0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1;

    iget-object v1, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1;->u:Ljava/util/Map;

    iget-object v5, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1;->v:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;

    iget-object v6, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1;->w:Lkotlin/jvm/functions/Function3;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1;->q:I

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1;->v:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;

    iget-object v5, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1;->w:Lkotlin/jvm/functions/Function3;

    check-cast p1, Lcom/xt/retouch/basenetwork/BaseRequest;

    const/4 v4, 0x0

    const-string v3, ""

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/xt/retouch/basenetwork/BaseRequest;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$TaskResult;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$TaskResult;->getTaskInfo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$Result;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$Result;->getImageData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$ImageData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$ImageData;->getBinaryData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/xt/retouch/util/ExtensionsKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->B(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/xt/retouch/basenetwork/BaseRequest;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$TaskResult;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$TaskResult;->getTaskInfo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$Result;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$Result;->getRespJson()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v3

    :cond_2
    invoke-virtual {p1}, Lcom/xt/retouch/basenetwork/BaseRequest;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    invoke-interface {v5, v2, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/util/exif/ExifDataManager;->a:Lcom/xt/retouch/util/exif/ExifDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v3, v0

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v6, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager;->a:Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager;

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1;->r:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v2, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1;->s:Ljava/lang/String;

    iget-object v1, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1;->u:Ljava/util/Map;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v5}, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v5, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1$1;

    iget-object v6, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1;->v:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;

    iget-object v7, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1;->s:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1$1;-><init>(Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v5}, Lkotlinx/coroutines/flow/FlowKt__TransformKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1$2;

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1;->v:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;

    invoke-direct {v1, v0, v10}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1$2;-><init>(Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->retryWhen(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput v3, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1;->q:I

    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/FlowKt__ReduceKt;->firstOrNull(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v2, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AITaskGenerateFailureException;

    invoke-static {p1}, Lcom/xt/retouch/util/GsonExtensionKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "base64 to bitmap fail"

    invoke-direct {v2, v4, v0, v1, v10}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AITaskGenerateFailureException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v2, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AITaskGenerateFailureException;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/xt/retouch/basenetwork/BaseRequest;->d()I

    move-result v4

    invoke-virtual {p1}, Lcom/xt/retouch/basenetwork/BaseRequest;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    const-string v1, "query task no data"

    if-eqz p1, :cond_9

    :cond_8
    invoke-static {p1}, Lcom/xt/retouch/util/GsonExtensionKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    :goto_1
    invoke-direct {v2, v4, v1, v3, v10}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AITaskGenerateFailureException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_a
    move-object v3, v0

    goto :goto_1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
