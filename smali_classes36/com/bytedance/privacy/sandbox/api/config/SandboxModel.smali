.class public final Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;
.super Ljava/lang/Object;


# instance fields
.field public app2AppModel:Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app2app_config"
    .end annotation
.end field

.field public geckoConfig:Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gecko_config"
    .end annotation
.end field

.field public networkModel:Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "network_config"
    .end annotation
.end field

.field public sampleRate:Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "event_sample_rate"
    .end annotation
.end field

.field public strategy:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_report_strategy"
    .end annotation
.end field

.field public webRouterModel:Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "web_router_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;-><init>(Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkModel;Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkModel;Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->sampleRate:Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;

    iput-object p2, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->app2AppModel:Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;

    iput-object p3, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->networkModel:Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkModel;

    iput-object p4, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->webRouterModel:Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;

    iput-object p5, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->geckoConfig:Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;

    iput p6, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->strategy:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkModel;Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move-object/from16 v1, p5

    move-object/from16 v2, p4

    move-object/from16 v21, p3

    move-object/from16 v14, p2

    move-object/from16 v6, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    new-instance v6, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1f

    move v8, v7

    move v9, v7

    move v10, v7

    move-object v13, v11

    invoke-direct/range {v6 .. v13}, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;-><init>(IIIILjava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    new-instance v14, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0xf

    move/from16 v16, v15

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    invoke-direct/range {v14 .. v20}, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;-><init>(ZZLcom/bytedance/privacy/sandbox/api/channel/app2app/MonitorSkipList;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    new-instance v21, Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkModel;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x7

    move-object/from16 v7, v21

    move v9, v8

    move-object v12, v10

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkModel;-><init>(ZZLcom/orbu/core/config/BootConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v0, p7, 0x8

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;

    invoke-direct {v2, v4, v3, v5, v3}, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;-><init>(ZLcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    new-instance v1, Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;

    invoke-direct {v1, v3, v4, v5, v3}, Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    :goto_0
    move-object/from16 v18, p0

    move-object/from16 v19, v6

    move-object/from16 v20, v14

    move-object/from16 v23, v1

    move/from16 v24, v4

    move-object/from16 v22, v2

    invoke-direct/range {v18 .. v24}, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;-><init>(Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkModel;Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;I)V

    return-void

    :cond_5
    move/from16 v4, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkModel;Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;IILjava/lang/Object;)Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->sampleRate:Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->app2AppModel:Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->networkModel:Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkModel;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->webRouterModel:Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->geckoConfig:Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->strategy:I

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->copy(Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkModel;Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;I)Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkModel;Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;I)Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;-><init>(Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkModel;Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;

    iget-object v1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->sampleRate:Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;

    iget-object v0, p1, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->sampleRate:Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->app2AppModel:Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;

    iget-object v0, p1, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->app2AppModel:Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->networkModel:Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkModel;

    iget-object v0, p1, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->networkModel:Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->webRouterModel:Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;

    iget-object v0, p1, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->webRouterModel:Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->geckoConfig:Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;

    iget-object v0, p1, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->geckoConfig:Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->strategy:I

    iget v0, p1, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->strategy:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getApp2AppModel()Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->app2AppModel:Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;

    return-object v0
.end method

.method public final getGeckoConfig()Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->geckoConfig:Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;

    return-object v0
.end method

.method public final getNetworkModel()Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->networkModel:Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkModel;

    return-object v0
.end method

.method public final getSampleRate()Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->sampleRate:Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;

    return-object v0
.end method

.method public final getStrategy()I
    .locals 1

    iget v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->strategy:I

    return v0
.end method

.method public final getWebRouterModel()Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->webRouterModel:Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->sampleRate:Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->app2AppModel:Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->networkModel:Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkModel;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->webRouterModel:Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->geckoConfig:Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->strategy:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final setApp2AppModel(Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->app2AppModel:Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;

    return-void
.end method

.method public final setGeckoConfig(Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->geckoConfig:Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;

    return-void
.end method

.method public final setNetworkModel(Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->networkModel:Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkModel;

    return-void
.end method

.method public final setSampleRate(Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->sampleRate:Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;

    return-void
.end method

.method public final setStrategy(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->strategy:I

    return-void
.end method

.method public final setWebRouterModel(Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->webRouterModel:Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v7, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->sampleRate:Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;

    iget-object v6, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->app2AppModel:Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;

    iget-object v5, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->networkModel:Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkModel;

    iget-object v4, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->webRouterModel:Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;

    iget-object v3, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->geckoConfig:Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;

    iget v2, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->strategy:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SandboxModel(sampleRate="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", app2AppModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", networkModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", webRouterModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", geckoConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
