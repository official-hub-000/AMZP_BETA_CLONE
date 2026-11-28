.class public final Lcom/bytedance/android/monitorV2/event/CommonEvent;
.super Lcom/bytedance/android/monitorV2/event/HybridEvent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/monitorV2/event/CommonEvent$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/android/monitorV2/event/CommonEvent$Companion;


# instance fields
.field public containerInfo:Lcom/bytedance/android/monitorV2/entity/ContainerInfo;

.field public jsInfo:Lorg/json/JSONObject;

.field public nativeInfo:Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/event/CommonEvent$Companion;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/event/CommonEvent$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/event/CommonEvent;->Companion:Lcom/bytedance/android/monitorV2/event/CommonEvent$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final obtain(Ljava/lang/String;Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;)Lcom/bytedance/android/monitorV2/event/CommonEvent;
    .locals 1

    sget-object v0, Lcom/bytedance/android/monitorV2/event/CommonEvent;->Companion:Lcom/bytedance/android/monitorV2/event/CommonEvent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/bytedance/android/monitorV2/event/CommonEvent$Companion;->a(Ljava/lang/String;Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;)Lcom/bytedance/android/monitorV2/event/CommonEvent;

    move-result-object v0

    return-object v0
.end method

.method public static final obtain(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/event/CommonEvent;
    .locals 1

    sget-object v0, Lcom/bytedance/android/monitorV2/event/CommonEvent;->Companion:Lcom/bytedance/android/monitorV2/event/CommonEvent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/bytedance/android/monitorV2/event/CommonEvent$Companion;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/event/CommonEvent;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getContainerInfo()Lcom/bytedance/android/monitorV2/entity/ContainerInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/CommonEvent;->containerInfo:Lcom/bytedance/android/monitorV2/entity/ContainerInfo;

    return-object v0
.end method

.method public final getJsInfo()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/CommonEvent;->jsInfo:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getNativeInfo()Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/CommonEvent;->nativeInfo:Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;

    return-object v0
.end method

.method public final setContainerInfo(Lcom/bytedance/android/monitorV2/entity/ContainerInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/event/CommonEvent;->containerInfo:Lcom/bytedance/android/monitorV2/entity/ContainerInfo;

    return-void
.end method

.method public final setJsInfo(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/event/CommonEvent;->jsInfo:Lorg/json/JSONObject;

    return-void
.end method

.method public final setNativeInfo(Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/event/CommonEvent;->nativeInfo:Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;

    return-void
.end method

.method public toJsonObject()Lorg/json/JSONObject;
    .locals 5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getUnifiedBid()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->a:Lcom/bytedance/android/monitorV2/HybridMultiMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->c()Lcom/bytedance/android/monitorV2/hybridSetting/IHybridSettingManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/IHybridSettingManager;->a()Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;->a(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;

    move-result-object v4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "bid"

    invoke-static {v0, v3, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->bid:Ljava/lang/String;

    const-string v0, "setting_bid"

    invoke-static {v0, v3, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget-wide v0, v4, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->hitSample:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hit_sample"

    invoke-static {v0, v3, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget-wide v0, v4, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->settingId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "setting_id"

    invoke-static {v0, v3, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v1, "event_type"

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "container_id"

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getNativeBase()Lcom/bytedance/android/monitorV2/entity/NativeCommon;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/base/BaseMonitorData;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "nativeBase"

    invoke-static {v0, v2, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v0, "bid_info"

    invoke-static {v0, v1, v3}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/CommonEvent;->nativeInfo:Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/base/BaseMonitorData;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "nativeInfo"

    invoke-static {v0, v2, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/monitorV2/event/CommonEvent;->jsInfo:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    const-string v0, "jsInfo"

    invoke-static {v0, v2, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    :cond_1
    const-string v1, "jsBase"

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getJsBase()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getContainerBase()Lcom/bytedance/android/monitorV2/entity/ContainerCommon;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getContainerBase()Lcom/bytedance/android/monitorV2/entity/ContainerCommon;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/base/BaseMonitorData;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v1

    :goto_0
    const-string v0, "containerBase"

    invoke-static {v0, v2, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/CommonEvent;->containerInfo:Lcom/bytedance/android/monitorV2/entity/ContainerInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/base/BaseMonitorData;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "containerInfo"

    invoke-static {v0, v2, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    :cond_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getExtra()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "extra"

    invoke-static {v0, v2, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    return-object v2

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
