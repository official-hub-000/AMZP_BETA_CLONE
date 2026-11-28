.class public final Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplate$2;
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
    c = "com.vega.splitscreen.data.SplitScreenLocalDataSource$getTemplate$2"
    f = "SplitScreenLocalDataSource.kt"
    i = {
        0x0
    }
    l = {
        0x37
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplate$2;->s:Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;

    iput p2, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplate$2;->t:I

    iput-object p3, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplate$2;->u:Ljava/lang/String;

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

    new-instance v3, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplate$2;

    iget-object v2, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplate$2;->s:Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;

    iget v1, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplate$2;->t:I

    iget-object v0, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplate$2;->u:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplate$2;-><init>(Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplate$2;->r:Ljava/lang/Object;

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

    move-result-object v4

    iget v0, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplate$2;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_9

    iget-object v2, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplate$2;->r:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    iget-object v6, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplate$2;->u:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/SplitScreenTemplate;->getScene()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    check-cast v0, Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/splitscreen/data/SplitScreenTemplateExtensionKt;->a(Lcom/lemon/lv/database/entity/SplitScreenTemplate;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_1
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "getTemplate: videoCount = "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplate$2;->t:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", from = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_4

    const-string v1, "db"

    :goto_2
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", unzipPath = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/SplitScreenTemplate;->getUnzipPath()Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hashCode = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "SplitScreenLocalDataSource"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v0

    :cond_4
    const-string v1, "innerResource"

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    iget-object v0, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplate$2;->s:Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;

    iget-object v1, v0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;->c:Ljava/util/Map;

    iget v0, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplate$2;->t:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    goto :goto_1

    :cond_6
    move-object v0, v5

    goto :goto_0

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplate$2;->r:Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplate$2;->s:Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;

    iget-object v0, v1, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;->b()V

    :cond_8
    iget-object v0, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplate$2;->s:Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;

    iget-object v1, v0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;->b:Lcom/lemon/lv/database/dao/SplitScreenTemplateDao;

    iget v0, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplate$2;->t:I

    iput-object v2, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplate$2;->r:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplate$2;->q:I

    invoke-interface {v1, v0, p0}, Lcom/lemon/lv/database/dao/SplitScreenTemplateDao;->e(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
