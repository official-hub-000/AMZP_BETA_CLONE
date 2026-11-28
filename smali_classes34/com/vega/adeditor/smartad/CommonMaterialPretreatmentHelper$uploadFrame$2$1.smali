.class public final Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadFrame$2$1;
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
    c = "com.vega.adeditor.smartad.CommonMaterialPretreatmentHelper$uploadFrame$2$1"
    f = "CommonMaterialPretreatmentHelper.kt"
    i = {
        0x0
    }
    l = {
        0x192
    }
    m = "invokeSuspend"
    n = {
        "it"
    }
    s = {
        "L$3"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/ss/bduploader/BDImageInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/ss/bduploader/BDImageInfo;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadFrame$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadFrame$2$1;->v:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadFrame$2$1;->w:Ljava/util/Map;

    iput-object p3, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadFrame$2$1;->x:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadFrame$2$1;->y:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadFrame$2$1;->z:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadFrame$2$1;

    iget-object v1, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadFrame$2$1;->v:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadFrame$2$1;->w:Ljava/util/Map;

    iget-object v3, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadFrame$2$1;->x:Ljava/util/Map;

    iget-object v4, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadFrame$2$1;->y:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadFrame$2$1;->z:Lkotlinx/coroutines/CancellableContinuation;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadFrame$2$1;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadFrame$2$1;->u:Ljava/lang/Object;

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

    move-result-object v5

    iget v0, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadFrame$2$1;->t:I

    const-string v2, "CommonMaterialPretreatmentHelper"

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_8

    iget-object v1, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadFrame$2$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v8, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadFrame$2$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v6, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadFrame$2$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v3, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadFrame$2$1;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/bduploader/BDImageInfo;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "end upLoad "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    const-string v7, ""

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Deferred;

    iput-object v3, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadFrame$2$1;->u:Ljava/lang/Object;

    iput-object v6, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadFrame$2$1;->q:Ljava/lang/Object;

    iput-object v8, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadFrame$2$1;->r:Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadFrame$2$1;->s:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadFrame$2$1;->t:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadFrame$2$1;->u:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadFrame$2$1;->v:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadFrame$2$1;->w:Ljava/util/Map;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadFrame$2$1$1$job$1;

    invoke-direct {v10, v1, v9}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadFrame$2$1$1$job$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadFrame$2$1;->w:Ljava/util/Map;

    iget-object v3, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadFrame$2$1;->y:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadFrame$2$1;->x:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto :goto_0

    :cond_6
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "end upLoad, successNum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadFrame$2$1;->x:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", failNum "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadFrame$2$1;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v3, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadFrame$2$1;->z:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lkotlin/Pair;

    iget-object v1, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadFrame$2$1;->x:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadFrame$2$1;->y:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
