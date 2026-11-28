.class public Lcom/bytedance/android/monitorV2/event/CustomEvent;
.super Lcom/bytedance/android/monitorV2/event/HybridEvent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/monitorV2/event/CustomEvent$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/bytedance/android/monitorV2/event/CustomEvent$Companion;


# instance fields
.field public a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/event/CustomEvent$Companion;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/event/CustomEvent$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/event/CustomEvent;->b:Lcom/bytedance/android/monitorV2/event/CustomEvent$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "custom"

    invoke-direct {p0, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 6

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getEventName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "eventName"

    invoke-static {v0, v4, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getIsTracing()Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    const-string v0, "tracing"

    invoke-static {v0, v4, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getCommon()Lorg/json/JSONObject;

    move-result-object v1

    :goto_2
    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getCategory()Lorg/json/JSONObject;

    move-result-object v1

    :goto_3
    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getTiming()Lorg/json/JSONObject;

    move-result-object v1

    :goto_4
    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getMetric()Lorg/json/JSONObject;

    move-result-object v5

    :cond_0
    const/4 v0, 0x3

    aput-object v5, v2, v0

    invoke-static {v3, v2}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->i(Lorg/json/JSONObject;[Ljava/lang/Object;)V

    const-string v0, "info"

    invoke-static {v0, v4, v3}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    return-object v4

    :cond_1
    move-object v1, v5

    goto :goto_4

    :cond_2
    move-object v1, v5

    goto :goto_3

    :cond_3
    move-object v1, v5

    goto :goto_2

    :cond_4
    move-object v1, v5

    goto :goto_1

    :cond_5
    move-object v1, v5

    goto :goto_0
.end method

.method public final getUnifiedBid()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getBid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/bytedance/android/monitorV2/event/HybridEventExtKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-super {p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getUnifiedBid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonObject()Lorg/json/JSONObject;
    .locals 5

    const-string v4, ""

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getUnifiedBid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->setBid(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->a:Lcom/bytedance/android/monitorV2/HybridMultiMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->c()Lcom/bytedance/android/monitorV2/hybridSetting/IHybridSettingManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/IHybridSettingManager;->a()Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;->a(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "bid"

    invoke-static {v0, v3, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->bid:Ljava/lang/String;

    const-string v0, "setting_bid"

    invoke-static {v0, v3, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget-wide v0, v2, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->hitSample:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hit_sample"

    invoke-static {v0, v3, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget-wide v0, v2, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->settingId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "setting_id"

    invoke-static {v0, v3, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getCanSample()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "can_sample"

    invoke-static {v0, v3, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "container_id"

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v0, "bid_info"

    invoke-static {v0, v2, v3}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getCategory()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getCategory()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "client_category"

    invoke-static {v0, v2, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getMetric()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getMetric()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "client_metric"

    invoke-static {v0, v2, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getExtra()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getExtra()Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getEventName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_name"

    invoke-static {v0, v1, v3}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getExtra()Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "sdk_version"

    const-string v0, "1.0-tiktok-monorepo"

    invoke-static {v1, v0, v3}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getExtra()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "client_extra"

    invoke-static {v0, v2, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getTiming()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getTiming()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "client_timing"

    invoke-static {v0, v2, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getNativeBase()Lcom/bytedance/android/monitorV2/entity/NativeCommon;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/base/BaseMonitorData;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "nativeBase"

    invoke-static {v0, v2, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getContainerBase()Lcom/bytedance/android/monitorV2/entity/ContainerCommon;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getContainerBase()Lcom/bytedance/android/monitorV2/entity/ContainerCommon;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/base/BaseMonitorData;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v1

    :goto_0
    const-string v0, "containerBase"

    invoke-static {v0, v2, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getJsBase()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "jsBase"

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getJsBase()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    const-string v0, "url"

    invoke-static {v0, v3, v2}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v3, :cond_9

    sget-object v0, Lcom/bytedance/android/monitorV2/util/UrlUtil;->a:Lcom/bytedance/android/monitorV2/util/UrlUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_7
    move-object v1, v4

    :goto_2
    const-string v0, "host"

    invoke-static {v0, v1, v2}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/util/UrlUtil;->a:Lcom/bytedance/android/monitorV2/util/UrlUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v4, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_8
    const-string v0, "path"

    invoke-static {v0, v4, v2}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_9
    const-string v1, "ev_type"

    const-string v0, "custom"

    invoke-static {v1, v0, v2}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getCommon()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getVid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getVid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "virtual_aid"

    invoke-static {v0, v1, v2}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_a
    return-object v2
.end method
