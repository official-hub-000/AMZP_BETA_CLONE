.class public final Lcom/vega/aivideoagent/config/VideoAgentEntranceConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/aivideoagent/config/VideoAgentEntranceConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final addTrackDirectly:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "add_track_directly"
    .end annotation
.end field

.field public final agentEntranceOptimize:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "agent_entrance_optimize"
    .end annotation
.end field

.field public final group:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "group"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move v3, v2

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/aivideoagent/config/VideoAgentEntranceConfig;-><init>(Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aivideoagent/config/VideoAgentEntranceConfig;->group:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/aivideoagent/config/VideoAgentEntranceConfig;->addTrackDirectly:Z

    iput-boolean p3, p0, Lcom/vega/aivideoagent/config/VideoAgentEntranceConfig;->agentEntranceOptimize:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-string p1, "v0"

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/aivideoagent/config/VideoAgentEntranceConfig;-><init>(Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/aivideoagent/config/VideoAgentEntranceConfig;->group:Ljava/lang/String;

    const-string v0, "v1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;->a:Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bpea-fbv_face_editor_agent_pilot"

    invoke-static {v0}, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;->a(Ljava/lang/String;)Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager$GeoBlockResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager$GeoBlockResult;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/aivideoagent/config/VideoAgentEntranceConfig;->addTrackDirectly:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/aivideoagent/config/VideoAgentEntranceConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aivideoagent/config/VideoAgentEntranceConfig;

    iget-object v1, p0, Lcom/vega/aivideoagent/config/VideoAgentEntranceConfig;->group:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aivideoagent/config/VideoAgentEntranceConfig;->group:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/aivideoagent/config/VideoAgentEntranceConfig;->addTrackDirectly:Z

    iget-boolean v0, p1, Lcom/vega/aivideoagent/config/VideoAgentEntranceConfig;->addTrackDirectly:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/aivideoagent/config/VideoAgentEntranceConfig;->agentEntranceOptimize:Z

    iget-boolean v0, p1, Lcom/vega/aivideoagent/config/VideoAgentEntranceConfig;->agentEntranceOptimize:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/aivideoagent/config/VideoAgentEntranceConfig;->group:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/aivideoagent/config/VideoAgentEntranceConfig;->addTrackDirectly:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/aivideoagent/config/VideoAgentEntranceConfig;->agentEntranceOptimize:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VideoAgentEntranceConfig(group="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/config/VideoAgentEntranceConfig;->group:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", addTrackDirectly="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/aivideoagent/config/VideoAgentEntranceConfig;->addTrackDirectly:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", agentEntranceOptimize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/aivideoagent/config/VideoAgentEntranceConfig;->agentEntranceOptimize:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
