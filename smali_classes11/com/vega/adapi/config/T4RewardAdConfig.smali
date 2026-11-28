.class public final Lcom/vega/adapi/config/T4RewardAdConfig;
.super Lcom/vega/adapi/config/BaseLimitAdConfigData;


# instance fields
.field public abTestConfig:Lcom/vega/adapi/config/AbTestConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ab_test_config"
    .end annotation
.end field

.field public closeReason:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "close_reason"
    .end annotation
.end field

.field public enableWebviewAd:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_webview_ad"
    .end annotation
.end field

.field public interceptMode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "intercept_mode"
    .end annotation
.end field

.field public loadingTimeoutMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loading_timeout_ms"
    .end annotation
.end field

.field public strategyShowCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strategy_show_cnt"
    .end annotation
.end field

.field public weatherShowCloseSwitch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "weather_show_close_switch"
    .end annotation
.end field

.field public webAdMode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "web_ad_mode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v7, v1

    move v8, v1

    move-object v11, v9

    invoke-direct/range {v0 .. v11}, Lcom/vega/adapi/config/T4RewardAdConfig;-><init>(IZIZJIILcom/vega/adapi/config/AbTestConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZIZJIILcom/vega/adapi/config/AbTestConfig;)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/adapi/config/BaseLimitAdConfigData;-><init>()V

    iput p1, p0, Lcom/vega/adapi/config/T4RewardAdConfig;->closeReason:I

    iput-boolean p2, p0, Lcom/vega/adapi/config/T4RewardAdConfig;->enableWebviewAd:Z

    iput p3, p0, Lcom/vega/adapi/config/T4RewardAdConfig;->webAdMode:I

    iput-boolean p4, p0, Lcom/vega/adapi/config/T4RewardAdConfig;->weatherShowCloseSwitch:Z

    iput-wide p5, p0, Lcom/vega/adapi/config/T4RewardAdConfig;->loadingTimeoutMs:J

    iput p7, p0, Lcom/vega/adapi/config/T4RewardAdConfig;->interceptMode:I

    iput p8, p0, Lcom/vega/adapi/config/T4RewardAdConfig;->strategyShowCnt:I

    iput-object p9, p0, Lcom/vega/adapi/config/T4RewardAdConfig;->abTestConfig:Lcom/vega/adapi/config/AbTestConfig;

    return-void
.end method

.method public synthetic constructor <init>(IZIZJIILcom/vega/adapi/config/AbTestConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move-object/from16 v10, p9

    move/from16 v9, p8

    move-wide/from16 v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const-wide/16 v6, 0x4e20

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/16 v9, 0x9

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    :cond_6
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/vega/adapi/config/T4RewardAdConfig;-><init>(IZIZJIILcom/vega/adapi/config/AbTestConfig;)V

    return-void

    :cond_7
    move/from16 v8, p7

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/adapi/config/T4RewardAdConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/adapi/config/T4RewardAdConfig;

    iget v1, p0, Lcom/vega/adapi/config/T4RewardAdConfig;->closeReason:I

    iget v0, p1, Lcom/vega/adapi/config/T4RewardAdConfig;->closeReason:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/adapi/config/T4RewardAdConfig;->enableWebviewAd:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/T4RewardAdConfig;->enableWebviewAd:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/adapi/config/T4RewardAdConfig;->webAdMode:I

    iget v0, p1, Lcom/vega/adapi/config/T4RewardAdConfig;->webAdMode:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/adapi/config/T4RewardAdConfig;->weatherShowCloseSwitch:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/T4RewardAdConfig;->weatherShowCloseSwitch:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/adapi/config/T4RewardAdConfig;->loadingTimeoutMs:J

    iget-wide v1, p1, Lcom/vega/adapi/config/T4RewardAdConfig;->loadingTimeoutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/adapi/config/T4RewardAdConfig;->interceptMode:I

    iget v0, p1, Lcom/vega/adapi/config/T4RewardAdConfig;->interceptMode:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/adapi/config/T4RewardAdConfig;->strategyShowCnt:I

    iget v0, p1, Lcom/vega/adapi/config/T4RewardAdConfig;->strategyShowCnt:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/adapi/config/T4RewardAdConfig;->abTestConfig:Lcom/vega/adapi/config/AbTestConfig;

    iget-object v0, p1, Lcom/vega/adapi/config/T4RewardAdConfig;->abTestConfig:Lcom/vega/adapi/config/AbTestConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/vega/adapi/config/T4RewardAdConfig;->closeReason:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/T4RewardAdConfig;->enableWebviewAd:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adapi/config/T4RewardAdConfig;->webAdMode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/T4RewardAdConfig;->weatherShowCloseSwitch:Z

    if-eqz v0, :cond_1

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/adapi/config/T4RewardAdConfig;->loadingTimeoutMs:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/adapi/config/T4RewardAdConfig;->interceptMode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adapi/config/T4RewardAdConfig;->strategyShowCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/T4RewardAdConfig;->abTestConfig:Lcom/vega/adapi/config/AbTestConfig;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/adapi/config/AbTestConfig;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_1
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "T4RewardAdConfig(closeReason="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/adapi/config/T4RewardAdConfig;->closeReason:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableWebviewAd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/T4RewardAdConfig;->enableWebviewAd:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", webAdMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/config/T4RewardAdConfig;->webAdMode:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", weatherShowCloseSwitch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/T4RewardAdConfig;->weatherShowCloseSwitch:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loadingTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adapi/config/T4RewardAdConfig;->loadingTimeoutMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", interceptMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/config/T4RewardAdConfig;->interceptMode:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", strategyShowCnt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/config/T4RewardAdConfig;->strategyShowCnt:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", abTestConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/T4RewardAdConfig;->abTestConfig:Lcom/vega/adapi/config/AbTestConfig;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
