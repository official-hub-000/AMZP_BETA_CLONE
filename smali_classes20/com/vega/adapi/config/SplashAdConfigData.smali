.class public final Lcom/vega/adapi/config/SplashAdConfigData;
.super Lcom/vega/adapi/config/BaseLimitAdConfigData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adapi/config/SplashAdConfigData$WhenMappings;
    }
.end annotation


# instance fields
.field public adaptiveHubSdkInitAbTest:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "adaptive_hub_sdk_init_ab_test"
    .end annotation
.end field

.field public aggregationBiddingTimeout:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aggregation_bidding_timeout"
    .end annotation
.end field

.field public closeReason:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "close_reason"
    .end annotation
.end field

.field public coldStartConfig:Lcom/vega/adapi/config/SplashAdConfigData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cold_start_config"
    .end annotation
.end field

.field public coolStartTimeout:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cool_start_timeout"
    .end annotation
.end field

.field public firstHotSplashIntervalAfterColdShow:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_hot_splash_interval_after_cold_show_ms"
    .end annotation
.end field

.field public hotSplashLoadingWaitStatus:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "splash_show_wait_status"
    .end annotation
.end field

.field public hotSplashLoadingWaitTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "splash_show_wait_time"
    .end annotation
.end field

.field public hotSplashRequestTimeOut:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hot_splash_request_time_out"
    .end annotation
.end field

.field public hotStartInterval:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hot_start_background_interval"
    .end annotation
.end field

.field public hotStartTimeout:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hot_start_timeout"
    .end annotation
.end field

.field public ignoreColdStartAdWait:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ignore_cold_start_ad_wait"
    .end annotation
.end field

.field public isAllSplashShowWaitStatus:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_all_splash_show_wait_status"
    .end annotation
.end field

.field public isHotStartShow:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_non_cool_start_show"
    .end annotation
.end field

.field public maxLaunchPageWaitTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_launch_page_wait_time"
    .end annotation
.end field

.field public preShowAdTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pre_show_ad_time"
    .end annotation
.end field

.field public pushCoolStartTimeout:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "push_cool_start_timeout"
    .end annotation
.end field

.field public reportAllowList:Lcom/vega/adapi/config/ReportAllowList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "report_allow_list"
    .end annotation
.end field

.field public splashAdInterval:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_interval_time"
    .end annotation
.end field

.field public validTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_validity"
    .end annotation
.end field

.field public warmStartConfig:Lcom/vega/adapi/config/SplashAdConfigData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "warm_start_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 25

    const/4 v1, 0x0

    const/4 v9, 0x0

    const-wide/16 v21, 0x0

    const v23, 0x1fffff

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v10, v1

    move v11, v1

    move-object v12, v9

    move-object v13, v9

    move v14, v1

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move-object/from16 v24, v9

    invoke-direct/range {v0 .. v24}, Lcom/vega/adapi/config/SplashAdConfigData;-><init>(IZIIIIIILcom/vega/adapi/config/ReportAllowList;IILcom/vega/adapi/config/SplashAdConfigData;Lcom/vega/adapi/config/SplashAdConfigData;IIZZIZIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZIIIIIILcom/vega/adapi/config/ReportAllowList;IILcom/vega/adapi/config/SplashAdConfigData;Lcom/vega/adapi/config/SplashAdConfigData;IIZZIZIJ)V
    .locals 2

    invoke-direct {p0}, Lcom/vega/adapi/config/BaseLimitAdConfigData;-><init>()V

    iput p1, p0, Lcom/vega/adapi/config/SplashAdConfigData;->closeReason:I

    iput-boolean p2, p0, Lcom/vega/adapi/config/SplashAdConfigData;->isHotStartShow:Z

    iput p3, p0, Lcom/vega/adapi/config/SplashAdConfigData;->hotStartInterval:I

    iput p4, p0, Lcom/vega/adapi/config/SplashAdConfigData;->splashAdInterval:I

    iput p5, p0, Lcom/vega/adapi/config/SplashAdConfigData;->coolStartTimeout:I

    iput p6, p0, Lcom/vega/adapi/config/SplashAdConfigData;->pushCoolStartTimeout:I

    iput p7, p0, Lcom/vega/adapi/config/SplashAdConfigData;->hotStartTimeout:I

    iput p8, p0, Lcom/vega/adapi/config/SplashAdConfigData;->validTime:I

    iput-object p9, p0, Lcom/vega/adapi/config/SplashAdConfigData;->reportAllowList:Lcom/vega/adapi/config/ReportAllowList;

    iput p10, p0, Lcom/vega/adapi/config/SplashAdConfigData;->adaptiveHubSdkInitAbTest:I

    iput p11, p0, Lcom/vega/adapi/config/SplashAdConfigData;->aggregationBiddingTimeout:I

    iput-object p12, p0, Lcom/vega/adapi/config/SplashAdConfigData;->coldStartConfig:Lcom/vega/adapi/config/SplashAdConfigData;

    iput-object p13, p0, Lcom/vega/adapi/config/SplashAdConfigData;->warmStartConfig:Lcom/vega/adapi/config/SplashAdConfigData;

    move/from16 v0, p14

    iput v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->hotSplashRequestTimeOut:I

    move/from16 v0, p15

    iput v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->firstHotSplashIntervalAfterColdShow:I

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->ignoreColdStartAdWait:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->hotSplashLoadingWaitStatus:Z

    move/from16 v0, p18

    iput v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->hotSplashLoadingWaitTime:I

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->isAllSplashShowWaitStatus:Z

    move/from16 v0, p20

    iput v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->preShowAdTime:I

    move-wide/from16 v0, p21

    iput-wide v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->maxLaunchPageWaitTime:J

    return-void
