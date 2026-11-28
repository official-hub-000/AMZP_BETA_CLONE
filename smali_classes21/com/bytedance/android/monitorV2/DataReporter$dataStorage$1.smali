.class public final Lcom/bytedance/android/monitorV2/DataReporter$dataStorage$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/monitorV2/DataReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$Handler<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/bytedance/android/monitorV2/event/HybridEvent;",
        "+",
        "Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lkotlin/Pair;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/monitorV2/event/CommonEvent;

    const-string v7, "trace_id"

    const-string v8, "inc_id"

    const-string v10, "uuid"

    const-string v6, "debugLog"

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/android/monitorV2/DataReporter;->a:Lcom/bytedance/android/monitorV2/DataReporter;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/bytedance/android/monitorV2/event/CommonEvent;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->parsePageIdFromUriIfNeeded()V

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getUnifiedBid()Ljava/lang/String;

    move-result-object v11

    sget-object v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->a:Lcom/bytedance/android/monitorV2/HybridMultiMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->c()Lcom/bytedance/android/monitorV2/hybridSetting/IHybridSettingManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/IHybridSettingManager;->a()Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;->a(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;

    move-result-object v3

    sget-object v1, Lcom/bytedance/android/monitorV2/checker/AppLogReporter;->a:Lcom/bytedance/android/monitorV2/checker/AppLogReporter;

    iget-object v0, v3, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->bid:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/bytedance/android/monitorV2/checker/AppLogReporter;->a(Lcom/bytedance/android/monitorV2/event/CommonEvent;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/bytedance/android/monitorV2/DataReporter;->b(Lcom/bytedance/android/monitorV2/event/HybridEvent;Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;)Z

    move-result v0

    invoke-static {v2, v11, v0}, Lcom/bytedance/android/monitorV2/checker/AppLogReporter;->b(Lcom/bytedance/android/monitorV2/event/CommonEvent;Ljava/lang/String;Z)V

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventSampled()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v3

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v9, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/android/monitorV2/DataReporter;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    invoke-virtual {v1, v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8, v9, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getEventId()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v7, v9, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    invoke-static {v6, v3, v9}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/timing/issue/IssuesBeforeBlank;->d:Lcom/bytedance/android/monitorV2/timing/issue/IssuesBeforeBlank$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/bytedance/android/monitorV2/timing/issue/IssuesBeforeBlank$Companion;->a(Lorg/json/JSONObject;)V

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getEventType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getNativeBase()Lcom/bytedance/android/monitorV2/entity/NativeCommon;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->c:Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_1
    invoke-static {v5, v3, v1, v4, v2}, Lcom/bytedance/android/monitorV2/DataReporter;->a(Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/monitorV2/event/HybridEvent;)V

    goto/16 :goto_0

    :cond_4
    move-object v4, v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->c:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    invoke-static {v1}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_5
    instance-of v0, v1, Lcom/bytedance/android/monitorV2/event/CustomEvent;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/monitorV2/DataReporter;->a:Lcom/bytedance/android/monitorV2/DataReporter;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/bytedance/android/monitorV2/event/CustomEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_0

    :try_start_1
    iget-object v0, v5, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v5}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->parsePageIdFromUriIfNeeded()V

    invoke-virtual {v5}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getUnifiedBid()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v5, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->setBid(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->a:Lcom/bytedance/android/monitorV2/HybridMultiMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->c()Lcom/bytedance/android/monitorV2/hybridSetting/IHybridSettingManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/IHybridSettingManager;->a()Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;->a(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;

    move-result-object v2

    invoke-virtual {v5}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getTransferTarget()Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;->b:Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    if-eq v1, v0, :cond_7

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lcom/bytedance/android/monitorV2/DataReporter;->b(Lcom/bytedance/android/monitorV2/event/HybridEvent;Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {v5}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventSampled()V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v5}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v2, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/android/monitorV2/DataReporter;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    invoke-virtual {v1, v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8, v2, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getEventId()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v7, v2, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    invoke-static {v6, v3, v2}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getMonitor()Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;

    move-result-object v1

    const-string v0, "custom"

    invoke-static {v1, v3, v0, v4, v5}, Lcom/bytedance/android/monitorV2/DataReporter;->a(Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/monitorV2/event/HybridEvent;)V

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v2}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "monitorCustom error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DataReporter"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
