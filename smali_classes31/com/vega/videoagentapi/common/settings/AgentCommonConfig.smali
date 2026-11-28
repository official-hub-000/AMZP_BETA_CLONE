.class public final Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final agentInputMaxLength:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "agent_input_max_length"
    .end annotation
.end field

.field public final anchorFlowNeedLatestSettings:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "anchor_flow_need_latest_settings"
    .end annotation
.end field

.field public final domain:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "domain"
    .end annotation
.end field

.field public final enableAgentDomainOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_agent_domain_opt"
    .end annotation
.end field

.field public final reportMessageRoundPerfData:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "report_message_round_perf_data"
    .end annotation
.end field

.field public final sseWatchdogConfig:Lcom/vega/videoagentapi/common/settings/SseWatchdogSettingsConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sse_watchdog_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v3, v2

    move v4, v1

    move-object v5, v2

    move v6, v1

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;-><init>(ZLjava/lang/String;Ljava/lang/Boolean;ILcom/vega/videoagentapi/common/settings/SseWatchdogSettingsConfig;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/Boolean;ILcom/vega/videoagentapi/common/settings/SseWatchdogSettingsConfig;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;->enableAgentDomainOpt:Z

    iput-object p2, p0, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;->domain:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;->anchorFlowNeedLatestSettings:Ljava/lang/Boolean;

    iput p4, p0, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;->agentInputMaxLength:I

    iput-object p5, p0, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;->sseWatchdogConfig:Lcom/vega/videoagentapi/common/settings/SseWatchdogSettingsConfig;

    iput-boolean p6, p0, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;->reportMessageRoundPerfData:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/Boolean;ILcom/vega/videoagentapi/common/settings/SseWatchdogSettingsConfig;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move-object/from16 v1, p5

    and-int/lit8 v0, p7, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/16 p4, 0x1388

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    new-instance v1, Lcom/vega/videoagentapi/common/settings/SseWatchdogSettingsConfig;

    const-wide/16 v3, 0x0

    const/16 v9, 0xf

    const/4 v10, 0x0

    move-wide v5, v3

    move-wide v7, v3

    invoke-direct/range {v1 .. v10}, Lcom/vega/videoagentapi/common/settings/SseWatchdogSettingsConfig;-><init>(ZJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    :goto_0
    move-object/from16 p5, v1

    move/from16 p6, v2

    invoke-direct/range {p0 .. p6}, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;-><init>(ZLjava/lang/String;Ljava/lang/Boolean;ILcom/vega/videoagentapi/common/settings/SseWatchdogSettingsConfig;Z)V

    return-void

    :cond_5
    move/from16 v2, p6

    goto :goto_0
.end method

.method public static a()Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;
    .locals 9

    new-instance v0, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x3f

    move-object v3, v2

    move v4, v1

    move-object v5, v2

    move v6, v1

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;-><init>(ZLjava/lang/String;Ljava/lang/Boolean;ILcom/vega/videoagentapi/common/settings/SseWatchdogSettingsConfig;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;->agentInputMaxLength:I

    return v0
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;->anchorFlowNeedLatestSettings:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;->a()Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;->reportMessageRoundPerfData:Z

    return v0
.end method

.method public final e()Lcom/vega/videoagentapi/common/settings/SseWatchdogSettingsConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;->sseWatchdogConfig:Lcom/vega/videoagentapi/common/settings/SseWatchdogSettingsConfig;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;

    iget-boolean v1, p0, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;->enableAgentDomainOpt:Z

    iget-boolean v0, p1, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;->enableAgentDomainOpt:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;->domain:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;->domain:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;->anchorFlowNeedLatestSettings:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;->anchorFlowNeedLatestSettings:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;->agentInputMaxLength:I

    iget v0, p1, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;->agentInputMaxLength:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;->sseWatchdogConfig:Lcom/vega/videoagentapi/common/settings/SseWatchdogSettingsConfig;

    iget-object v0, p1, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;->sseWatchdogConfig:Lcom/vega/videoagentapi/common/settings/SseWatchdogSettingsConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;->reportMessageRoundPerfData:Z

    iget-boolean v0, p1, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;->reportMessageRoundPerfData:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;->enableAgentDomainOpt:Z

    const/16 v3, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;->domain:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;->anchorFlowNeedLatestSettings:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;->agentInputMaxLength:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;->sseWatchdogConfig:Lcom/vega/videoagentapi/common/settings/SseWatchdogSettingsConfig;

    invoke-virtual {v0}, Lcom/vega/videoagentapi/common/settings/SseWatchdogSettingsConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;->reportMessageRoundPerfData:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v3

    return v1

    :cond_0
    const/16 v3, 0x4d5

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AgentCommonConfig(enableAgentDomainOpt="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;->enableAgentDomainOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", domain="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;->domain:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", anchorFlowNeedLatestSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;->anchorFlowNeedLatestSettings:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", agentInputMaxLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;->agentInputMaxLength:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sseWatchdogConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;->sseWatchdogConfig:Lcom/vega/videoagentapi/common/settings/SseWatchdogSettingsConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reportMessageRoundPerfData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;->reportMessageRoundPerfData:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
