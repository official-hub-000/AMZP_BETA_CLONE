.class public final Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/videoagentapi/push/IAgentInAppPushService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;,
        Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$DisplayPlan;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;

.field public static final b:Lcom/google/gson/Gson;

.field public static final c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final d:Lkotlinx/coroutines/CoroutineScope;

.field public static e:Ljava/lang/String;

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;

.field public static h:J

.field public static i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->a:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->b:Lcom/google/gson/Gson;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->f:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f(Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {p0, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->k()Ljava/lang/String;

    move-result-object v1

    const-string v0, "title"

    invoke-static {v0, v1, p0}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "description"

    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "deeplink"

    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "agent_name"

    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "session_id"

    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "time"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "not_show_reason"

    invoke-static {v0, p4, p0}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "display_type"

    invoke-static {v0, p5, p0}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ailab_internal_push"

    invoke-virtual {v1, v0, p0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 16

    const-string v4, ""

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "received in-app push: "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "AgentInAppPushManager"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    sget-object v1, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->b:Lcom/google/gson/Gson;

    const-class v0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;

    invoke-virtual {v1, v5, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->b()Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;

    move-result-object v8

    :goto_0
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v8, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v8, v3

    :cond_1
    check-cast v8, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;

    if-nez v8, :cond_2

    const-string v0, "failed to parse push message"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v5, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v5, v0

    invoke-virtual {v8}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->j()D

    move-result-wide v0

    sub-double/2addr v5, v0

    const/16 v0, 0x3e8

    int-to-double v0, v0

    mul-double/2addr v5, v0

    double-to-int v0, v5

    const-string v9, "receive"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v13, 0x18

    move-object/from16 v7, p0

    move-object v12, v11

    invoke-static/range {v7 .. v13}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->f(Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v10, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v13, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$handlePushMessage$1;

    invoke-direct {v13, v3}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$handlePushMessage$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v12, v11

    move-object v15, v11

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v8}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-lez v0, :cond_3

    sget-object v1, Lcom/vega/ailabagent/unifyagent/push/AgentPushDedupStore;->a:Lcom/vega/ailabagent/unifyagent/push/AgentPushDedupStore;

    invoke-virtual {v8}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/push/AgentPushDedupStore;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "duplicate push suppressed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/core/utils/AppActivityRecorder;->i:Z

    if-nez v0, :cond_4

    sget-object v1, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4Qf;

    invoke-direct {v0, v8}, LX/4Qf;-><init>(Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/vega/ailabagent/unifyagent/push/AgentPushPendingStore;->a:Lcom/vega/ailabagent/unifyagent/push/AgentPushPendingStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_3
    const-string v5, "AgentPushPendingStore"

    if-eqz v0, :cond_5

    const-string v0, "skip enqueue: empty groupId"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "push enqueued for background: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    invoke-static {}, Lcom/vega/ailabagent/unifyagent/push/AgentPushPendingStore;->a()Ljava/util/List;

    move-result-object v6

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x32

    if-lt v1, v0, :cond_7

    invoke-interface {v6, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "evicted oldest pending push: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/ailabagent/unifyagent/push/AgentPushPendingStore;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/push/AgentPushPendingStore;->c:Lcom/google/gson/Gson;

    invoke-virtual {v0, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pending_list"

    invoke-virtual {v3, v0, v1, v7}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enqueued push: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", total="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_8
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "skip enqueue: duplicate groupId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_3
.end method

.method public final b()V
    .locals 2

    const-string v1, "AgentInAppPushManager"

    const-string v0, "startListening"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->i:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->i:Z

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_0

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$registerForegroundObserver$1;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$registerForegroundObserver$1;-><init>()V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_0
.end method

.method public final c(Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;->e:Z

    iget-object v1, p1, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;->f:Lcom/vega/ui/push/PushInAppOverlay;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ui/push/PushInAppOverlayManager;->a:Lcom/vega/ui/push/PushInAppOverlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/push/PushInAppOverlayManager;->a(Lcom/vega/ui/push/PushInAppOverlay;)V

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "dismiss by system, display="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AgentInAppPushManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->g:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;

    if-eq v0, p1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->g:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->e()V

    goto :goto_0
.end method

.method public final d(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->g:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;->d:Z

    if-eqz v0, :cond_1

    const-string v0, "replaced_standby_banner"

    invoke-virtual {p0, v1, v0}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->c(Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->e()V

    return-void
.end method

.method public final e()V
    .locals 21

    sget-object v0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->g:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :goto_0
    sget-object v0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->g:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;

    if-nez v0, :cond_16

    sget-object v6, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->f:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const-string v2, ""

    const/4 v4, 0x0

    const-string v0, "conversation_id"

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v1, 0x2

    move-object/from16 v12, p0

    if-ge v3, v1, :cond_3

    new-instance v5, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$DisplayPlan;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;

    const-string v1, "normal"

    invoke-direct {v5, v3, v1}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$DisplayPlan;-><init>(Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;Ljava/lang/String;)V

    :goto_1
    iget-object v13, v5, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$DisplayPlan;->a:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;

    iget-object v3, v5, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$DisplayPlan;->b:Ljava/lang/String;

    sget-object v1, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v1}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v7

    const-string v4, "AgentInAppPushManager"

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_2
    const-string v0, "no valid activity to show push"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "not_shown"

    const/4 v15, 0x0

    const-string v16, "host_activity_invalid"

    const/16 v18, 0x4

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v18}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->f(Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;

    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v6

    invoke-virtual {v13}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    :goto_2
    const v1, 0x7f120736

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f120735

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v1, 0x7f120848

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v18, 0x0

    const/16 v19, 0x1cc

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v19}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->a(Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;

    move-result-object v4

    sget-object v1, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->f:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;

    const-string v14, "not_shown"

    const/4 v15, 0x0

    const-string v16, "batch_merged_to_history"

    const/16 v18, 0x14

    move-object/from16 v17, v15

    invoke-static/range {v12 .. v18}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->f(Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_4
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v3, "push_scene"

    const-string v1, "agent_tool_name"

    filled-new-array {v0, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v8}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v8, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_4

    :cond_6
    const-string v3, "directly_open_history"

    const-string v1, "1"

    invoke-virtual {v7, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    sget-object v1, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->f:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    new-instance v5, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$DisplayPlan;

    const-string v1, "history"

    invoke-direct {v5, v4, v1}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$DisplayPlan;-><init>(Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v13}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->g()Ljava/lang/String;

    move-result-object v6

    sget-object v5, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->e:Ljava/lang/String;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    :try_start_0
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    :cond_b
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_d

    const-string v0, "skip push: user is in the same conversation"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "not_shown"

    const/4 v15, 0x0

    const-string v16, "same_conversation"

    const/16 v18, 0x4

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v18}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->f(Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_d
    :goto_6
    :try_start_1
    const-class v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabInnerPushOptSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabInnerPushOptConfig;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/AiLabInnerPushOptConfig;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v4, v1

    :cond_e
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_10

    :try_start_2
    const-class v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabInnerPushOptSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabInnerPushOptConfig;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/AiLabInnerPushOptConfig;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v4, v1

    :cond_f
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v8

    if-gtz v0, :cond_14

    :cond_10
    const-wide/32 v0, 0x1d4c0

    :goto_9
    new-instance v9, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;

    sget-wide v15, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->h:J

    const-wide/16 v4, 0x1

    add-long/2addr v15, v4

    sput-wide v15, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->h:J

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object v14, v9

    move-object/from16 v17, v13

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move/from16 v20, v6

    invoke-direct/range {v14 .. v20}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;-><init>(JLcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;Ljava/lang/String;Ljava/lang/ref/WeakReference;Z)V

    sput-object v9, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->g:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;

    invoke-virtual {v13}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_11

    const v4, 0x7f122cd7

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    sget-object v10, Lcom/vega/ui/push/PushInAppOverlayManager;->a:Lcom/vega/ui/push/PushInAppOverlayManager;

    new-instance v8, Lcom/vega/ui/push/PushParams;

    invoke-direct {v8}, Lcom/vega/ui/push/PushParams;-><init>()V

    const-string v4, "ai_lab_inner_push"

    iput-object v4, v8, Lcom/vega/ui/push/PushParams;->o:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/vega/ui/push/PushParams;->a(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_12

    const/4 v5, 0x0

    :cond_12
    iput-object v5, v8, Lcom/vega/ui/push/PushParams;->b:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v8, Lcom/vega/ui/push/PushParams;->d:Ljava/lang/String;

    iput-object v11, v8, Lcom/vega/ui/push/PushParams;->e:Ljava/lang/String;

    const-wide/16 v4, 0x1838

    iput-wide v4, v8, Lcom/vega/ui/push/PushParams;->k:J

    iput-boolean v6, v8, Lcom/vega/ui/push/PushParams;->l:Z

    iput-wide v0, v8, Lcom/vega/ui/push/PushParams;->m:J

    new-instance v2, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$tryPresentPush$overlay$1$2;

    invoke-direct {v2, v9}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$tryPresentPush$overlay$1$2;-><init>(Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;)V

    iput-object v2, v8, Lcom/vega/ui/push/PushParams;->n:Lkotlin/jvm/functions/Function0;

    new-instance v2, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$tryPresentPush$overlay$1$3;

    invoke-direct {v2, v9, v13, v3}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$tryPresentPush$overlay$1$3;-><init>(Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;Ljava/lang/String;)V

    iput-object v2, v8, Lcom/vega/ui/push/PushParams;->f:Lkotlin/jvm/functions/Function0;

    new-instance v2, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$tryPresentPush$overlay$1$4;

    invoke-direct {v2, v9, v13, v3}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$tryPresentPush$overlay$1$4;-><init>(Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;Ljava/lang/String;)V

    iput-object v2, v8, Lcom/vega/ui/push/PushParams;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Lcom/vega/ui/push/PushInAppOverlayManager;->b(Landroid/app/Activity;Lcom/vega/ui/push/PushParams;)Lcom/vega/ui/push/PushInAppOverlay;

    move-result-object v2

    if-nez v2, :cond_15

    sget-object v0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->g:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;

    if-ne v0, v9, :cond_13

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->g:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;

    :cond_13
    const-string v14, "not_shown"

    const/4 v15, 0x0

    const-string v16, "dialog_show_failed"

    const/16 v18, 0x4

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v18}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->f(Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_14
    const-wide/16 v0, 0x708

    invoke-static {v4, v5, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    goto/16 :goto_9

    :cond_15
    iput-object v2, v9, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;->f:Lcom/vega/ui/push/PushInAppOverlay;

    const-string v14, "show"

    const/4 v15, 0x0

    const-wide/16 v7, 0x1838

    const/16 v18, 0xc

    move-object/from16 v16, v15

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v18}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->f(Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-wide v4, v9, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;->a:J

    if-eqz v6, :cond_17

    add-long/2addr v0, v7

    const-wide/16 v2, 0x7d0

    add-long/2addr v0, v2

    :goto_a
    sget-object v3, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/4Qe;

    invoke-direct {v2, v4, v5}, LX/4Qe;-><init>(J)V

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_16
    return-void

    :cond_17
    const-wide/16 v0, 0x2008

    goto :goto_a
.end method
