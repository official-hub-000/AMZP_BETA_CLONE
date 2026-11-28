.class public final Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;
.super Ljava/lang/Object;


# instance fields
.field public enableWebRouterMonitor:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_web_router_monitor"
    .end annotation
.end field

.field public hybridMonitorConfig:Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hybrid_monitor_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1, v2}, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;-><init>(ZLcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;->enableWebRouterMonitor:Z

    iput-object p2, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;->hybridMonitorConfig:Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v1, p2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x7

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;-><init>(ZLcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;-><init>(ZLcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;ZLcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;ILjava/lang/Object;)Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;->enableWebRouterMonitor:Z

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;->hybridMonitorConfig:Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;->copy(ZLcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;)Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZLcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;)Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;-><init>(ZLcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;

    iget-boolean v1, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;->enableWebRouterMonitor:Z

    iget-boolean v0, p1, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;->enableWebRouterMonitor:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;->hybridMonitorConfig:Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;

    iget-object v0, p1, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;->hybridMonitorConfig:Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getEnableWebRouterMonitor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;->enableWebRouterMonitor:Z

    return v0
.end method

.method public final getHybridMonitorConfig()Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;->hybridMonitorConfig:Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;->enableWebRouterMonitor:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;->hybridMonitorConfig:Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setEnableWebRouterMonitor(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;->enableWebRouterMonitor:Z

    return-void
.end method

.method public final setHybridMonitorConfig(Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;->hybridMonitorConfig:Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-boolean v3, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;->enableWebRouterMonitor:Z

    iget-object v2, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;->hybridMonitorConfig:Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebRouterModel(enableWebRouterMonitor="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hybridMonitorConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