.end method

.method public synthetic constructor <init>(IZIIIIIILcom/vega/adapi/config/ReportAllowList;IILcom/vega/adapi/config/SplashAdConfigData;Lcom/vega/adapi/config/SplashAdConfigData;IIZZIZIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    move-wide/from16 v22, p21

    move/from16 v0, p23

    move/from16 v20, p19

    move/from16 v19, p18

    move/from16 v18, p17

    move/from16 v17, p16

    move/from16 v16, p15

    move/from16 v2, p1

    move/from16 v15, p14

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const v4, 0xea60

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const v5, 0x1b7740

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/16 v6, 0x7d0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/16 v8, 0x12c

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const v9, 0xdbba00

    :cond_7
    and-int/lit16 v1, v0, 0x100

    const/4 v14, 0x0

    if-eqz v1, :cond_8

    move-object v10, v14

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 v11, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/4 v12, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    move-object v13, v14

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_14

    :goto_0
    and-int/lit16 v1, v0, 0x2000

    const/16 v21, -0x1

    if-eqz v1, :cond_c

    const/4 v15, -0x1

    :cond_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    const/16 v16, -0x1

    :cond_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v17, 0x0

    :cond_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v18, 0x0

    :cond_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v19, 0x1f4

    :cond_10
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v20, 0x0

    :cond_11
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    :goto_1
    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    const-wide/16 v22, -0x1

    :cond_12
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v23}, Lcom/vega/adapi/config/SplashAdConfigData;-><init>(IZIIIIIILcom/vega/adapi/config/ReportAllowList;IILcom/vega/adapi/config/SplashAdConfigData;Lcom/vega/adapi/config/SplashAdConfigData;IIZZIZIJ)V

    return-void

    :cond_13
    move/from16 v21, p20

    goto :goto_1

    :cond_14
    move-object/from16 v14, p13

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/adapi/config/SplashAdConfigData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/adapi/config/SplashAdConfigData;

    iget v1, p0, Lcom/vega/adapi/config/SplashAdConfigData;->closeReason:I

    iget v0, p1, Lcom/vega/adapi/config/SplashAdConfigData;->closeReason:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/adapi/config/SplashAdConfigData;->isHotStartShow:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/SplashAdConfigData;->isHotStartShow:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/adapi/config/SplashAdConfigData;->hotStartInterval:I

    iget v0, p1, Lcom/vega/adapi/config/SplashAdConfigData;->hotStartInterval:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/adapi/config/SplashAdConfigData;->splashAdInterval:I

    iget v0, p1, Lcom/vega/adapi/config/SplashAdConfigData;->splashAdInterval:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/adapi/config/SplashAdConfigData;->coolStartTimeout:I

    iget v0, p1, Lcom/vega/adapi/config/SplashAdConfigData;->coolStartTimeout:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/adapi/config/SplashAdConfigData;->pushCoolStartTimeout:I

    iget v0, p1, Lcom/vega/adapi/config/SplashAdConfigData;->pushCoolStartTimeout:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/adapi/config/SplashAdConfigData;->hotStartTimeout:I

    iget v0, p1, Lcom/vega/adapi/config/SplashAdConfigData;->hotStartTimeout:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/adapi/config/SplashAdConfigData;->validTime:I

    iget v0, p1, Lcom/vega/adapi/config/SplashAdConfigData;->validTime:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/adapi/config/SplashAdConfigData;->reportAllowList:Lcom/vega/adapi/config/ReportAllowList;

    iget-object v0, p1, Lcom/vega/adapi/config/SplashAdConfigData;->reportAllowList:Lcom/vega/adapi/config/ReportAllowList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/vega/adapi/config/SplashAdConfigData;->adaptiveHubSdkInitAbTest:I

    iget v0, p1, Lcom/vega/adapi/config/SplashAdConfigData;->adaptiveHubSdkInitAbTest:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/vega/adapi/config/SplashAdConfigData;->aggregationBiddingTimeout:I

    iget v0, p1, Lcom/vega/adapi/config/SplashAdConfigData;->aggregationBiddingTimeout:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/adapi/config/SplashAdConfigData;->coldStartConfig:Lcom/vega/adapi/config/SplashAdConfigData;

    iget-object v0, p1, Lcom/vega/adapi/config/SplashAdConfigData;->coldStartConfig:Lcom/vega/adapi/config/SplashAdConfigData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/adapi/config/SplashAdConfigData;->warmStartConfig:Lcom/vega/adapi/config/SplashAdConfigData;

    iget-object v0, p1, Lcom/vega/adapi/config/SplashAdConfigData;->warmStartConfig:Lcom/vega/adapi/config/SplashAdConfigData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget v1, p0, Lcom/vega/adapi/config/SplashAdConfigData;->hotSplashRequestTimeOut:I

    iget v0, p1, Lcom/vega/adapi/config/SplashAdConfigData;->hotSplashRequestTimeOut:I

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget v1, p0, Lcom/vega/adapi/config/SplashAdConfigData;->firstHotSplashIntervalAfterColdShow:I

    iget v0, p1, Lcom/vega/adapi/config/SplashAdConfigData;->firstHotSplashIntervalAfterColdShow:I

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-boolean v1, p0, Lcom/vega/adapi/config/SplashAdConfigData;->ignoreColdStartAdWait:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/SplashAdConfigData;->ignoreColdStartAdWait:Z

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget-boolean v1, p0, Lcom/vega/adapi/config/SplashAdConfigData;->hotSplashLoadingWaitStatus:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/SplashAdConfigData;->hotSplashLoadingWaitStatus:Z

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget v1, p0, Lcom/vega/adapi/config/SplashAdConfigData;->hotSplashLoadingWaitTime:I

    iget v0, p1, Lcom/vega/adapi/config/SplashAdConfigData;->hotSplashLoadingWaitTime:I

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    iget-boolean v1, p0, Lcom/vega/adapi/config/SplashAdConfigData;->isAllSplashShowWaitStatus:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/SplashAdConfigData;->isAllSplashShowWaitStatus:Z

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    iget v1, p0, Lcom/vega/adapi/config/SplashAdConfigData;->preShowAdTime:I

    iget v0, p1, Lcom/vega/adapi/config/SplashAdConfigData;->preShowAdTime:I

    if-eq v1, v0, :cond_15

    return v5

    :cond_15
    iget-wide v3, p0, Lcom/vega/adapi/config/SplashAdConfigData;->maxLaunchPageWaitTime:J

    iget-wide v1, p1, Lcom/vega/adapi/config/SplashAdConfigData;->maxLaunchPageWaitTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_16

    return v5

    :cond_16
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->closeReason:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->isHotStartShow:Z

    const/16 v3, 0x4cf

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->hotStartInterval:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->splashAdInterval:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->coolStartTimeout:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->pushCoolStartTimeout:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->hotStartTimeout:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->validTime:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->reportAllowList:Lcom/vega/adapi/config/ReportAllowList;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->adaptiveHubSdkInitAbTest:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->aggregationBiddingTimeout:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->coldStartConfig:Lcom/vega/adapi/config/SplashAdConfigData;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->warmStartConfig:Lcom/vega/adapi/config/SplashAdConfigData;

    if-nez v0, :cond_3

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->hotSplashRequestTimeOut:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->firstHotSplashIntervalAfterColdShow:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->ignoreColdStartAdWait:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->hotSplashLoadingWaitStatus:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->hotSplashLoadingWaitTime:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->isAllSplashShowWaitStatus:Z

    if-eqz v0, :cond_0

    :goto_6
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->preShowAdTime:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/adapi/config/SplashAdConfigData;->maxLaunchPageWaitTime:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v3, 0x4d5

    goto :goto_6

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Lcom/vega/adapi/config/SplashAdConfigData;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lcom/vega/adapi/config/SplashAdConfigData;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/vega/adapi/config/ReportAllowList;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final i()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/IAdToolCommonService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/IAdToolCommonService;

    invoke-interface {v0}, Lcom/vega/adapi/IAdToolCommonService;->a()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "splashAdConfig, isForceShowAd:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/adapi/config/BaseAdConfigData;->status:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    if-eqz v2, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/adapi/config/BaseAdConfigData;->adUnitId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/adapi/config/BaseAdConfigData;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/adapi/constant/SplashScene;->b:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {p0, v0}, Lcom/vega/adapi/config/SplashAdConfigData;->o(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/adapi/constant/SplashScene;->c:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {p0, v0}, Lcom/vega/adapi/config/SplashAdConfigData;->o(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final k()Z
    .locals 3

    iget v0, p0, Lcom/vega/adapi/config/BaseAdConfigData;->platform:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/vega/adapi/config/BaseAdConfigData;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->coldStartConfig:Lcom/vega/adapi/config/SplashAdConfigData;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->warmStartConfig:Lcom/vega/adapi/config/SplashAdConfigData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->b()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_1
    return v2

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final m()Z
    .locals 2

    iget v1, p0, Lcom/vega/adapi/config/BaseAdConfigData;->platform:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/adapi/config/BaseAdConfigData;->adUnitId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->coldStartConfig:Lcom/vega/adapi/config/SplashAdConfigData;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/adapi/config/BaseAdConfigData;->adUnitId:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->warmStartConfig:Lcom/vega/adapi/config/SplashAdConfigData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/adapi/config/BaseAdConfigData;->adUnitId:Ljava/lang/String;

    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final n(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/adapi/config/SplashAdConfigData;->warmStartConfig:Lcom/vega/adapi/config/SplashAdConfigData;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/adapi/config/BaseAdConfigData;->e(Lcom/vega/adapi/constant/AdSDK;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/adapi/config/BaseAdConfigData;->e(Lcom/vega/adapi/constant/AdSDK;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/adapi/config/SplashAdConfigData;->coldStartConfig:Lcom/vega/adapi/config/SplashAdConfigData;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/adapi/config/BaseAdConfigData;->e(Lcom/vega/adapi/constant/AdSDK;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/adapi/config/BaseAdConfigData;->e(Lcom/vega/adapi/constant/AdSDK;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final o(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/vega/adapi/config/SplashAdConfigData;->warmStartConfig:Lcom/vega/adapi/config/SplashAdConfigData;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/adapi/config/BaseAdConfigData;->g(Lcom/vega/adapi/constant/AdSDK;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/adapi/config/BaseAdConfigData;->f()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/vega/adapi/config/SplashAdConfigData;->coldStartConfig:Lcom/vega/adapi/config/SplashAdConfigData;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/adapi/config/BaseAdConfigData;->g(Lcom/vega/adapi/constant/AdSDK;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final p(Lcom/vega/adapi/constant/SplashScene;)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/adapi/config/SplashAdConfigData;->q(Lcom/vega/adapi/constant/SplashScene;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/vega/adapi/config/BaseLimitAdConfigData;->upperLimit:I

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->warmStartConfig:Lcom/vega/adapi/config/SplashAdConfigData;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/vega/adapi/config/BaseLimitAdConfigData;->upperLimit:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/vega/adapi/config/BaseLimitAdConfigData;->upperLimit:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->coldStartConfig:Lcom/vega/adapi/config/SplashAdConfigData;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/vega/adapi/config/BaseLimitAdConfigData;->upperLimit:I

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/vega/adapi/config/BaseLimitAdConfigData;->upperLimit:I

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final q(Lcom/vega/adapi/constant/SplashScene;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->warmStartConfig:Lcom/vega/adapi/config/SplashAdConfigData;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/vega/adapi/config/BaseLimitAdConfigData;->upperLimit:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    :goto_1
    return v1

    :cond_0
    iget-object v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->coldStartConfig:Lcom/vega/adapi/config/SplashAdConfigData;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/vega/adapi/config/BaseLimitAdConfigData;->upperLimit:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SplashAdConfigData(closeReason="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->closeReason:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isHotStartShow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->isHotStartShow:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hotStartInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->hotStartInterval:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", splashAdInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->splashAdInterval:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", coolStartTimeout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->coolStartTimeout:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pushCoolStartTimeout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->pushCoolStartTimeout:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hotStartTimeout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->hotStartTimeout:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", validTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->validTime:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reportAllowList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->reportAllowList:Lcom/vega/adapi/config/ReportAllowList;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adaptiveHubSdkInitAbTest="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->adaptiveHubSdkInitAbTest:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aggregationBiddingTimeout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->aggregationBiddingTimeout:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", coldStartConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->coldStartConfig:Lcom/vega/adapi/config/SplashAdConfigData;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", warmStartConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->warmStartConfig:Lcom/vega/adapi/config/SplashAdConfigData;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hotSplashRequestTimeOut="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->hotSplashRequestTimeOut:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", firstHotSplashIntervalAfterColdShow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->firstHotSplashIntervalAfterColdShow:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ignoreColdStartAdWait="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->ignoreColdStartAdWait:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hotSplashLoadingWaitStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->hotSplashLoadingWaitStatus:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hotSplashLoadingWaitTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->hotSplashLoadingWaitTime:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isAllSplashShowWaitStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->isAllSplashShowWaitStatus:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preShowAdTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->preShowAdTime:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxLaunchPageWaitTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adapi/config/SplashAdConfigData;->maxLaunchPageWaitTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
