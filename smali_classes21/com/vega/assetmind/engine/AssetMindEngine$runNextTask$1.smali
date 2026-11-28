.class public final Lcom/vega/assetmind/engine/AssetMindEngine$runNextTask$1;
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
    c = "com.vega.assetmind.engine.AssetMindEngine$runNextTask$1"
    f = "AssetMindEngine.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/assetmind/engine/AssetMindEngine;


# direct methods
.method public constructor <init>(Lcom/vega/assetmind/engine/AssetMindEngine;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/assetmind/engine/AssetMindEngine;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/assetmind/engine/AssetMindEngine$runNextTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/assetmind/engine/AssetMindEngine$runNextTask$1;->q:Lcom/vega/assetmind/engine/AssetMindEngine;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/assetmind/engine/AssetMindEngine$runNextTask$1;

    iget-object v0, p0, Lcom/vega/assetmind/engine/AssetMindEngine$runNextTask$1;->q:Lcom/vega/assetmind/engine/AssetMindEngine;

    invoke-direct {v1, v0, p2}, Lcom/vega/assetmind/engine/AssetMindEngine$runNextTask$1;-><init>(Lcom/vega/assetmind/engine/AssetMindEngine;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/assetmind/engine/AssetMindEngine$runNextTask$1;->q:Lcom/vega/assetmind/engine/AssetMindEngine;

    iget-object v0, v0, Lcom/vega/assetmind/engine/AssetMindEngine;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/assetmind/engine/AssetMindEngine$runNextTask$1;->q:Lcom/vega/assetmind/engine/AssetMindEngine;

    iget-object v0, v0, Lcom/vega/assetmind/engine/AssetMindEngine;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/assetmind/engine/AssetMindEngine$AMTask;

    iget-object v0, p0, Lcom/vega/assetmind/engine/AssetMindEngine$runNextTask$1;->q:Lcom/vega/assetmind/engine/AssetMindEngine;

    iput-boolean v2, v0, Lcom/vega/assetmind/engine/AssetMindEngine;->f:Z

    iget-object v2, v0, Lcom/vega/assetmind/engine/AssetMindEngine;->c:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/assetmind/engine/AssetMindEngine$runTask$1;

    invoke-direct {v5, v1, v0, v3}, Lcom/vega/assetmind/engine/AssetMindEngine$runTask$1;-><init>(Lcom/vega/assetmind/engine/AssetMindEngine$AMTask;Lcom/vega/assetmind/engine/AssetMindEngine;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/assetmind/engine/AssetMindEngine$runNextTask$1;->q:Lcom/vega/assetmind/engine/AssetMindEngine;

    iput-boolean v1, v0, Lcom/vega/assetmind/engine/AssetMindEngine;->f:Z

    goto :goto_0
.end method
