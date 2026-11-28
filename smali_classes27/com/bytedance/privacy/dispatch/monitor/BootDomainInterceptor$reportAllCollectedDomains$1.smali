.class public final Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor$reportAllCollectedDomains$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor;->reportAllCollectedDomains()V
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
    c = "com.bytedance.privacy.dispatch.monitor.BootDomainInterceptor$reportAllCollectedDomains$1"
    f = "BootDomainInterceptor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor;


# direct methods
.method public constructor <init>(Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor$reportAllCollectedDomains$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor$reportAllCollectedDomains$1;->this$0:Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor$reportAllCollectedDomains$1;

    iget-object v0, p0, Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor$reportAllCollectedDomains$1;->this$0:Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor;

    invoke-direct {v1, v0, p2}, Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor$reportAllCollectedDomains$1;-><init>(Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor$reportAllCollectedDomains$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor$reportAllCollectedDomains$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor$reportAllCollectedDomains$1;->this$0:Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor;

    iget-object v0, v0, Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor;->bootDomains:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;

    sget-object v2, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->INSTANCE:Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;->getTncDomain()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;->getTime()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;->getCount()J

    move-result-wide v7

    invoke-virtual/range {v2 .. v8}, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->reportNonBootDomainBeforeTnc(Ljava/lang/String;Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
