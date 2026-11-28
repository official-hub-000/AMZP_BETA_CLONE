.class public final Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;
.super Ljava/lang/Object;


# instance fields
.field public enabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enabled"
    .end annotation
.end field

.field public networkConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "network_config"
    .end annotation
.end field

.field public sampleRateConfig:Lcom/bytedance/helios/api/config/SampleRateConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sample_rate_config"
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;-><init>(Ljava/lang/String;ZLcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;Lcom/bytedance/helios/api/config/SampleRateConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;Lcom/bytedance/helios/api/config/SampleRateConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;->version:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;->enabled:Z

    iput-object p3, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;->networkConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;

    iput-object p4, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;->sampleRateConfig:Lcom/bytedance/helios/api/config/SampleRateConfig;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;Lcom/bytedance/helios/api/config/SampleRateConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move-object/from16 v4, p4

    move-object/from16 v0, p3

    move/from16 v1, p2

    move-object/from16 v2, p1

    and-int/lit8 v3, p5, 0x1

    if-eqz v3, :cond_0

    const-string v2, "default"

    :cond_0
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_1

    const/4 v1, 0x0

    :cond_1
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_2

    new-instance v0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x3ff

    move-wide v9, v7

    move-wide v11, v7

    move-wide v13, v7

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object v5, v0

    invoke-direct/range {v5 .. v22}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;-><init>(ZJJJJDLjava/util/List;Lcom/bytedance/helios/api/config/StackConfig;Lcom/bytedance/helios/api/config/InventoryConfig;Lcom/bytedance/helios/api/config/InventoryConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_3

    new-instance v4, Lcom/bytedance/helios/api/config/SampleRateConfig;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x7ff

    move-wide v8, v6

    move-wide v10, v6

    move-wide v12, v6

    move-wide v14, v6

    move-wide/from16 v16, v6

    move-wide/from16 v18, v6

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    invoke-direct/range {v4 .. v24}, Lcom/bytedance/helios/api/config/SampleRateConfig;-><init>(ZDDDDDDDLcom/bytedance/helios/api/config/DefaultSampleRateConfig;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    move-object/from16 v3, p0

    invoke-direct {v3, v2, v1, v0, v4}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;-><init>(Ljava/lang/String;ZLcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;Lcom/bytedance/helios/api/config/SampleRateConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;Ljava/lang/String;ZLcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;Lcom/bytedance/helios/api/config/SampleRateConfig;ILjava/lang/Object;)Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;->version:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;->enabled:Z

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;->networkConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;->sampleRateConfig:Lcom/bytedance/helios/api/config/SampleRateConfig;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;->copy(Ljava/lang/String;ZLcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;Lcom/bytedance/helios/api/config/SampleRateConfig;)Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;ZLcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;Lcom/bytedance/helios/api/config/SampleRateConfig;)Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;-><init>(Ljava/lang/String;ZLcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;Lcom/bytedance/helios/api/config/SampleRateConfig;)V

    return-object v0
.end method

.method public final covert2SettingsModel()Lcom/bytedance/helios/api/config/SettingsModel;
    .locals 39

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;->version:Ljava/lang/String;

    iget-boolean v4, v1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;->enabled:Z

    iget-object v0, v1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;->networkConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->covert2NetworkConfig()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v30

    iget-object v15, v1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;->sampleRateConfig:Lcom/bytedance/helios/api/config/SampleRateConfig;

    new-instance v1, Lcom/bytedance/helios/api/config/SettingsModel;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const v37, -0x2000806

    move v6, v5

    move-wide v9, v7

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-wide/from16 v16, v7

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move/from16 v24, v5

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v38, v3

    invoke-direct/range {v1 .. v38}, Lcom/bytedance/helios/api/config/SettingsModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZJJLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/helios/api/config/SampleRateConfig;JLcom/bytedance/helios/api/config/BinderConfig;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/List;Lcom/bytedance/helios/api/config/CrpConfig;ZLcom/bytedance/helios/api/config/CustomAnchorConfig;Ljava/lang/String;Ljava/util/Set;Lcom/google/gson/JsonObject;Ljava/util/Set;Lcom/bytedance/helios/api/config/NetworkConfig;Lcom/bytedance/helios/api/config/StorageConfig;Lcom/bytedance/helios/api/config/SignalConfig;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Lcom/google/gson/JsonArray;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;

    iget-object v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;->version:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;->version:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;->enabled:Z

    iget-boolean v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;->enabled:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;->networkConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;

    iget-object v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;->networkConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;->sampleRateConfig:Lcom/bytedance/helios/api/config/SampleRateConfig;

    iget-object v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;->sampleRateConfig:Lcom/bytedance/helios/api/config/SampleRateConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;->enabled:Z

    return v0
.end method

.method public final getNetworkConfig()Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;->networkConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;

    return-object v0
.end method

.method public final getSampleRateConfig()Lcom/bytedance/helios/api/config/SampleRateConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;->sampleRateConfig:Lcom/bytedance/helios/api/config/SampleRateConfig;

    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;->version:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;->version:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;->enabled:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;->networkConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;->sampleRateConfig:Lcom/bytedance/helios/api/config/SampleRateConfig;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SampleRateConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;->version:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;->enabled:Z

    iget-object v3, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;->networkConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;

    iget-object v2, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;->sampleRateConfig:Lcom/bytedance/helios/api/config/SampleRateConfig;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "NetworkSettingsConfig(version="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", networkConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sampleRateConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
