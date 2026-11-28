.class public final Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/lemon/lv/database/entity/SplitScreenTemplate;",
        ">;>;",
        "Ljava/lang/Throwable;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.splitscreen.data.SplitScreenLocalDataSource$observeTemplateList$2"
    f = "SplitScreenLocalDataSource.kt"
    i = {
        0x0
    }
    l = {
        0x68
    }
    m = "invokeSuspend"
    n = {
        "it"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$2;->t:Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;

    iput p2, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$2;->u:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v2, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$2;

    iget-object v1, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$2;->t:Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;

    iget v0, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$2;->u:I

    invoke-direct {v2, v1, v0, p3}, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$2;-><init>(Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$2;->r:Ljava/lang/Object;

    iput-object p2, v2, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$2;->s:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$2;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    iget-object v2, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$2;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$2;->r:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$2;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getTemplateList: exception "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SplitScreenLocalDataSource"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$2;->t:Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;

    iget-object v1, v0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;->c:Ljava/util/Map;

    iget v0, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$2;->u:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/CollectionExtKt;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v2, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$2;->r:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$2;->q:I

    invoke-interface {v3, v0, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
