.class public final Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$handleScanLogic$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;",
        ">;",
        "Ljava/lang/String;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.unifyagent.preview.data.PreviewDataSource$handleScanLogic$2"
    f = "PreviewDataSource.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;",
            ">;>;",
            "Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$handleScanLogic$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$handleScanLogic$2;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$handleScanLogic$2;->t:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$handleScanLogic$2;->u:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v3, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$handleScanLogic$2;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$handleScanLogic$2;->s:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$handleScanLogic$2;->t:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$handleScanLogic$2;->u:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;

    invoke-direct {v3, v2, v1, v0, p3}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$handleScanLogic$2;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$handleScanLogic$2;->q:Ljava/lang/Object;

    iput-object p2, v3, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$handleScanLogic$2;->r:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$handleScanLogic$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$handleScanLogic$2;->r:Ljava/lang/Object;

    sget-object v1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;->c:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$handleScanLogic$2;->s:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/preview/data/PlaceholderPreviewContent;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v4, v2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;->d:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$handleScanLogic$2;->s:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->c:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    if-nez v8, :cond_8

    sget-object v1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;->d:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$handleScanLogic$2;->s:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    sget-object v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;->a:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$Companion;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$handleScanLogic$2;->s:Ljava/lang/String;

    if-nez v5, :cond_5

    const-string v5, ""

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;->c:Ljava/util/Map;

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    move-object v0, v3

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$handleScanLogic$2;->t:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$handleScanLogic$2;->u:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$handleScanLogic$2;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_7
    invoke-static {v2, v0}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v2, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;->d:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$handleScanLogic$2;->s:Ljava/lang/String;

    invoke-static {v8, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
.end method
