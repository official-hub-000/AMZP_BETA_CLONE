.class public final Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$reportFeatureSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter;->c(Ljava/lang/String;Ljava/util/Map;Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TemplateInfo;)V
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
    c = "com.vega.publishapi.taskbehavior.TaskBehaviorReporter$reportFeatureSuccess$1"
    f = "TaskBehaviorReporter.kt"
    i = {}
    l = {
        0x9e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TemplateInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TemplateInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TemplateInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$reportFeatureSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$reportFeatureSuccess$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$reportFeatureSuccess$1;->s:Ljava/util/Map;

    iput-object p3, p0, Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$reportFeatureSuccess$1;->t:Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TemplateInfo;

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

    new-instance v3, Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$reportFeatureSuccess$1;

    iget-object v2, p0, Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$reportFeatureSuccess$1;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$reportFeatureSuccess$1;->s:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$reportFeatureSuccess$1;->t:Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TemplateInfo;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$reportFeatureSuccess$1;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TemplateInfo;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$reportFeatureSuccess$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter;->a:Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter;

    sget-object v5, Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TaskType;->c:Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TaskType;

    iget-object v6, p0, Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$reportFeatureSuccess$1;->r:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$reportFeatureSuccess$1;->s:Ljava/util/Map;

    iget-object v8, p0, Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$reportFeatureSuccess$1;->t:Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TemplateInfo;

    iput v4, p0, Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$reportFeatureSuccess$1;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v4, Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$send$2;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$send$2;-><init>(Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TaskType;Ljava/lang/String;Ljava/util/Map;Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TemplateInfo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "TaskBehaviorReporter"

    const-string v0, "reportFeatureSuccess failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
