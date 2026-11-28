.class public final Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;
.super Ljava/lang/Object;


# instance fields
.field public enableHybridMonitor:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_hybrid_monitor"
    .end annotation
.end field

.field public hybridMonitorSample:Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hybrid_monitor_sample"
    .end annotation
.end field

.field public rootActivityName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "root_activity_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;-><init>(ZLcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;->enableHybridMonitor:Z

    iput-object p2, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;->hybridMonitorSample:Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;

    iput-object p3, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;->rootActivityName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move-object v1, p2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;

    const-wide/16 v2, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    move-wide v4, v2

    move-wide v6, v2

    invoke-direct/range {v1 .. v9}, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;-><init>(DDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, v1, p3}, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;-><init>(ZLcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;ZLcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;Ljava/lang/String;ILjava/lang/Object;)Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;->enableHybridMonitor:Z

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;->hybridMonitorSample:Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;->rootActivityName:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;->copy(ZLcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;Ljava/lang/String;)Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZLcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;Ljava/lang/String;)Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;-><init>(ZLcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;

    iget-boolean v1, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;->enableHybridMonitor:Z

    iget-boolean v0, p1, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;->enableHybridMonitor:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;->hybridMonitorSample:Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;

    iget-object v0, p1, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;->hybridMonitorSample:Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;->rootActivityName:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;->rootActivityName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getEnableHybridMonitor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;->enableHybridMonitor:Z

    return v0
.end method

.method public final getHybridMonitorSample()Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;->hybridMonitorSample:Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;

    return-object v0
.end method

.method public final getRootActivityName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;->rootActivityName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;->enableHybridMonitor:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;->hybridMonitorSample:Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;->rootActivityName:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setEnableHybridMonitor(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;->enableHybridMonitor:Z

    return-void
.end method

.method public final setHybridMonitorSample(Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;->hybridMonitorSample:Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;

    return-void
.end method

.method public final setRootActivityName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;->rootActivityName:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-boolean v4, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;->enableHybridMonitor:Z

    iget-object v3, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;->hybridMonitorSample:Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;

    iget-object v2, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;->rootActivityName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HybridMonitorConfig(enableHybridMonitor="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hybridMonitorSample="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rootActivityName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
