.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;->d()V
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
    c = "com.lemon.clipmonetize.biz.payment.impl.main.TaskBasedFlowChain$startFlow$1"
    f = "PaymentServiceImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x1a5,
        0x1a9,
        0x1b6,
        0x206,
        0x21b
    }
    m = "invokeSuspend"
    n = {
        "context",
        "info",
        "task",
        "context",
        "info",
        "task",
        "context",
        "info",
        "task",
        "result",
        "context",
        "info",
        "result"
    }
    s = {
        "L$0",
        "L$1",
        "L$3",
        "L$0",
        "L$1",
        "L$3",
        "L$0",
        "L$1",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

.field public r:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

.field public s:Ljava/lang/Object;

.field public t:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/PaymentTask;

.field public u:Lcom/lemon/clipmonetize/biz/payment/data/PayResult;

.field public v:I

.field public final synthetic w:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

.field public final synthetic x:Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->w:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->x:Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->y:Ljava/lang/String;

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

    new-instance v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->w:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->x:Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->y:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 28

    move-object/from16 v7, p1

    const-string v12, "startFlow, isI18n: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v10, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->v:I

    const-string v1, ""

    const-string v11, "task:"

    const/4 v8, 0x5

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v0, 0x2

    const-string v9, "Commerce.Pay.TaskBasedFlowChain: "

    const/4 v6, 0x1

    const/4 v15, 0x0

    if-eqz v10, :cond_4

    if-eq v10, v6, :cond_3

    if-eq v10, v0, :cond_2

    if-eq v10, v4, :cond_1

    if-eq v10, v5, :cond_18

    if-ne v10, v8, :cond_21

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v8, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->u:Lcom/lemon/clipmonetize/biz/payment/data/PayResult;

    iget-object v13, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->t:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/PaymentTask;

    iget-object v10, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v4, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->r:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v5, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->q:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

    :try_start_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v13, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->t:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/PaymentTask;

    iget-object v10, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v4, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->r:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v5, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->q:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

    :try_start_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    iget-object v13, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->t:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/PaymentTask;

    iget-object v10, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v4, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->r:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v5, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->q:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

    :try_start_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_4
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

    iget-object v7, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->w:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->x:Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;

    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/ChannelPayConfig;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v5, v7, v4, v0}, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;Lcom/lemon/clipmonetize/biz/payment/api/data/ChannelPayConfig;Ljava/util/Map;)V

    iget-object v4, v5, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    :try_start_3
    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v10

    sget-object v7, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a:Lcom/lemon/clipmonetize/infra/settings/SettingsManager;

    const-class v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/settings/PaymentQueryStatusTaskConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/clipmonetize/biz/payment/impl/main/settings/PaymentQueryStatusTaskConfig;

    iget-boolean v0, v10, Lcom/lemon/lv/clipmonetize/platform/AppContext;->g:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/OverseaPaymentTaskFactory;->a:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/OverseaPaymentTaskFactory;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/OverseaPaymentTaskFactory;->a()Ljava/util/List;

    move-result-object v14

    :goto_0
    sget-object v7, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v10, Lcom/lemon/lv/clipmonetize/platform/AppContext;->g:Z

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", addQueryStatusTask: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, Lcom/lemon/clipmonetize/biz/payment/impl/main/settings/PaymentQueryStatusTaskConfig;->a:Z

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v9, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    goto :goto_1

    :cond_5
    iget-boolean v0, v8, Lcom/lemon/clipmonetize/biz/payment/impl/main/settings/PaymentQueryStatusTaskConfig;->a:Z

    if-eqz v0, :cond_6

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/OverseaPaymentTaskFactory;->a:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/OverseaPaymentTaskFactory;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/OverseaPaymentTaskFactory;->a()Ljava/util/List;

    move-result-object v14

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/ProdPaymentTaskFactory;->a:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/ProdPaymentTaskFactory;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/ProdPaymentTaskFactory;->a()Ljava/util/List;

    move-result-object v14

    goto :goto_0

    :goto_1
    move-object v8, v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_7
    :goto_2
    :try_start_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/PaymentTask;

    sget-object v12, Lcom/lemon/clipmonetize/biz/payment/impl/main/PaymentTimeRecorder;->a:Lcom/lemon/clipmonetize/biz/payment/impl/main/PaymentTimeRecorder;

    invoke-interface {v13}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/PaymentTask;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->y:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/PaymentTimeRecorder;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v5}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/PaymentTask;->b(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v8, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "startFlow: task: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/PaymentTask;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->x:Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;

    invoke-interface {v13}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/PaymentTask;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;->b(Ljava/lang/String;Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    new-instance v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1$1;

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->x:Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;

    invoke-direct {v7, v0, v13, v15}, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1$1;-><init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/PaymentTask;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->q:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

    iput-object v4, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->r:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iput-object v10, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->s:Ljava/lang/Object;

    iput-object v13, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->t:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/PaymentTask;

    iput-object v15, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->u:Lcom/lemon/clipmonetize/biz/payment/data/PayResult;

    iput v6, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->v:I

    invoke-static {v8, v7, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    goto/16 :goto_11

    :cond_8
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1$result$1;

    invoke-direct {v7, v13, v5, v15}, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1$result$1;-><init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/PaymentTask;Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->q:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

    iput-object v4, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->r:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iput-object v10, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->s:Ljava/lang/Object;

    iput-object v13, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->t:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/PaymentTask;

    const/4 v0, 0x2

    iput v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->v:I

    invoke-static {v8, v7, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_9

    goto/16 :goto_12

    :cond_9
    :goto_4
    move-object v8, v7

    check-cast v8, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;

    sget-object v12, Lcom/lemon/clipmonetize/biz/payment/impl/main/PaymentTimeRecorder;->a:Lcom/lemon/clipmonetize/biz/payment/impl/main/PaymentTimeRecorder;

    invoke-interface {v13}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/PaymentTask;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->y:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/PaymentTimeRecorder;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->x:Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;

    invoke-interface {v13}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/PaymentTask;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v8, v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;->a(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lcom/lemon/clipmonetize/biz/payment/data/PayResult;Ljava/lang/String;)V

    iget-object v7, v5, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->c:Ljava/util/Map;

    iget-object v0, v8, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;->b:Ljava/util/Map;

    invoke-interface {v7, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v7, v5, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->c:Ljava/util/Map;

    iget-object v0, v8, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->e:Ljava/util/Map;

    invoke-interface {v7, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v12

    new-instance v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1$2;

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->x:Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v21}, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1$2;-><init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/PaymentTask;Lcom/lemon/clipmonetize/biz/payment/data/PayResult;Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->q:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

    iput-object v4, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->r:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iput-object v10, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->s:Ljava/lang/Object;

    iput-object v13, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->t:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/PaymentTask;

    iput-object v8, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->u:Lcom/lemon/clipmonetize/biz/payment/data/PayResult;

    const/4 v0, 0x3

    iput v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->v:I

    invoke-static {v12, v7, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    goto/16 :goto_13

    :cond_a
    :goto_5
    iget-object v0, v8, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    invoke-interface {v13, v5, v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/PaymentTask;->a(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;)Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/PaymentFlowReporter;

    move-result-object v14

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v14}, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/PaymentFlowReporter;->c()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->l:Ljava/util/HashMap;

    invoke-virtual {v12, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v7, Lcom/lemon/lv/clipmonetize/platform/KMPReporter;->b:Lcom/lemon/lv/clipmonetize/platform/KMPReporter;

    iget-object v0, v14, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/PaymentFlowReporter;->a:Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->a:Ljava/lang/String;

    invoke-virtual {v7, v0, v12}, Lcom/lemon/lv/clipmonetize/platform/KMPReporter;->a(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v8, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    iget-object v7, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->c:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    if-ne v7, v0, :cond_b

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_c

    iget-boolean v0, v5, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->d:Z

    if-eqz v0, :cond_7

    :cond_c
    sget-object v7, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/PaymentTask;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v9, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->x:Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v8}, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;->c(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lcom/lemon/clipmonetize/biz/payment/data/PayResult;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/PaymentTask;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " HOSTED_PAGE_OPENED, bypass break, continue to next task for query polling. orderId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->a:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v9, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->x:Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v5, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->d:Z

    if-eqz v0, :cond_e

    goto :goto_8

    :cond_e
    iget-object v0, v8, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    iget-object v7, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->n:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    :cond_f
    :goto_8
    if-eqz v8, :cond_12

    iget-object v13, v8, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    iget-object v7, v13, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->c:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    if-ne v7, v0, :cond_10

    goto :goto_9

    :cond_10
    const/4 v0, 0x0

    goto :goto_a

    :goto_9
    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_11

    goto :goto_b

    :cond_11
    iget-object v0, v5, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->c:Ljava/util/Map;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v13, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->e:Ljava/util/Map;

    goto :goto_c

    :cond_12
    :goto_b
    sget-object v7, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v0, "startFlow: all tasks succeeded"

    invoke-virtual {v7, v9, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_13

    iget-object v13, v8, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    if-nez v13, :cond_14

    :cond_13
    new-instance v13, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    sget-object v14, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->c:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    iget-object v0, v5, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->c:Ljava/util/Map;

    const/16 v24, 0xfee

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    invoke-direct/range {v13 .. v24}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_14
    :goto_c
    const/4 v11, 0x0

    goto :goto_e
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    move-exception v10

    goto :goto_d

    :catch_1
    move-exception v10

    :goto_d
    sget-object v8, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "startFlow: exception: "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    sget-object v17, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->p:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v18, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v19

    const/4 v0, 0x3

    new-array v7, v0, [Lkotlin/Pair;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_15

    const-string v8, "Unknown"

    :cond_15
    const-string v0, "exception_type"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v11, 0x0

    aput-object v0, v7, v11

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_16

    const-string v8, "Unknown error"

    :cond_16
    const-string v0, "exception_message"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v6

    invoke-static {v10}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xc8

    invoke-static {v6, v0}, Lkotlin/text/StringsKt___StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "stack_trace"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v0, 0x2

    aput-object v6, v7, v0

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v21

    const/16 v27, 0xfe8

    move-object/from16 v16, v13

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    invoke-direct/range {v16 .. v27}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_e
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;

    iget-object v9, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->c:Ljava/lang/String;

    iget-object v7, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->e:Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;

    iget-object v6, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    move-object/from16 v17, v13

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v21}, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;)V

    iget-object v0, v13, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    iget v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->a:I

    if-nez v0, :cond_17

    const/4 v11, 0x1

    :cond_17
    if-eqz v11, :cond_19

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1$4;

    invoke-direct {v6, v15}, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1$4;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object v5, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->q:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

    iput-object v4, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->r:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iput-object v8, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->s:Ljava/lang/Object;

    iput-object v15, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->t:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/PaymentTask;

    iput-object v15, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->u:Lcom/lemon/clipmonetize/biz/payment/data/PayResult;

    const/4 v0, 0x4

    iput v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->v:I

    invoke-static {v7, v6, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_19

    return-object v2

    :cond_18
    iget-object v8, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->s:Ljava/lang/Object;

    check-cast v8, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;

    iget-object v4, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->r:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v5, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->q:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_19
    sget-object v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/PaymentTimeRecorder;->a:Lcom/lemon/clipmonetize/biz/payment/impl/main/PaymentTimeRecorder;

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->x:Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;

    iget-object v6, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;->d:Ljava/lang/String;

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->y:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/PaymentTimeRecorder;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->x:Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;

    iget-object v7, v8, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/PaymentResultReporter;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;->d:Ljava/lang/String;

    invoke-direct {v6, v5, v7, v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/PaymentResultReporter;-><init>(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Ljava/lang/String;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/PaymentFlowReporter;->a()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->l:Ljava/util/HashMap;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v4, Lcom/lemon/lv/clipmonetize/platform/KMPReporter;->b:Lcom/lemon/lv/clipmonetize/platform/KMPReporter;

    iget-object v0, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/PaymentFlowReporter;->a:Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->a:Ljava/lang/String;

    invoke-virtual {v4, v0, v5}, Lcom/lemon/lv/clipmonetize/platform/KMPReporter;->a(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->y:Ljava/lang/String;

    const-string v0, "default"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v9, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->y:Ljava/lang/String;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/lemon/clipmonetize/biz/payment/impl/main/PaymentTimeRecorder;->b:Lkotlinx/atomicfu/AtomicRef;

    :cond_1a
    invoke-virtual {v5}, Lkotlinx/atomicfu/AtomicRef;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1b
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v7, 0x7c

    if-eqz v0, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1c
    invoke-virtual {v6, v5, v4}, Lkotlinx/atomicfu/AtomicRef;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1d
    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->x:Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1$5;

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->x:Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;

    invoke-direct {v1, v0, v8, v15}, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1$5;-><init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;Lkotlin/coroutines/Continuation;)V

    iput-object v15, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->q:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

    iput-object v15, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->r:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iput-object v15, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->s:Ljava/lang/Object;

    iput-object v15, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->t:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/PaymentTask;

    iput-object v15, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->u:Lcom/lemon/clipmonetize/biz/payment/data/PayResult;

    const/4 v0, 0x5

    iput v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->v:I

    invoke-static {v4, v1, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_1e
    invoke-virtual {v5, v6, v4}, Lkotlinx/atomicfu/AtomicRef;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/PaymentTimeRecorder;->c:Lkotlinx/atomicfu/AtomicRef;

    :cond_1f
    invoke-virtual {v6}, Lkotlinx/atomicfu/AtomicRef;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_20
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_20

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_11
    return-object v2

    :goto_12
    return-object v2

    :goto_13
    return-object v2
.end method
