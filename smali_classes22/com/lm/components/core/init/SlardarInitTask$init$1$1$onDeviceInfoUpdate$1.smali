.class public final Lcom/lm/components/core/init/SlardarInitTask$init$1$1$onDeviceInfoUpdate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/core/init/SlardarInitTask$init$1$1;->b()V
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
    c = "com.lm.components.core.init.SlardarInitTask$init$1$1$onDeviceInfoUpdate$1"
    f = "SlardarInitTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lm/components/core/init/SlardarInitTask;

.field public final synthetic r:Lcom/lm/components/core/CoreConfig;

.field public final synthetic s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/lm/components/core/init/IInitTaskHook;


# direct methods
.method public constructor <init>(Lcom/lm/components/core/CoreConfig;Lcom/lm/components/core/init/IInitTaskHook;Lcom/lm/components/core/init/SlardarInitTask;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/lm/components/core/init/SlardarInitTask$init$1$1$onDeviceInfoUpdate$1;->q:Lcom/lm/components/core/init/SlardarInitTask;

    iput-object p1, p0, Lcom/lm/components/core/init/SlardarInitTask$init$1$1$onDeviceInfoUpdate$1;->r:Lcom/lm/components/core/CoreConfig;

    iput-object p4, p0, Lcom/lm/components/core/init/SlardarInitTask$init$1$1$onDeviceInfoUpdate$1;->s:Ljava/util/Map;

    iput-object p2, p0, Lcom/lm/components/core/init/SlardarInitTask$init$1$1$onDeviceInfoUpdate$1;->t:Lcom/lm/components/core/init/IInitTaskHook;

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

    new-instance v0, Lcom/lm/components/core/init/SlardarInitTask$init$1$1$onDeviceInfoUpdate$1;

    iget-object v3, p0, Lcom/lm/components/core/init/SlardarInitTask$init$1$1$onDeviceInfoUpdate$1;->q:Lcom/lm/components/core/init/SlardarInitTask;

    iget-object v1, p0, Lcom/lm/components/core/init/SlardarInitTask$init$1$1$onDeviceInfoUpdate$1;->r:Lcom/lm/components/core/CoreConfig;

    iget-object v4, p0, Lcom/lm/components/core/init/SlardarInitTask$init$1$1$onDeviceInfoUpdate$1;->s:Ljava/util/Map;

    iget-object v2, p0, Lcom/lm/components/core/init/SlardarInitTask$init$1$1$onDeviceInfoUpdate$1;->t:Lcom/lm/components/core/init/IInitTaskHook;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/lm/components/core/init/SlardarInitTask$init$1$1$onDeviceInfoUpdate$1;-><init>(Lcom/lm/components/core/CoreConfig;Lcom/lm/components/core/init/IInitTaskHook;Lcom/lm/components/core/init/SlardarInitTask;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/lm/components/core/init/SlardarInitTask$init$1$1$onDeviceInfoUpdate$1;->q:Lcom/lm/components/core/init/SlardarInitTask;

    iget-object v0, p0, Lcom/lm/components/core/init/SlardarInitTask$init$1$1$onDeviceInfoUpdate$1;->r:Lcom/lm/components/core/CoreConfig;

    iget-object v0, v0, Lcom/lm/components/core/CoreConfig;->v:Landroid/app/Application;

    iget-object v5, p0, Lcom/lm/components/core/init/SlardarInitTask$init$1$1$onDeviceInfoUpdate$1;->s:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lm/components/monitor/SlardarManager;->c:Lcom/lm/components/monitor/SlardarManager;

    sget-object v0, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/report/ReportManager;->h:Lcom/lm/components/report/applog/DeviceInfoImpl;

    invoke-virtual {v0}, Lcom/lm/components/report/applog/DeviceInfoImpl;->keva()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lcom/lm/components/core/init/SlardarInitTask$startSlardar$1;

    invoke-direct {v8, v5}, Lcom/lm/components/core/init/SlardarInitTask$startSlardar$1;-><init>(Ljava/util/Map;)V

    new-instance v4, Lcom/lm/components/core/init/SlardarInitTask$startSlardar$2;

    invoke-direct {v4}, Lcom/lm/components/core/init/SlardarInitTask$startSlardar$2;-><init>()V

    new-instance v0, Lcom/lm/components/core/slardar/SlardarLog;

    invoke-direct {v0}, Lcom/lm/components/core/slardar/SlardarLog;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/lm/components/monitor/SlardarManager;->e:Z

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/apm/config/ApmStartConfig;->builder()Lcom/bytedance/apm/config/ApmStartConfig$Builder;

    move-result-object v2

    sget-object v0, Lcom/lm/components/monitor/SlardarManager;->f:Lcom/lm/components/monitor/SlardarInitConfig;

    iget v0, v0, Lcom/lm/components/monitor/SlardarInitConfig;->a:I

    invoke-virtual {v2, v0}, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->aid(I)Lcom/bytedance/apm/config/ApmStartConfig$Builder;

    invoke-virtual {v2, v1}, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->deviceId(Ljava/lang/String;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;

    sget-object v0, Lcom/lm/components/monitor/SlardarManager;->f:Lcom/lm/components/monitor/SlardarInitConfig;

    iget-object v0, v0, Lcom/lm/components/monitor/SlardarInitConfig;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->appVersion(Ljava/lang/String;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;

    sget-object v0, Lcom/lm/components/monitor/SlardarManager;->f:Lcom/lm/components/monitor/SlardarInitConfig;

    iget-object v0, v0, Lcom/lm/components/monitor/SlardarInitConfig;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->channel(Ljava/lang/String;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;

    sget-object v0, Lcom/lm/components/monitor/SlardarManager;->f:Lcom/lm/components/monitor/SlardarInitConfig;

    iget-object v0, v0, Lcom/lm/components/monitor/SlardarInitConfig;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->updateVersionCode(Ljava/lang/String;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;

    sget-object v0, Lcom/lm/components/monitor/SlardarManager;->f:Lcom/lm/components/monitor/SlardarInitConfig;

    iget-object v0, v0, Lcom/lm/components/monitor/SlardarInitConfig;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->appVersion(Ljava/lang/String;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->enableTrafficDetect(Z)Lcom/bytedance/apm/config/ApmStartConfig$Builder;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->exceptionTrafficDetect(Z)Lcom/bytedance/apm/config/ApmStartConfig$Builder;

    invoke-virtual {v2, v6}, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->webViewTrafficDetect(Z)Lcom/bytedance/apm/config/ApmStartConfig$Builder;

    invoke-virtual {v2, v3}, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->blockDetect(Z)Lcom/bytedance/apm/config/ApmStartConfig$Builder;

    invoke-virtual {v2, v3}, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->seriousBlockDetect(Z)Lcom/bytedance/apm/config/ApmStartConfig$Builder;

    const-wide/16 v0, 0x9c4

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->blockThresholdMs(J)Lcom/bytedance/apm/config/ApmStartConfig$Builder;

    sget-object v0, Lcom/lm/components/monitor/SlardarManager;->f:Lcom/lm/components/monitor/SlardarInitConfig;

    iget-object v0, v0, Lcom/lm/components/monitor/SlardarInitConfig;->p:Lcom/bytedance/apm/listener/IBlockListener;

    invoke-virtual {v2, v0}, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->setBlockListener(Lcom/bytedance/apm/listener/IBlockListener;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;

    invoke-virtual {v2, v3}, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->batteryDetect(Z)Lcom/bytedance/apm/config/ApmStartConfig$Builder;

    invoke-virtual {v2, v6}, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->temperatureDetect(Z)Lcom/bytedance/apm/config/ApmStartConfig$Builder;

    new-instance v0, Lcom/lm/components/monitor/SlardarManager$createStartBuilder$1;

    invoke-direct {v0, v8}, Lcom/lm/components/monitor/SlardarManager$createStartBuilder$1;-><init>(Lcom/lm/components/core/init/SlardarInitTask$startSlardar$1;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->dynamicParams(Lcom/bytedance/apm/core/IDynamicParams;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;

    new-instance v0, Lcom/monitor/cloudmessage/CloudMessageWidget;

    invoke-direct {v0}, Lcom/monitor/cloudmessage/CloudMessageWidget;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->widget(Lcom/bytedance/services/apm/api/IWidget;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;

    sget-object v0, Lcom/lm/components/core/BuildConfig;->a:Ljava/lang/Boolean;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->forceUpdateSlardarSetting(Z)Lcom/bytedance/apm/config/ApmStartConfig$Builder;

    new-instance v1, Lcom/bytedance/memory/model/MemoryWidgetConfig$Builder;

    invoke-direct {v1}, Lcom/bytedance/memory/model/MemoryWidgetConfig$Builder;-><init>()V

    new-instance v0, LX/0n7;

    invoke-direct {v0}, LX/0n7;-><init>()V

    iput-object v0, v1, Lcom/bytedance/memory/model/MemoryWidgetConfig$Builder;->a:Lcom/bytedance/memory/model/ITeaReport;

    new-instance v0, LX/0n6;

    invoke-direct {v0}, LX/0n6;-><init>()V

    iput-object v0, v1, Lcom/bytedance/memory/model/MemoryWidgetConfig$Builder;->c:Lcom/bytedance/memory/model/MemoryWidgetConfig$DumpShrinkConfig;

    new-instance v3, Lcom/bytedance/memory/model/MemoryWidgetConfig;

    invoke-direct {v3}, Lcom/bytedance/memory/model/MemoryWidgetConfig;-><init>()V

    iput-boolean v6, v3, Lcom/bytedance/memory/model/MemoryWidgetConfig;->a:Z

    iget-object v0, v1, Lcom/bytedance/memory/model/MemoryWidgetConfig$Builder;->a:Lcom/bytedance/memory/model/ITeaReport;

    iput-object v0, v3, Lcom/bytedance/memory/model/MemoryWidgetConfig;->c:Lcom/bytedance/memory/model/ITeaReport;

    iget v0, v1, Lcom/bytedance/memory/model/MemoryWidgetConfig$Builder;->b:I

    iput v0, v3, Lcom/bytedance/memory/model/MemoryWidgetConfig;->d:I

    iget v0, v1, Lcom/bytedance/memory/model/MemoryWidgetConfig$Builder;->d:I

    iput v0, v3, Lcom/bytedance/memory/model/MemoryWidgetConfig;->e:I

    iget v0, v1, Lcom/bytedance/memory/model/MemoryWidgetConfig$Builder;->e:I

    iput v0, v3, Lcom/bytedance/memory/model/MemoryWidgetConfig;->g:I

    iget-object v0, v1, Lcom/bytedance/memory/model/MemoryWidgetConfig$Builder;->c:Lcom/bytedance/memory/model/MemoryWidgetConfig$DumpShrinkConfig;

    iput-object v0, v3, Lcom/bytedance/memory/model/MemoryWidgetConfig;->f:Lcom/bytedance/memory/model/MemoryWidgetConfig$DumpShrinkConfig;

    new-instance v1, Lcom/bytedance/memory/MemoryWidget;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lcom/bytedance/memory/MemoryWidget;-><init>(Lcom/bytedance/memory/model/MemoryWidgetConfig;Lcom/bytedance/memory/watcher/OnGetMemoryResultListener;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->widget(Lcom/bytedance/services/apm/api/IWidget;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->param(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/lm/components/monitor/SlardarManager$start$1;

    invoke-direct {v0, v4}, Lcom/lm/components/monitor/SlardarManager$start$1;-><init>(Lcom/lm/components/core/init/SlardarInitTask$startSlardar$2;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->apmStartListener(Lcom/bytedance/apm/listener/IApmStartListener;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;

    sget-object v0, Lcom/lm/components/monitor/SlardarManager;->f:Lcom/lm/components/monitor/SlardarInitConfig;

    iget-object v0, v0, Lcom/lm/components/monitor/SlardarInitConfig;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lm/components/monitor/SlardarManager;->f:Lcom/lm/components/monitor/SlardarInitConfig;

    iget-object v0, v0, Lcom/lm/components/monitor/SlardarInitConfig;->h:Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->configFetchUrl(Ljava/util/List;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;

    sget-object v0, Lcom/lm/components/monitor/SlardarManager;->f:Lcom/lm/components/monitor/SlardarInitConfig;

    iget-object v0, v0, Lcom/lm/components/monitor/SlardarInitConfig;->h:Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->defaultReportUrls(Ljava/util/List;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;

    sget-object v0, Lcom/lm/components/monitor/SlardarManager;->f:Lcom/lm/components/monitor/SlardarInitConfig;

    iget-object v0, v0, Lcom/lm/components/monitor/SlardarInitConfig;->h:Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->exceptionLogDefaultReportUrls(Ljava/util/List;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;

    :cond_1
    sget-object v0, Lcom/lm/components/monitor/SlardarManager;->f:Lcom/lm/components/monitor/SlardarInitConfig;

    iget-object v0, v0, Lcom/lm/components/monitor/SlardarInitConfig;->l:Lcom/bytedance/apm/listener/IApmLogListener;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->apmLogListener(Lcom/bytedance/apm/listener/IApmLogListener;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;

    :cond_2
    invoke-static {}, Lcom/bytedance/apm/Apm;->getInstance()Lcom/bytedance/apm/Apm;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->build()Lcom/bytedance/apm/config/ApmStartConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/Apm;->start(Lcom/bytedance/apm/config/ApmStartConfig;)V

    new-instance v0, Lcom/lm/components/monitor/SlardarManager$setALogConsumerSafely$1;

    invoke-direct {v0}, Lcom/lm/components/monitor/SlardarManager$setALogConsumerSafely$1;-><init>()V

    iget-object v0, p0, Lcom/lm/components/core/init/SlardarInitTask$init$1$1$onDeviceInfoUpdate$1;->t:Lcom/lm/components/core/init/IInitTaskHook;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/lm/components/core/init/IInitTaskHook;->a()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "You must init before invoke start()"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
