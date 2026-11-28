.class public final Lcom/bytedance/helios/consumer/NpthConsumer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/api/consumer/Consumer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/helios/consumer/NpthConsumer$Companion;
    }
.end annotation


# static fields
.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/bytedance/helios/api/host/IExceptionMonitor;

.field public final b:Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/bytedance/helios/consumer/NpthConsumer$Companion;

    invoke-direct {v0}, Lcom/bytedance/helios/consumer/NpthConsumer$Companion;-><init>()V

    const-string v0, "0"

    const-string v1, "-1"

    const-string v2, "false"

    const-string v3, "null"

    const-string v4, ""

    const-string v5, "[]"

    const-string v6, "{}"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/consumer/NpthConsumer;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;

    iput-object v1, p0, Lcom/bytedance/helios/consumer/NpthConsumer;->b:Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "PrivacyEvent"

    return-object v0
.end method

.method public final b(Lcom/bytedance/helios/api/consumer/Event;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    iget-object v1, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    const-string v0, "pair_not_close"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/helios/common/utils/MonitorThread;->a()V

    sget-object v3, Lcom/bytedance/helios/common/utils/MonitorThread;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/4V0;

    invoke-direct {v2, p0, p1}, LX/4V0;-><init>(Lcom/bytedance/helios/consumer/NpthConsumer;Lcom/bytedance/helios/api/consumer/Event;)V

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, v2}, Lcom/bytedance/helios/consumer/NpthConsumer;->c(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    invoke-virtual {p0, v2}, Lcom/bytedance/helios/consumer/NpthConsumer;->d(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    goto :goto_0
.end method

.method public final c(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V
    .locals 11

    iget-object v2, p0, Lcom/bytedance/helios/consumer/NpthConsumer;->b:Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->b:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/helios/sdk/CameraAction;->a:Lcom/bytedance/helios/sdk/CameraAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/sdk/CameraAction;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/helios/sdk/signal/manager/CameraSignalManager;->b:Lcom/bytedance/helios/sdk/signal/manager/CameraSignalManager;

    iget-object v9, v0, Lcom/bytedance/helios/sdk/signal/manager/AbstractSignalManager;->a:Lcom/bytedance/helios/common/utils/FixSizeLinkedList;

    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v0, "begin"

    const-string v7, "content"

    invoke-virtual {v3, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "monitor_scene"

    invoke-virtual {v3, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->b:Lcom/bytedance/helios/api/HeliosEnv$DataProxy;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "low_power"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->j:Ljava/lang/String;

    const-string v0, "event_trigger_scene"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v0, "end"

    invoke-virtual {v4, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/helios/sdk/signal/Signal;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v9}, Lcom/bytedance/helios/sdk/signal/Signal;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/bytedance/helios/sdk/signal/Signal;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->o:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "certToken"

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->x:Ljava/lang/String;

    const-string v0, "user_region"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v9, Lcom/bytedance/helios/sdk/signal/ClosureSignal;

    if-eqz v0, :cond_3

    check-cast v9, Lcom/bytedance/helios/sdk/signal/ClosureSignal;

    invoke-virtual {v9}, Lcom/bytedance/helios/sdk/signal/ClosureSignal;->getTargetObjectHashCode()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hash"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-interface {v0}, Lcom/bytedance/helios/api/HeliosEnv$DataProxy;->d()Z

    move-result v0

    goto :goto_2

    :cond_5
    iget-object v1, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->b:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/helios/sdk/AudioRecordAction;->a:Lcom/bytedance/helios/sdk/AudioRecordAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/sdk/AudioRecordAction;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/helios/sdk/signal/manager/AudioSignalManager;->b:Lcom/bytedance/helios/sdk/signal/manager/AudioSignalManager;

    iget-object v9, v0, Lcom/bytedance/helios/sdk/signal/manager/AbstractSignalManager;->a:Lcom/bytedance/helios/common/utils/FixSizeLinkedList;

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    const-string v6, "attribution"

    invoke-interface {v2, v6, v5}, Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;->attribution(Ljava/lang/String;Ljava/util/List;)Lcom/bytedance/pumbaa/ruler/adapter/api/AttributionResult;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v0, v5, Lcom/bytedance/pumbaa/ruler/adapter/api/AttributionResult;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v4, ""

    if-nez v0, :cond_7

    move-object v1, v4

    :goto_4
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->O:Ljava/lang/String;

    iget-object v0, v5, Lcom/bytedance/pumbaa/ruler/adapter/api/AttributionResult;->b:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->P:Ljava/lang/String;

    new-instance v4, Lcom/bytedance/helios/api/consumer/ApmEvent;

    const-string v0, "rule_engine_execute_result"

    invoke-direct {v4, v0}, Lcom/bytedance/helios/api/consumer/ApmEvent;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v6, v0}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "attribution_result"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    sub-long/2addr v2, v7

    long-to-float v1, v2

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "attribution_cost"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->d(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-static {v4}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v5, Lcom/bytedance/pumbaa/ruler/adapter/api/AttributionResult;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/pumbaa/common/business/gson/GsonUtils;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4
.end method

.method public final d(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V
    .locals 27

    sget-object v0, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->a:Lcom/bytedance/helios/sdk/sampler/SamplerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    move-object/from16 v2, p1

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->q:Ljava/lang/String;

    const-string v0, "SensitiveBinderException"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->o:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "normal"

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "error"

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/helios/sdk/ClipboardAction;->a:Lcom/bytedance/helios/sdk/ClipboardAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/helios/sdk/ClipboardAction;->d:[I

    iget v0, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([II)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->o:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "certToken"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_1
    sget-object v3, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->c:Lcom/bytedance/helios/sdk/sampler/SampleRateModel;

    if-nez v3, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object v1, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->q:Ljava/lang/String;

    const-string v0, "AppOpsException_"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "app_ops_config"

    iput-object v0, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->p:Ljava/lang/String;

    iget-boolean v0, v3, Lcom/bytedance/helios/sdk/sampler/SampleRateModel;->a:Z

    :goto_1
    if-nez v0, :cond_0

    goto :goto_0

    :cond_3
    iget-object v1, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->q:Ljava/lang/String;

    const-string v0, "AppAutoStartException"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "auto_start_config"

    iput-object v0, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->p:Ljava/lang/String;

    iget-boolean v0, v3, Lcom/bytedance/helios/sdk/sampler/SampleRateModel;->b:Z

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->e:Ljava/util/Map;

    iget v0, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;

    if-eqz v1, :cond_5

    const-string v0, "api_"

    iput-object v0, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->p:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->f(Lcom/bytedance/helios/api/consumer/PrivacyEvent;Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;)Z

    move-result v0

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/bytedance/helios/sdk/ApiConfigHelper;->a:Lcom/bytedance/helios/sdk/ApiConfigHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/helios/sdk/ApiConfigHelper;->b:Lcom/bytedance/helios/sdk/ApiConfigHelper;

    iget v0, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/sdk/ApiConfigHelper;->a(I)Lcom/bytedance/helios/sdk/ApiConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/bytedance/helios/sdk/ApiConfig;->a:Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    iget-object v1, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->b:Ljava/lang/String;

    :cond_7
    sget-object v0, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;

    if-eqz v1, :cond_8

    const-string v0, "resource_"

    iput-object v0, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->p:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->f(Lcom/bytedance/helios/api/consumer/PrivacyEvent;Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;)Z

    move-result v0

    goto :goto_1

    :cond_8
    const-string v0, "default_"

    iput-object v0, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->p:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/helios/sdk/sampler/SampleRateModel;->g:Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;

    invoke-static {v2, v0}, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->f(Lcom/bytedance/helios/api/consumer/PrivacyEvent;Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;)Z

    move-result v0

    goto :goto_1

    :cond_9
    iget-object v1, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->b:Ljava/lang/String;

    const-string v0, "cr"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/bytedance/helios/sdk/signal/manager/CameraSignalManager;->b:Lcom/bytedance/helios/sdk/signal/manager/CameraSignalManager;

    iget-object v0, v0, Lcom/bytedance/helios/sdk/signal/manager/AbstractSignalManager;->a:Lcom/bytedance/helios/common/utils/FixSizeLinkedList;

    invoke-static {v0}, Lcom/bytedance/pumbaa/common/business/gson/GsonUtils;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    :goto_2
    iget-object v12, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->a:Ljava/lang/String;

    sget-object v1, Lcom/bytedance/pumbaa/common/business/utils/RoMI;->a:Lcom/bytedance/pumbaa/common/business/utils/RoMI;

    iget v0, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/pumbaa/common/business/utils/RoMI;->a(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    iget-object v6, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->n:Ljava/util/Map;

    iget-object v4, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->j:Ljava/lang/String;

    iget-wide v0, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->m:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->g:Ljava/lang/String;

    iget-object v1, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->x:Ljava/lang/String;

    goto :goto_3

    :cond_a
    const-string v0, "ar"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/bytedance/helios/sdk/signal/manager/AudioSignalManager;->b:Lcom/bytedance/helios/sdk/signal/manager/AudioSignalManager;

    iget-object v0, v0, Lcom/bytedance/helios/sdk/signal/manager/AbstractSignalManager;->a:Lcom/bytedance/helios/common/utils/FixSizeLinkedList;

    invoke-static {v0}, Lcom/bytedance/pumbaa/common/business/gson/GsonUtils;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    goto :goto_2

    :cond_b
    move-object/from16 v18, v5

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v0, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/bytedance/pumbaa/common/business/gson/GsonUtils;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v21

    new-instance v19, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v20

    const-string v22, "toJsonString startedExtraInfo"

    const/16 v23, 0x0

    const/16 v24, 0x18

    invoke-direct/range {v19 .. v24}, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;-><init>(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static/range {v19 .. v19}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    :goto_4
    iget-object v11, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->u:Ljava/lang/String;

    iget-boolean v10, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->A:Z

    iget-object v9, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->F:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, Lcom/bytedance/helios/common/utils/FormatUtilsKt;->b(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v24

    iget-object v8, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->O:Ljava/lang/String;

    iget-object v7, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->P:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/helios/consumer/MonitorLog;

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v17, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v11

    move/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object v11, v0

    move-object v12, v12

    invoke-direct/range {v11 .. v26}, Lcom/bytedance/helios/consumer/MonitorLog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Landroidx/collection/ArrayMap;

    invoke-direct {v5}, Landroidx/collection/ArrayMap;-><init>()V

    iget-object v1, v0, Lcom/bytedance/helios/consumer/MonitorLog;->b:Ljava/lang/String;

    const-string v13, "RomiId"

    invoke-virtual {v5, v13, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/bytedance/helios/consumer/MonitorLog;->m:Ljava/lang/String;

    const-string v12, "permissionType"

    invoke-virtual {v5, v12, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/bytedance/helios/consumer/MonitorLog;->n:Ljava/lang/String;

    const-string v11, "monitorScene"

    invoke-virtual {v5, v11, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/bytedance/helios/consumer/MonitorLog;->k:Ljava/lang/String;

    const-string v10, "SDKVersion"

    invoke-virtual {v5, v10, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v1}, Lcom/bytedance/helios/api/config/SettingsModel;->C()Ljava/lang/String;

    move-result-object v1

    const-string v9, "SettingsVersion"

    invoke-virtual {v5, v9, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v1}, Lcom/bytedance/helios/api/config/SettingsModel;->z()Lcom/bytedance/helios/api/config/SignalConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/api/config/SignalConfig;->c()Z

    move-result v1

    const-string v7, "EventSignalList"

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/bytedance/helios/consumer/MonitorLog;->g:Ljava/lang/String;

    invoke-virtual {v5, v7, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v1, v0, Lcom/bytedance/helios/consumer/MonitorLog;->o:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_e

    const/4 v1, 0x1

    :goto_5
    const-string v6, "EventUserRegion"

    const-string v3, "EventStartedExtraInfo"

    const-string v8, "EventTriggerScene"

    if-eqz v1, :cond_d

    const-string v4, "attribute_rule_ids"

    iget-object v1, v0, Lcom/bytedance/helios/consumer/MonitorLog;->o:Ljava/lang/String;

    invoke-virtual {v5, v4, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "signatures"

    iget-object v1, v0, Lcom/bytedance/helios/consumer/MonitorLog;->p:Ljava/lang/String;

    invoke-virtual {v5, v4, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iget-object v1, v0, Lcom/bytedance/helios/consumer/MonitorLog;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    iget-object v1, v0, Lcom/bytedance/helios/consumer/MonitorLog;->d:Ljava/lang/String;

    invoke-virtual {v5, v8, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "EventStartedTime"

    iget-object v1, v0, Lcom/bytedance/helios/consumer/MonitorLog;->e:Ljava/lang/String;

    invoke-virtual {v5, v4, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/bytedance/helios/consumer/MonitorLog;->f:Ljava/lang/String;

    invoke-virtual {v5, v3, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/bytedance/helios/consumer/MonitorLog;->g:Ljava/lang/String;

    invoke-virtual {v5, v7, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/bytedance/helios/consumer/MonitorLog;->i:Ljava/lang/String;

    invoke-virtual {v5, v6, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    const/4 v1, 0x0

    goto :goto_5

    :cond_f
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Landroidx/collection/ArrayMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_10
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move-object/from16 v7, p0

    if-eqz v1, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-virtual {v7, v15}, Lcom/bytedance/helios/consumer/NpthConsumer;->e(Ljava/util/Map$Entry;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_10

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v14, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_11
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_12
    new-instance v4, Landroidx/collection/ArrayMap;

    invoke-direct {v4}, Landroidx/collection/ArrayMap;-><init>()V

    iget-object v1, v0, Lcom/bytedance/helios/consumer/MonitorLog;->b:Ljava/lang/String;

    invoke-virtual {v4, v13, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/bytedance/helios/consumer/MonitorLog;->m:Ljava/lang/String;

    invoke-virtual {v4, v12, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/bytedance/helios/consumer/MonitorLog;->n:Ljava/lang/String;

    invoke-virtual {v4, v11, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/bytedance/helios/consumer/MonitorLog;->k:Ljava/lang/String;

    invoke-virtual {v4, v10, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v1}, Lcom/bytedance/helios/api/config/SettingsModel;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v9, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/bytedance/helios/consumer/MonitorLog;->o:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v0, Lcom/bytedance/helios/consumer/MonitorLog;->d:Ljava/lang/String;

    invoke-virtual {v4, v8, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/bytedance/helios/consumer/MonitorLog;->i:Ljava/lang/String;

    invoke-virtual {v4, v6, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v0, Lcom/bytedance/helios/consumer/MonitorLog;->l:Z

    if-eqz v1, :cond_13

    iget-object v1, v0, Lcom/bytedance/helios/consumer/MonitorLog;->f:Ljava/lang/String;

    invoke-virtual {v4, v3, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v1, v0, Lcom/bytedance/helios/consumer/MonitorLog;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_14
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Landroidx/collection/ArrayMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-virtual {v7, v6}, Lcom/bytedance/helios/consumer/NpthConsumer;->e(Ljava/util/Map$Entry;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_15

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_16
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_17
    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v1

    iget-object v6, v1, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v6}, Lcom/bytedance/helios/api/config/SettingsModel;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1c

    :cond_18
    :goto_d
    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->b:Lcom/bytedance/helios/api/HeliosEnv$DataProxy;

    if-nez v1, :cond_1b

    const/4 v1, 0x0

    :goto_e
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v1, "low_power"

    invoke-virtual {v5, v1, v3}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1, v3}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v7, Lcom/bytedance/helios/consumer/NpthConsumer;->a:Lcom/bytedance/helios/api/host/IExceptionMonitor;

    if-eqz v6, :cond_19

    iget-object v7, v0, Lcom/bytedance/helios/consumer/MonitorLog;->h:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "PnS-"

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/bytedance/helios/consumer/MonitorLog;->m:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lcom/bytedance/helios/consumer/MonitorLog;->j:Ljava/lang/String;

    move-object v9, v1

    move-object v10, v5

    move-object v11, v4

    invoke-interface/range {v6 .. v11}, Lcom/bytedance/helios/api/host/IExceptionMonitor;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_19
    iget-boolean v1, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->z:Z

    if-eqz v1, :cond_1a

    sget-object v1, Lcom/bytedance/helios/consumer/LogUploader;->a:Lcom/bytedance/helios/consumer/LogUploader;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-wide v1, Lcom/bytedance/helios/consumer/LogUploader;->f:J

    sub-long v5, v7, v1

    const-wide/16 v9, 0x1388

    invoke-static/range {v5 .. v10}, Lcom/bytedance/helios/consumer/LogUploader;->d(JJJ)V

    :cond_1a
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "consumePrivacyEvent romiId="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/bytedance/helios/consumer/MonitorLog;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "eventStartedTime="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/bytedance/helios/consumer/MonitorLog;->e:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " eventSource="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/bytedance/helios/consumer/MonitorLog;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Helios-Log-Api-Call"

    invoke-static {v0, v1}, Lcom/bytedance/helios/api/consumer/Logger;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "consumePrivacyEvent: filters: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NpthConsumer"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1b
    invoke-interface {v1}, Lcom/bytedance/helios/api/HeliosEnv$DataProxy;->d()Z

    move-result v1

    goto/16 :goto_e

    :cond_1c
    invoke-virtual {v6}, Lcom/bytedance/helios/api/config/SettingsModel;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, "ab_tag"

    invoke-virtual {v5, v3, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/bytedance/helios/api/config/SettingsModel;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d
.end method

.method public final e(Ljava/util/Map$Entry;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/bytedance/helios/consumer/NpthConsumer;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
