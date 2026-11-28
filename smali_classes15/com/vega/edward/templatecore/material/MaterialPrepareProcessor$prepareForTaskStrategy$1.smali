.class public final Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$prepareForTaskStrategy$1;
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
    c = "com.vega.edward.templatecore.material.MaterialPrepareProcessor$prepareForTaskStrategy$1"
    f = "MaterialPrepareProcessor.kt"
    i = {}
    l = {
        0xba
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edward/templatecore/editor/draft/MediaData;

.field public final synthetic s:Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;

.field public final synthetic t:Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/MediaData;Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;",
            "Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$prepareForTaskStrategy$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$prepareForTaskStrategy$1;->r:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iput-object p2, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$prepareForTaskStrategy$1;->s:Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;

    iput-object p3, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$prepareForTaskStrategy$1;->t:Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;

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

    new-instance v3, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$prepareForTaskStrategy$1;

    iget-object v2, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$prepareForTaskStrategy$1;->r:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$prepareForTaskStrategy$1;->s:Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$prepareForTaskStrategy$1;->t:Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$prepareForTaskStrategy$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/MediaData;Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$prepareForTaskStrategy$1;->q:I

    const-string v4, "MaterialPrepareProcess"

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;

    new-instance v5, Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$prepareForTaskStrategy$1;->r:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    invoke-direct {v5, v0}, Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;-><init>(Lcom/vega/edward/templatecore/editor/draft/MediaData;)V

    iput-object p1, v5, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->c:Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;

    instance-of v0, p1, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    iput-object v0, v5, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->b:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    :cond_1
    invoke-virtual {p1}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->d()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$prepareForTaskStrategy$1;->t:Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;

    iget-object v1, v0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->e:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$prepareForTaskStrategy$1;->r:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$prepareForTaskStrategy$1;->t:Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;

    iget-object v1, v0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->g:Ljava/util/Map;

    iget-object v0, v5, Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;->d:Ljava/lang/String;

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_0
    const-string v2, "finish prepare for path: "

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$prepareForTaskStrategy$1;->t:Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;

    invoke-virtual {v0, v5, v3}, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->b(Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$prepareForTaskStrategy$1;->r:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", success = true, strategy = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$prepareForTaskStrategy$1;->s:Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$prepareForTaskStrategy$1;->t:Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;

    iget-object v1, v0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->d:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$prepareForTaskStrategy$1;->r:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$prepareForTaskStrategy$1;->t:Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->d:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "finish all prepare tasks"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$prepareForTaskStrategy$1;->t:Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;

    iget-object v1, v0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->c:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v1, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$prepareForTaskStrategy$1;->t:Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;

    invoke-virtual {v0, v5, v6}, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->b(Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$prepareForTaskStrategy$1;->r:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", success = false, errorCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->c()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$prepareForTaskStrategy$1;->t:Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;

    iget-object v1, v0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->f:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$prepareForTaskStrategy$1;->r:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start prepare for path: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$prepareForTaskStrategy$1;->r:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", strategy = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$prepareForTaskStrategy$1;->s:Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strategyKey = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$prepareForTaskStrategy$1;->s:Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$prepareForTaskStrategy$1;->s:Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$prepareForTaskStrategy$1;->r:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iput v3, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$prepareForTaskStrategy$1;->q:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, p0}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->d(Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
