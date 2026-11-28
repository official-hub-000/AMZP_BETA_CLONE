.class public final Lcom/vega/libmaterialpanel/core/PanelEventCenter$publish$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libmaterialpanel.core.PanelEventCenter"
    f = "PanelEventCenter.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x13
    }
    m = "publish"
    n = {
        "event",
        "payload"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/libmaterialpanel/core/PanelEventCenter;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/libmaterialpanel/core/PanelEventCenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libmaterialpanel/core/PanelEventCenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libmaterialpanel/core/PanelEventCenter$publish$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmaterialpanel/core/PanelEventCenter$publish$1;->t:Lcom/vega/libmaterialpanel/core/PanelEventCenter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/libmaterialpanel/core/PanelEventCenter$publish$1;->s:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/libmaterialpanel/core/PanelEventCenter$publish$1;->u:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/libmaterialpanel/core/PanelEventCenter$publish$1;->u:I

    iget-object v7, p0, Lcom/vega/libmaterialpanel/core/PanelEventCenter$publish$1;->t:Lcom/vega/libmaterialpanel/core/PanelEventCenter;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/libmaterialpanel/core/PanelEventCenter$publish$1;->u:I

    and-int v0, v1, v2

    if-eqz v0, :cond_3

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/libmaterialpanel/core/PanelEventCenter$publish$1;->u:I

    move-object v6, p0

    :goto_0
    iget-object v2, v6, Lcom/vega/libmaterialpanel/core/PanelEventCenter$publish$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/vega/libmaterialpanel/core/PanelEventCenter$publish$1;->u:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    iget-object v5, v6, Lcom/vega/libmaterialpanel/core/PanelEventCenter$publish$1;->r:Ljava/lang/Object;

    iget-object v1, v6, Lcom/vega/libmaterialpanel/core/PanelEventCenter$publish$1;->q:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v7, Lcom/vega/libmaterialpanel/core/PanelEventCenter;->b:Ljava/util/Map;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/vega/libmaterialpanel/core/PanelEventCenter;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v1, v6, Lcom/vega/libmaterialpanel/core/PanelEventCenter$publish$1;->q:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/libmaterialpanel/core/PanelEventCenter$publish$1;->r:Ljava/lang/Object;

    iput v3, v6, Lcom/vega/libmaterialpanel/core/PanelEventCenter$publish$1;->u:I

    invoke-interface {v2, v0, v6}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    goto :goto_4

    :cond_2
    move-object v5, v1

    goto :goto_1

    :cond_3
    new-instance v6, Lcom/vega/libmaterialpanel/core/PanelEventCenter$publish$1;

    invoke-direct {v6, v7, p0}, Lcom/vega/libmaterialpanel/core/PanelEventCenter$publish$1;-><init>(Lcom/vega/libmaterialpanel/core/PanelEventCenter;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    return-object v4
.end method
