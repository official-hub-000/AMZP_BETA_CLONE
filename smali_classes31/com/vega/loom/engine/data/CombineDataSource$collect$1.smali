.class public final Lcom/vega/loom/engine/data/CombineDataSource$collect$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.loom.engine.data.CombineDataSource"
    f = "CombineDataSource.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0xa,
        0xb
    }
    m = "collect"
    n = {
        "this",
        "result1"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/loom/engine/data/CombineDataSource;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/loom/engine/data/CombineDataSource;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/loom/engine/data/CombineDataSource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/loom/engine/data/CombineDataSource$collect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/loom/engine/data/CombineDataSource$collect$1;->s:Lcom/vega/loom/engine/data/CombineDataSource;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/loom/engine/data/CombineDataSource$collect$1;->r:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/loom/engine/data/CombineDataSource$collect$1;->t:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/loom/engine/data/CombineDataSource$collect$1;->t:I

    iget-object v6, p0, Lcom/vega/loom/engine/data/CombineDataSource$collect$1;->s:Lcom/vega/loom/engine/data/CombineDataSource;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/loom/engine/data/CombineDataSource$collect$1;->t:I

    and-int v0, v1, v2

    if-eqz v0, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/loom/engine/data/CombineDataSource$collect$1;->t:I

    move-object v5, p0

    :goto_0
    iget-object v4, v5, Lcom/vega/loom/engine/data/CombineDataSource$collect$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v3, v5, Lcom/vega/loom/engine/data/CombineDataSource$collect$1;->t:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v3, :cond_3

    const/4 v1, 0x2

    if-eq v3, v0, :cond_2

    if-ne v3, v1, :cond_1

    iget-object v0, v5, Lcom/vega/loom/engine/data/CombineDataSource$collect$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v4, Ljava/util/Map;

    invoke-static {v0, v4}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v5, Lcom/vega/loom/engine/data/CombineDataSource$collect$1;

    invoke-direct {v5, v6, p0}, Lcom/vega/loom/engine/data/CombineDataSource$collect$1;-><init>(Lcom/vega/loom/engine/data/CombineDataSource;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v0, v5, Lcom/vega/loom/engine/data/CombineDataSource$collect$1;->q:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lcom/vega/loom/engine/data/CombineDataSource$collect$1;->q:Ljava/lang/Object;

    iput v1, v5, Lcom/vega/loom/engine/data/CombineDataSource$collect$1;->t:I

    throw v2

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v6, v5, Lcom/vega/loom/engine/data/CombineDataSource$collect$1;->q:Ljava/lang/Object;

    iput v0, v5, Lcom/vega/loom/engine/data/CombineDataSource$collect$1;->t:I

    throw v2
.end method
