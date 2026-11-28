.class public final Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplateByEffectId$2;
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
        "Lcom/lemon/lv/database/entity/SplitScreenTemplate;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.splitscreen.data.SplitScreenLocalDataSource$getTemplateByEffectId$2"
    f = "SplitScreenLocalDataSource.kt"
    i = {}
    l = {
        0x49
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplateByEffectId$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplateByEffectId$2;->r:Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;

    iput-object p2, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplateByEffectId$2;->s:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplateByEffectId$2;

    iget-object v1, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplateByEffectId$2;->r:Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;

    iget-object v0, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplateByEffectId$2;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplateByEffectId$2;-><init>(Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplateByEffectId$2;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v3, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    if-eqz p1, :cond_7

    invoke-static {p1}, Lcom/vega/splitscreen/data/SplitScreenTemplateExtensionKt;->a(Lcom/lemon/lv/database/entity/SplitScreenTemplate;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_4

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getTemplateByEffectId: effectId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplateByEffectId$2;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", from = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    const-string v0, "db"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", unzipPath = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/SplitScreenTemplate;->getUnzipPath()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SplitScreenLocalDataSource"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object p1

    :cond_3
    const-string v0, "innerResource"

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplateByEffectId$2;->r:Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;

    iget-object v0, v0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    iget-object v2, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplateByEffectId$2;->s:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/SplitScreenTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    check-cast p1, Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    goto :goto_1

    :cond_6
    move-object p1, v4

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    goto :goto_0

    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplateByEffectId$2;->r:Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;

    iget-object v0, v1, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;->b()V

    :cond_9
    iget-object v0, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplateByEffectId$2;->r:Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;

    iget-object v1, v0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;->b:Lcom/lemon/lv/database/dao/SplitScreenTemplateDao;

    iget-object v0, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplateByEffectId$2;->s:Ljava/lang/String;

    iput v3, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplateByEffectId$2;->q:I

    invoke-interface {v1, v0, p0}, Lcom/lemon/lv/database/dao/SplitScreenTemplateDao;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
