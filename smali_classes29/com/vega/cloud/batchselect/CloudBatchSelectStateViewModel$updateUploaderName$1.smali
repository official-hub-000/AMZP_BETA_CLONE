.class public final Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$updateUploaderName$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->q6(JLcom/vega/cloud/file/CloudFileItem;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.cloud.batchselect.CloudBatchSelectStateViewModel$updateUploaderName$1"
    f = "CloudBatchSelectStateViewModel.kt"
    i = {}
    l = {
        0xb0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:J

.field public final synthetic w:Lcom/vega/cloud/file/CloudFileItem;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;Ljava/lang/String;JLcom/vega/cloud/file/CloudFileItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;",
            "Ljava/lang/String;",
            "J",
            "Lcom/vega/cloud/file/CloudFileItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$updateUploaderName$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$updateUploaderName$1;->t:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    iput-object p2, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$updateUploaderName$1;->u:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$updateUploaderName$1;->v:J

    iput-object p5, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$updateUploaderName$1;->w:Lcom/vega/cloud/file/CloudFileItem;

    iput-object p6, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$updateUploaderName$1;->x:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$updateUploaderName$1;

    iget-object v1, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$updateUploaderName$1;->t:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    iget-object v2, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$updateUploaderName$1;->u:Ljava/lang/String;

    iget-wide v3, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$updateUploaderName$1;->v:J

    iget-object v5, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$updateUploaderName$1;->w:Lcom/vega/cloud/file/CloudFileItem;

    iget-object v6, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$updateUploaderName$1;->x:Lkotlin/jvm/functions/Function1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$updateUploaderName$1;-><init>(Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;Ljava/lang/String;JLcom/vega/cloud/file/CloudFileItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$updateUploaderName$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    iget-object v1, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$updateUploaderName$1;->r:Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$updateUploaderName$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$updateUploaderName$1;->x:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$updateUploaderName$1;->t:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    iget-object v1, v0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$updateUploaderName$1;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$updateUploaderName$1;->t:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    iget-object v2, v0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$updateUploaderName$1;->u:Ljava/lang/String;

    iget-wide v8, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$updateUploaderName$1;->v:J

    iget-object v11, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$updateUploaderName$1;->w:Lcom/vega/cloud/file/CloudFileItem;

    iput-object v2, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$updateUploaderName$1;->q:Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$updateUploaderName$1;->r:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$updateUploaderName$1;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v10, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$requestUploaderName$2$1;

    move-object v12, v5

    invoke-direct/range {v7 .. v12}, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$requestUploaderName$2$1;-><init>(JLkotlin/coroutines/Continuation;Lcom/vega/cloud/file/CloudFileItem;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v10}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
