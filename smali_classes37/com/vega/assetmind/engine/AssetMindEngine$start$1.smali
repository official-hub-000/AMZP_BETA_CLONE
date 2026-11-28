.class public final Lcom/vega/assetmind/engine/AssetMindEngine$start$1;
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
    c = "com.vega.assetmind.engine.AssetMindEngine$start$1"
    f = "AssetMindEngine.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/assetmind/engine/AssetMindEngine;

.field public final synthetic r:Lcom/vega/assetmindapi/AssetMindQueryParam;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/assetmindapi/AssetMindResult<",
            "Ljava/util/List<",
            "Lcom/vega/assetmindapi/MediaFeature;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/assetmind/engine/AssetMindEngine;Lcom/vega/assetmindapi/AssetMindQueryParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/assetmind/engine/AssetMindEngine;",
            "Lcom/vega/assetmindapi/AssetMindQueryParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/assetmindapi/AssetMindResult<",
            "Ljava/util/List<",
            "Lcom/vega/assetmindapi/MediaFeature;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/assetmind/engine/AssetMindEngine$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/assetmind/engine/AssetMindEngine$start$1;->q:Lcom/vega/assetmind/engine/AssetMindEngine;

    iput-object p2, p0, Lcom/vega/assetmind/engine/AssetMindEngine$start$1;->r:Lcom/vega/assetmindapi/AssetMindQueryParam;

    iput-object p3, p0, Lcom/vega/assetmind/engine/AssetMindEngine$start$1;->s:Lkotlin/jvm/functions/Function1;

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

    new-instance v3, Lcom/vega/assetmind/engine/AssetMindEngine$start$1;

    iget-object v2, p0, Lcom/vega/assetmind/engine/AssetMindEngine$start$1;->q:Lcom/vega/assetmind/engine/AssetMindEngine;

    iget-object v1, p0, Lcom/vega/assetmind/engine/AssetMindEngine$start$1;->r:Lcom/vega/assetmindapi/AssetMindQueryParam;

    iget-object v0, p0, Lcom/vega/assetmind/engine/AssetMindEngine$start$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/assetmind/engine/AssetMindEngine$start$1;-><init>(Lcom/vega/assetmind/engine/AssetMindEngine;Lcom/vega/assetmindapi/AssetMindQueryParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/assetmind/engine/AssetMindEngine$start$1;->q:Lcom/vega/assetmind/engine/AssetMindEngine;

    iget-object v0, p0, Lcom/vega/assetmind/engine/AssetMindEngine$start$1;->r:Lcom/vega/assetmindapi/AssetMindQueryParam;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, Lcom/vega/assetmindapi/AssetMindQueryParam;->a:Z

    if-eqz v0, :cond_1

    new-instance v3, Lcom/vega/assetmind/engine/AssetMindServerTask;

    invoke-direct {v3}, Lcom/vega/assetmind/engine/AssetMindServerTask;-><init>()V

    :goto_0
    new-instance v2, Lcom/vega/assetmind/engine/AssetMindEngine$AMTask;

    iget-object v1, p0, Lcom/vega/assetmind/engine/AssetMindEngine$start$1;->r:Lcom/vega/assetmindapi/AssetMindQueryParam;

    iget-object v0, p0, Lcom/vega/assetmind/engine/AssetMindEngine$start$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/assetmind/engine/AssetMindEngine$AMTask;-><init>(Lcom/vega/assetmind/engine/AssetMindTask;Lcom/vega/assetmindapi/AssetMindQueryParam;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/assetmind/engine/AssetMindEngine$start$1;->q:Lcom/vega/assetmind/engine/AssetMindEngine;

    iget-object v0, v0, Lcom/vega/assetmind/engine/AssetMindEngine;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/assetmind/engine/AssetMindEngine$start$1;->q:Lcom/vega/assetmind/engine/AssetMindEngine;

    iget-boolean v0, v1, Lcom/vega/assetmind/engine/AssetMindEngine;->f:Z

    if-nez v0, :cond_0

    iget-object v2, v1, Lcom/vega/assetmind/engine/AssetMindEngine;->d:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/assetmind/engine/AssetMindEngine$runNextTask$1;

    invoke-direct {v5, v1, v3}, Lcom/vega/assetmind/engine/AssetMindEngine$runNextTask$1;-><init>(Lcom/vega/assetmind/engine/AssetMindEngine;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v3, Lcom/vega/assetmind/engine/AssetMindLocalTask;

    invoke-direct {v3}, Lcom/vega/assetmind/engine/AssetMindLocalTask;-><init>()V

    goto :goto_0
.end method
