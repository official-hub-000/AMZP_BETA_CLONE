.class public final Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;
.super Ljava/lang/Object;


# instance fields
.field public crossThreadStackConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cross_thread_stack_config"
    .end annotation
.end field

.field public decisionEngineConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "decision_engine_config"
    .end annotation
.end field

.field public networkMonitorConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "network_monitor_config"
    .end annotation
.end field

.field public systemApiMonitorConfig:Lcom/bytedance/pumbaa/inventory/ApiCallingConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "system_api_monitor_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;-><init>(Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;Lcom/bytedance/pumbaa/inventory/ApiCallingConfig;Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;Lcom/bytedance/pumbaa/inventory/ApiCallingConfig;Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->crossThreadStackConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;

    iput-object p2, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->networkMonitorConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;

    iput-object p3, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->systemApiMonitorConfig:Lcom/bytedance/pumbaa/inventory/ApiCallingConfig;

    iput-object p4, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->decisionEngineConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;Lcom/bytedance/pumbaa/inventory/ApiCallingConfig;Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move-object/from16 v0, p4

    move-object/from16 v1, p3

    move-object/from16 v2, p2

    move-object/from16 v4, p1

    and-int/lit8 v3, p5, 0x1

    if-eqz v3, :cond_0

    new-instance v4, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;

    const/4 v5, 0x0

    const-wide/16 v21, 0x0

    const v23, 0x1ffff

    const/16 v24, 0x0

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    invoke-direct/range {v4 .. v24}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;-><init>(ZZZZZZZZZZZZIZIIDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_1

    new-instance v2, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xf

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;-><init>(Ljava/lang/String;ZLcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;Lcom/bytedance/helios/api/config/SampleRateConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_2

    new-instance v1, Lcom/bytedance/pumbaa/inventory/ApiCallingConfig;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v12, 0x1f

    move-object v8, v7

    move-object v11, v7

    move-object v13, v7

    move-object v5, v1

    invoke-direct/range {v5 .. v13}, Lcom/bytedance/pumbaa/inventory/ApiCallingConfig;-><init>(ZLjava/util/Map;Ljava/util/Map;JLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_3

    new-instance v0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v14, 0x0

    const/16 v20, 0x1fff

    move v7, v6

    move-object v9, v8

    move-object v10, v8

    move v11, v6

    move v12, v6

    move v13, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move-object v5, v0

    invoke-direct/range {v5 .. v21}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;-><init>(ZZLjava/lang/String;Ljava/util/List;Ljava/util/List;ZZIJLjava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    move-object/from16 v3, p0

    invoke-direct {v3, v4, v2, v1, v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;-><init>(Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;Lcom/bytedance/pumbaa/inventory/ApiCallingConfig;Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;Lcom/bytedance/pumbaa/inventory/ApiCallingConfig;Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;ILjava/lang/Object;)Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->crossThreadStackConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->networkMonitorConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->systemApiMonitorConfig:Lcom/bytedance/pumbaa/inventory/ApiCallingConfig;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->decisionEngineConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->copy(Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;Lcom/bytedance/pumbaa/inventory/ApiCallingConfig;Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;)Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;Lcom/bytedance/pumbaa/inventory/ApiCallingConfig;Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;)Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;-><init>(Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;Lcom/bytedance/pumbaa/inventory/ApiCallingConfig;Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;

    iget-object v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->crossThreadStackConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;

    iget-object v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->crossThreadStackConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->networkMonitorConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;

    iget-object v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->networkMonitorConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->systemApiMonitorConfig:Lcom/bytedance/pumbaa/inventory/ApiCallingConfig;

    iget-object v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->systemApiMonitorConfig:Lcom/bytedance/pumbaa/inventory/ApiCallingConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->decisionEngineConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;

    iget-object v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->decisionEngineConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getCrossThreadStackConfig()Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->crossThreadStackConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;

    return-object v0
.end method

.method public final getDecisionEngineConfig()Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->decisionEngineConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;

    return-object v0
.end method

.method public final getNetworkMonitorConfig()Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->networkMonitorConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;

    return-object v0
.end method

.method public final getSystemApiMonitorConfig()Lcom/bytedance/pumbaa/inventory/ApiCallingConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->systemApiMonitorConfig:Lcom/bytedance/pumbaa/inventory/ApiCallingConfig;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->crossThreadStackConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->networkMonitorConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->systemApiMonitorConfig:Lcom/bytedance/pumbaa/inventory/ApiCallingConfig;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/inventory/ApiCallingConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->decisionEngineConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setCrossThreadStackConfig(Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->crossThreadStackConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;

    return-void
.end method

.method public final setDecisionEngineConfig(Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->decisionEngineConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;

    return-void
.end method

.method public final setNetworkMonitorConfig(Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->networkMonitorConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;

    return-void
.end method

.method public final setSystemApiMonitorConfig(Lcom/bytedance/pumbaa/inventory/ApiCallingConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->systemApiMonitorConfig:Lcom/bytedance/pumbaa/inventory/ApiCallingConfig;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->crossThreadStackConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;

    iget-object v4, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->networkMonitorConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;

    iget-object v3, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->systemApiMonitorConfig:Lcom/bytedance/pumbaa/inventory/ApiCallingConfig;

    iget-object v2, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->decisionEngineConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PumbaaSettings(crossThreadStackConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", networkMonitorConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", systemApiMonitorConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", decisionEngineConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
