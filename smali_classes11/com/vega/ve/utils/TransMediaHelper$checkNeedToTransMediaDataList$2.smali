.class public final Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataList$2;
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
        "Ljava/util/List<",
        "+",
        "Lcom/vega/ve/data/TransMediaData;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ve.utils.TransMediaHelper$checkNeedToTransMediaDataList$2"
    f = "TransMediaHelper.kt"
    i = {}
    l = {
        0x7b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/ve/utils/TransMediaHelper;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ve/data/TransMediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lcom/vega/ve/utils/TransMediaHelper;Ljava/util/List;ZZZZLjava/lang/String;ZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ve/utils/TransMediaHelper;",
            "Ljava/util/List<",
            "Lcom/vega/ve/data/TransMediaData;",
            ">;ZZZZ",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataList$2;->r:Lcom/vega/ve/utils/TransMediaHelper;

    iput-object p2, p0, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataList$2;->s:Ljava/util/List;

    iput-boolean p3, p0, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataList$2;->t:Z

    iput-boolean p4, p0, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataList$2;->u:Z

    iput-boolean p5, p0, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataList$2;->v:Z

    iput-boolean p6, p0, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataList$2;->w:Z

    iput-object p7, p0, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataList$2;->x:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataList$2;->y:Z

    iput-boolean p9, p0, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataList$2;->z:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataList$2;

    iget-object v1, p0, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataList$2;->r:Lcom/vega/ve/utils/TransMediaHelper;

    iget-object v2, p0, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataList$2;->s:Ljava/util/List;

    iget-boolean v3, p0, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataList$2;->t:Z

    iget-boolean v4, p0, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataList$2;->u:Z

    iget-boolean v5, p0, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataList$2;->v:Z

    iget-boolean v6, p0, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataList$2;->w:Z

    iget-object v7, p0, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataList$2;->x:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataList$2;->y:Z

    iget-boolean v9, p0, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataList$2;->z:Z

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataList$2;-><init>(Lcom/vega/ve/utils/TransMediaHelper;Ljava/util/List;ZZZZLjava/lang/String;ZZLkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataList$2;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataList$2;->r:Lcom/vega/ve/utils/TransMediaHelper;

    iget-object v4, p0, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataList$2;->s:Ljava/util/List;

    iget-boolean v5, p0, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataList$2;->t:Z

    iget-boolean v6, p0, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataList$2;->u:Z

    iget-boolean v7, p0, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataList$2;->v:Z

    iget-boolean v8, p0, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataList$2;->w:Z

    iget-object v9, p0, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataList$2;->x:Ljava/lang/String;

    iget-boolean v10, p0, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataList$2;->y:Z

    iget-boolean v11, p0, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataList$2;->z:Z

    iput v0, p0, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataList$2;->q:I

    invoke-virtual/range {v3 .. v12}, Lcom/vega/ve/utils/TransMediaHelper;->c(Ljava/util/List;ZZZZLjava/lang/String;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
