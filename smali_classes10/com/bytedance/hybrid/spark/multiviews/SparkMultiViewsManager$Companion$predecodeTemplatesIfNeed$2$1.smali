.class public final Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$Companion$predecodeTemplatesIfNeed$2$1;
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
    c = "com.bytedance.hybrid.spark.multiviews.SparkMultiViewsManager$Companion$predecodeTemplatesIfNeed$2$1"
    f = "SparkMultiViewsManager.kt"
    i = {}
    l = {
        0x85,
        0x86
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/bytedance/lynx/hybrid/PreDecodeConfig;

.field public final synthetic t:Lcom/bytedance/forest/Forest;

.field public final synthetic u:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/bytedance/lynx/hybrid/LynxTemplateModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/PreDecodeConfig;Lcom/bytedance/forest/Forest;Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/hybrid/PreDecodeConfig;",
            "Lcom/bytedance/forest/Forest;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/bytedance/lynx/hybrid/LynxTemplateModel;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$Companion$predecodeTemplatesIfNeed$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$Companion$predecodeTemplatesIfNeed$2$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$Companion$predecodeTemplatesIfNeed$2$1;->s:Lcom/bytedance/lynx/hybrid/PreDecodeConfig;

    iput-object p3, p0, Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$Companion$predecodeTemplatesIfNeed$2$1;->t:Lcom/bytedance/forest/Forest;

    iput-object p4, p0, Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$Companion$predecodeTemplatesIfNeed$2$1;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$Companion$predecodeTemplatesIfNeed$2$1;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$Companion$predecodeTemplatesIfNeed$2$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$Companion$predecodeTemplatesIfNeed$2$1;->s:Lcom/bytedance/lynx/hybrid/PreDecodeConfig;

    iget-object v3, p0, Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$Companion$predecodeTemplatesIfNeed$2$1;->t:Lcom/bytedance/forest/Forest;

    iget-object v4, p0, Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$Companion$predecodeTemplatesIfNeed$2$1;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$Companion$predecodeTemplatesIfNeed$2$1;-><init>(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/PreDecodeConfig;Lcom/bytedance/forest/Forest;Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$Companion$predecodeTemplatesIfNeed$2$1;->q:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_5

    if-ne v0, v5, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$Companion$predecodeTemplatesIfNeed$2$1;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$Companion$predecodeTemplatesIfNeed$2$1;->r:Ljava/lang/String;

    invoke-static {v7}, Lcom/bytedance/lynx/spark/schema/util/UriExtKt;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "spark_perf_biz"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$Companion$predecodeTemplatesIfNeed$2$1;->s:Lcom/bytedance/lynx/hybrid/PreDecodeConfig;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/PreDecodeConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    sget-object v3, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool;->a:Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool;

    new-instance v2, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v2, v7}, Lcom/bytedance/hybrid/spark/SparkContext;->n(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$Companion$predecodeTemplatesIfNeed$2$1;->t:Lcom/bytedance/forest/Forest;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v4, p0, Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$Companion$predecodeTemplatesIfNeed$2$1;->q:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool;->a(Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/bytedance/forest/Forest;Ljava/lang/Boolean;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    if-ne p1, v6, :cond_6

    return-object v6

    :cond_4
    const-string v0, "spark_perf_bid"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Lkotlinx/coroutines/Deferred;

    iput v5, p0, Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$Companion$predecodeTemplatesIfNeed$2$1;->q:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
