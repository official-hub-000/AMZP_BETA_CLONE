.class public final Lcom/xt/retouch/aiexpand/impl/processor/AIExpandExecutor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiexpand/impl/processor/AIExpandExecutor$Companion;
    }
.end annotation


# instance fields
.field public a:Lkotlinx/coroutines/Job;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandExecutor$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandExecutor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandExecutor$repo$2;->e:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandExecutor$repo$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandExecutor;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;)V
    .locals 9

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorManager;->a:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorManager;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandExecutor;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorManager;->b:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;->b()V

    :cond_0
    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;-><init>()V

    new-instance v7, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandPreProcessor;

    invoke-direct {v7, v8}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandPreProcessor;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository;)V

    new-instance v6, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor;

    invoke-direct {v6}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor;-><init>()V

    new-instance v5, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor;

    invoke-direct {v5}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor;-><init>()V

    new-instance v4, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor;

    invoke-direct {v4}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor;-><init>()V

    new-instance v3, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;

    invoke-direct {v3}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;-><init>()V

    new-instance v2, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandDownloadProcessor;

    invoke-direct {v2, v0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandDownloadProcessor;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;)V

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandPostProcessor;

    invoke-direct {v1, v8}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandPostProcessor;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository;)V

    iget-boolean v0, p2, Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;->a:Z

    if-eqz v0, :cond_2

    iput-object v6, v7, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->a:Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;

    iput-object v5, v6, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->a:Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;

    :goto_0
    iput-object v4, v5, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->a:Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;

    iput-object v3, v4, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->a:Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;

    iput-object v2, v3, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->a:Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;

    iput-object v1, v2, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->a:Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;

    invoke-direct {v1}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;-><init>()V

    const/4 v4, 0x0

    iput-object v4, v1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;->a:Lcom/xt/edit/api/IEditReport;

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    invoke-direct {v0, p2, v1}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;)V

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorManager;->b:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;

    if-eqz p1, :cond_1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandExecutor$execute$1$1;

    invoke-direct {v5, p0, v1, v0, v4}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandExecutor$execute$1$1;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandExecutor;Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandExecutor;->a:Lkotlinx/coroutines/Job;

    :cond_1
    return-void

    :cond_2
    iput-object v5, v7, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->a:Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;

    goto :goto_0
.end method

.method public final b(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;",
            "Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandExecutor$executeInner$1;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandExecutor$executeInner$1;

    iget v2, v4, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandExecutor$executeInner$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandExecutor$executeInner$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandExecutor$executeInner$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandExecutor$executeInner$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandExecutor$executeInner$1;

    invoke-direct {v4, p0, p3}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandExecutor$executeInner$1;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandExecutor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iput v0, v4, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandExecutor$executeInner$1;->s:I

    invoke-virtual {p2, p1, v4}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->i(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3
.end method
