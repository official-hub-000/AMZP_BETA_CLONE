.class public final Lcom/xt/report/impl/di/AppEventReportImpl$addVmReportOnSpecialDevices$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/report/impl/di/AppEventReportImpl;->Ac(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.xt.report.impl.di.AppEventReportImpl$addVmReportOnSpecialDevices$1"
    f = "AppEventReportImpl.kt"
    i = {}
    l = {
        0x938
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/report/impl/di/AppEventReportImpl;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/report/impl/di/AppEventReportImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/report/impl/di/AppEventReportImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/report/impl/di/AppEventReportImpl$addVmReportOnSpecialDevices$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/report/impl/di/AppEventReportImpl$addVmReportOnSpecialDevices$1;->r:Lcom/xt/report/impl/di/AppEventReportImpl;

    iput-object p2, p0, Lcom/xt/report/impl/di/AppEventReportImpl$addVmReportOnSpecialDevices$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/report/impl/di/AppEventReportImpl$addVmReportOnSpecialDevices$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/report/impl/di/AppEventReportImpl$addVmReportOnSpecialDevices$1;->u:Ljava/lang/String;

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

    new-instance v0, Lcom/xt/report/impl/di/AppEventReportImpl$addVmReportOnSpecialDevices$1;

    iget-object v1, p0, Lcom/xt/report/impl/di/AppEventReportImpl$addVmReportOnSpecialDevices$1;->r:Lcom/xt/report/impl/di/AppEventReportImpl;

    iget-object v2, p0, Lcom/xt/report/impl/di/AppEventReportImpl$addVmReportOnSpecialDevices$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/xt/report/impl/di/AppEventReportImpl$addVmReportOnSpecialDevices$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/report/impl/di/AppEventReportImpl$addVmReportOnSpecialDevices$1;->u:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/report/impl/di/AppEventReportImpl$addVmReportOnSpecialDevices$1;-><init>(Lcom/xt/report/impl/di/AppEventReportImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/xt/report/impl/di/AppEventReportImpl$addVmReportOnSpecialDevices$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, Lcom/xt/report/impl/di/AppEventReportImpl$addVmReportOnSpecialDevices$1;->r:Lcom/xt/report/impl/di/AppEventReportImpl;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page"

    iget-object v0, p0, Lcom/xt/report/impl/di/AppEventReportImpl$addVmReportOnSpecialDevices$1;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "from_page"

    iget-object v0, p0, Lcom/xt/report/impl/di/AppEventReportImpl$addVmReportOnSpecialDevices$1;->t:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v5

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/report/impl/di/AppEventReportImpl$addVmReportOnSpecialDevices$1;->u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    if-eqz v5, :cond_1

    const-string v1, "normal"

    :goto_1
    const-string v0, "scene"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/report/impl/di/AppEventReportImpl;->Bc([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v0, Lcom/xt/report/impl/di/VMSizeReportUtils;->a:Lcom/xt/report/impl/di/VMSizeReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "/proc/"

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, "VmSize"

    const-string v2, "VmPeak"

    const-string v1, "VmData"

    const-string v0, "VmStk"

    filled-new-array {v1, v0, v4, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/xt/report/impl/di/AppEventReportImpl$addVmReportOnSpecialDevices$1;->u:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v5, p0, Lcom/xt/report/impl/di/AppEventReportImpl$addVmReportOnSpecialDevices$1;->q:I

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :goto_2
    :try_start_0
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/status"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v4, v2, v5}, Lcom/xt/report/impl/di/VMSizeReportUtils;->b(Ljava/util/List;Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;Ljava/util/Map;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    const/4 v2, 0x0

    :catchall_1
    :goto_3
    invoke-static {v2}, Lcom/xt/report/impl/di/VMSizeReportUtils;->a(Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;)V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcom/xt/report/impl/di/AppEventReportImpl$addVmReportOnSpecialDevices$1;->r:Lcom/xt/report/impl/di/AppEventReportImpl;

    invoke-virtual {v0}, Lcom/xt/report/impl/di/AppEventReportImpl;->q8()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "report_resume_vm_size"

    invoke-interface {v1, v0, v3}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
