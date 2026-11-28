.class public final Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$report$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.ailabagent.unifyagent.history.AiLabHistoryButtonReportHelper$report$1"
    f = "AiLabHistoryButtonReportHelper.kt"
    i = {}
    l = {
        0x1f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$report$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$report$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$report$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$report$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$report$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$report$1;->v:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$report$1;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$report$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$report$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$report$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$report$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$report$1;->v:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$report$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    move-object v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$report$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/util/List;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper;->a:Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$report$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$report$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$report$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$report$1;->v:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/service/IAiLabReporterService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/service/IAiLabReporterService;

    if-eqz v1, :cond_1

    invoke-interface/range {v1 .. v6}, Lcom/vega/feedx/service/IAiLabReporterService;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper;->a:Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$report$1;->r:Ljava/lang/String;

    iput v2, p0, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$report$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
