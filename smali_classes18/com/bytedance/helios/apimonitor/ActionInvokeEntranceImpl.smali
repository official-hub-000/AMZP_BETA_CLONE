.class public final Lcom/bytedance/helios/apimonitor/ActionInvokeEntranceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/sdk/ActionInvokeEntranceDef;


# instance fields
.field public final eventUuidThreadLocal:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lcom/bytedance/helios/apimonitor/ActionInvokeEntranceImpl;->eventUuidThreadLocal:Ljava/lang/ThreadLocal;

    return-void
.end method

.method private final filterInvoke(I[Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    packed-switch p1, :pswitch_data_0

    const/16 v0, 0x283d

    if-ne p1, v0, :cond_2

    if-eqz p2, :cond_0

    array-length v0, p2

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    if-ne p1, v0, :cond_3

    if-eqz p2, :cond_3

    array-length v0, p2

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    return v5

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :pswitch_0
    if-eqz p2, :cond_9

    array-length v0, p2

    :goto_2
    const/4 v4, 0x2

    const/4 v3, 0x0

    if-lt v0, v4, :cond_8

    if-eqz p2, :cond_7

    aget-object v1, p2, v5

    :goto_3
    const-string v0, "android_id"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "filterInvoke id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " parameters="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_5

    array-length v0, p2

    if-lt v0, v4, :cond_6

    if-eqz p2, :cond_5

    aget-object v3, p2, v5

    :cond_5
    :goto_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Helios-Log-Api-Call"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_6
    if-eqz p2, :cond_5

    array-length v0, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5

    :cond_7
    move-object v1, v3

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x18e73
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final getValidId(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 2

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x30d40

    if-ne v1, v0, :cond_2

    const v0, 0x186a0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x30d41

    if-ne v1, v0, :cond_3

    const v0, 0x186a1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x30d42

    if-ne v1, v0, :cond_4

    const v0, 0x186a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x30d44

    if-ne v1, v0, :cond_0

    const v0, 0x186a4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0
.end method


# virtual methods
.method public actionIntercept(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)Landroid/util/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/api/consumer/PrivacyEvent;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v4, "actionIntercept"

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->b:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/helios/sdk/CameraAction;->a:Lcom/bytedance/helios/sdk/CameraAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/sdk/CameraAction;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    sget-object v2, Lcom/bytedance/helios/sdk/signal/SignalType;->d:Lcom/bytedance/helios/sdk/signal/SignalType;

    sget-object v1, Lcom/bytedance/helios/sdk/signal/SignalPermission;->a:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    new-instance v0, Lcom/bytedance/helios/sdk/signal/Signal;

    invoke-direct {v0, v4}, Lcom/bytedance/helios/sdk/signal/Signal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    :cond_0
    :goto_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/bytedance/helios/sdk/AudioRecordAction;->a:Lcom/bytedance/helios/sdk/AudioRecordAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/sdk/AudioRecordAction;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    sget-object v2, Lcom/bytedance/helios/sdk/signal/SignalType;->d:Lcom/bytedance/helios/sdk/signal/SignalType;

    sget-object v1, Lcom/bytedance/helios/sdk/signal/SignalPermission;->b:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    new-instance v0, Lcom/bytedance/helios/sdk/signal/Signal;

    invoke-direct {v0, v4}, Lcom/bytedance/helios/sdk/signal/Signal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    if-eqz p1, :cond_2

    iget v3, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getParameters()[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v3, v0}, Lcom/bytedance/helios/apimonitor/ActionInvokeEntranceImpl;->filterInvoke(I[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/bytedance/helios/sdk/EventProcessEntrance;->b(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1, v2, v4}, Lcom/bytedance/helios/sdk/consumer/ReportWrapper;->a(JLjava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    new-instance v4, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;

    const-string v7, "label_action_intercept_event"

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    if-eqz p1, :cond_3

    iget v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/16 v9, 0x11

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;-><init>(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v4}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    :goto_3
    new-instance v1, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    move-object v0, v5

    goto :goto_2
.end method

.method public actionInvoke(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->b:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/helios/sdk/CameraAction;->a:Lcom/bytedance/helios/sdk/CameraAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/sdk/CameraAction;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "actionIntercept"

    if-eqz v0, :cond_6

    sget-object v3, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    sget-object v2, Lcom/bytedance/helios/sdk/signal/SignalType;->d:Lcom/bytedance/helios/sdk/signal/SignalType;

    sget-object v1, Lcom/bytedance/helios/sdk/signal/SignalPermission;->a:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    new-instance v0, Lcom/bytedance/helios/sdk/signal/Signal;

    invoke-direct {v0, v4}, Lcom/bytedance/helios/sdk/signal/Signal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    :cond_0
    :goto_0
    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/bytedance/helios/sdk/EventProcessEntrance;->a(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget v3, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getParameters()[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v3, v0}, Lcom/bytedance/helios/apimonitor/ActionInvokeEntranceImpl;->filterInvoke(I[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, Lcom/bytedance/helios/apimonitor/DetectionManager;->c:Lcom/bytedance/helios/apimonitor/DetectionManager;

    iget v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/helios/apimonitor/DetectionManager;->d:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/helios/apimonitor/detector/ActionDetector;

    if-nez v3, :cond_2

    sget-object v3, Lcom/bytedance/helios/apimonitor/detector/CustomActionDetector;->b:Lcom/bytedance/helios/apimonitor/detector/CustomActionDetector;

    :cond_2
    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->f:Ljava/lang/Throwable;

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    :cond_3
    invoke-virtual {v3, p1, v0}, Lcom/bytedance/helios/apimonitor/detector/ActionDetector;->e(Lcom/bytedance/helios/api/consumer/PrivacyEvent;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/bytedance/helios/common/utils/MonitorThread;->a()V

    sget-object v3, Lcom/bytedance/helios/common/utils/MonitorThread;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4Ut;

    invoke-direct {v0, p1}, LX/4Ut;-><init>(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    sget-object v0, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager;->a:Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager;->f(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    :cond_5
    const-string v0, "actionInvoke"

    invoke-static {v1, v2, v0}, Lcom/bytedance/helios/sdk/consumer/ReportWrapper;->a(JLjava/lang/String;)V

    return-void

    :cond_6
    sget-object v0, Lcom/bytedance/helios/sdk/AudioRecordAction;->a:Lcom/bytedance/helios/sdk/AudioRecordAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/sdk/AudioRecordAction;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    sget-object v2, Lcom/bytedance/helios/sdk/signal/SignalType;->d:Lcom/bytedance/helios/sdk/signal/SignalType;

    sget-object v1, Lcom/bytedance/helios/sdk/signal/SignalPermission;->b:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    new-instance v0, Lcom/bytedance/helios/sdk/signal/Signal;

    invoke-direct {v0, v4}, Lcom/bytedance/helios/sdk/signal/Signal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    goto/16 :goto_0
.end method

.method public createPrivacyEvent(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;ILjava/lang/String;JZZLjava/lang/String;Ljava/lang/String;)Lcom/bytedance/helios/api/consumer/PrivacyEvent;
    .locals 29

    move-object/from16 v2, p2

    const-string v3, ""

    move-object/from16 v1, p10

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p11

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    move-object/from16 v8, p1

    move-object/from16 v7, p3

    move-wide/from16 v12, p6

    move/from16 v15, p9

    if-eqz p8, :cond_5

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    instance-of v0, v2, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2e

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/helios/sdk/utils/SensitiveAPIUtils;->a:Lcom/bytedance/helios/sdk/utils/SensitiveAPIUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/sdk/utils/SensitiveAPIUtils;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-direct {v6, v0}, Lcom/bytedance/helios/apimonitor/ActionInvokeEntranceImpl;->getValidId(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v7, :cond_0

    array-length v0, v7

    if-nez v0, :cond_1

    :cond_0
    move-object v10, v9

    :goto_0
    new-instance v7, Lcom/bytedance/helios/apimonitor/detector/ActionParam;

    const/4 v14, 0x1

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6, v11}, Lcom/bytedance/helios/apimonitor/ActionInvokeEntranceImpl;->getEventUuid(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2f

    invoke-static {v1, v4, v0}, LX/2yG;->G(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v0

    invoke-direct/range {v7 .. v19}, Lcom/bytedance/helios/apimonitor/detector/ActionParam;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;IJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->b()Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    move-result-object v0

    return-object v0

    :cond_1
    aget-object v1, v7, v1

    if-nez v1, :cond_2

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    :cond_2
    array-length v0, v7

    if-le v0, v5, :cond_3

    aget-object v9, v7, v5

    check-cast v9, [Ljava/lang/Object;

    :cond_3
    move-object v10, v9

    move-object v9, v1

    goto :goto_0

    :cond_4
    return-object v9

    :cond_5
    new-instance v16, Lcom/bytedance/helios/apimonitor/detector/ActionParam;

    move/from16 v3, p4

    invoke-virtual {v6, v3}, Lcom/bytedance/helios/apimonitor/ActionInvokeEntranceImpl;->getEventUuid(I)Ljava/lang/String;

    move-result-object v26

    const/16 v23, 0x0

    move-object/from16 v25, p5

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    move/from16 v20, v3

    move-wide/from16 v21, v12

    move/from16 v24, v15

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    invoke-direct/range {v16 .. v28}, Lcom/bytedance/helios/apimonitor/detector/ActionParam;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;IJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->b()Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    move-result-object v0

    return-object v0
.end method

.method public getEventUuid(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getEventUuidThreadLocal()Ljava/lang/ThreadLocal;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/helios/apimonitor/ActionInvokeEntranceImpl;->eventUuidThreadLocal:Ljava/lang/ThreadLocal;

    return-object v0
.end method

.method public isEnabled(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    sget-object v1, Lcom/bytedance/helios/sdk/EventProcessEntrance;->a:Lcom/bytedance/helios/sdk/EventProcessEntrance;

    iget v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/helios/sdk/EventProcessEntrance;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/bytedance/helios/sdk/EventProcessEntrance;->d(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public setEventUuid(I)V
    .locals 0

    return-void
.end method
