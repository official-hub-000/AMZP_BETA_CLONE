.class public final Lcom/vega/adapi/config/TemplateRewardAdConfigData;
.super Lcom/vega/adapi/config/BaseLimitAdConfigData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adapi/config/TemplateRewardAdConfigData$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/adapi/config/TemplateRewardAdConfigData$Companion;

.field public static final b:I

.field public static final c:I

.field public static final d:I


# instance fields
.field public adShowType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_show_type"
    .end annotation
.end field

.field public adValidity:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_validity"
    .end annotation
.end field

.field public cancelManualCountdown:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cancel_manual_countdown_ms"
    .end annotation
.end field

.field public closeReason:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "close_reason"
    .end annotation
.end field

.field public distributeConfig:Lcom/vega/adapi/config/TemplateRewardDistributeAdConfigData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_template_distribute_config"
    .end annotation
.end field

.field public enableWebviewAd:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_webview_ad"
    .end annotation
.end field

.field public exportLinkType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_link_type"
    .end annotation
.end field

.field public exportNoAdLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_by_no_ad_limit"
    .end annotation
.end field

.field public loadingTimeoutMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loading_timeout_ms"
    .end annotation
.end field

.field public multiAdConfig:Lcom/vega/adapi/config/TemplateMultiAdConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "multi_ad_config"
    .end annotation
.end field

.field public nativeRewardCountdown:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_reward_countdown_ms"
    .end annotation
.end field

.field public needPreLoading:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pre_loading"
    .end annotation
.end field

.field public rewardRiskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_risk_id"
    .end annotation
.end field

.field public rewardType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_type"
    .end annotation
.end field

.field public showTypesByExportTimes:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_types_by_export_times"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public unitIdMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_show_type_id_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/adapi/config/UnitIdConfig;",
            ">;"
        }
    .end annotation
.end field

.field public vipButtonStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip_button_status"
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
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adapi/config/TemplateRewardAdConfigData$Companion;

    invoke-direct {v0}, Lcom/vega/adapi/config/TemplateRewardAdConfigData$Companion;-><init>()V

    sput-object v0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->a:Lcom/vega/adapi/config/TemplateRewardAdConfigData$Companion;

    const/4 v0, 0x1

    sput v0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->b:I

    const/4 v0, 0x5

    sput v0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->c:I

    const/4 v0, -0x1

    sput v0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->d:I

    return-void
.end method

.method public constructor <init>()V
    .locals 23

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v11, 0x0

    const v21, 0x7ffff

    move-object/from16 v0, p0

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v13, v1

    move v14, v1

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v22, v2

    invoke-direct/range {v0 .. v22}, Lcom/vega/adapi/config/TemplateRewardAdConfigData;-><init>(ILjava/lang/String;IIIIIZIZJZILjava/lang/String;Ljava/lang/Long;Lcom/vega/adapi/config/TemplateRewardDistributeAdConfigData;Ljava/util/Map;Ljava/util/Map;Lcom/vega/adapi/config/TemplateMultiAdConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IIIIIZIZJZILjava/lang/String;Ljava/lang/Long;Lcom/vega/adapi/config/TemplateRewardDistributeAdConfigData;Ljava/util/Map;Ljava/util/Map;Lcom/vega/adapi/config/TemplateMultiAdConfig;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "IIIIIZIZJZI",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lcom/vega/adapi/config/TemplateRewardDistributeAdConfigData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/adapi/config/UnitIdConfig;",
            ">;",
            "Lcom/vega/adapi/config/TemplateMultiAdConfig;",
            ")V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p15

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p17

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p18

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p19

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p20

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/adapi/config/BaseLimitAdConfigData;-><init>()V

    iput p1, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->vipButtonStatus:I

    iput-object p2, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->rewardType:Ljava/lang/String;

    iput p3, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->closeReason:I

    iput p4, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->adValidity:I

    iput p5, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->exportNoAdLimit:I

    iput p6, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->exportLinkType:I

    iput p7, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->adShowType:I

    iput-boolean p8, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->needPreLoading:Z

    move/from16 v4, p9

    iput v4, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->cancelManualCountdown:I

    move/from16 v4, p10

    iput-boolean v4, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->weatherShowCloseSwitch:Z

    move-wide/from16 v4, p11

    iput-wide v4, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->loadingTimeoutMs:J

    move/from16 v4, p13

    iput-boolean v4, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->enableWebviewAd:Z

    move/from16 v4, p14

    iput v4, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->webAdMode:I

    iput-object v6, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->rewardRiskId:Ljava/lang/String;

    move-object/from16 v4, p16

    iput-object v4, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->nativeRewardCountdown:Ljava/lang/Long;

    iput-object v3, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->distributeConfig:Lcom/vega/adapi/config/TemplateRewardDistributeAdConfigData;

    iput-object v2, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->showTypesByExportTimes:Ljava/util/Map;

    iput-object v1, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->unitIdMap:Ljava/util/Map;

    iput-object v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->multiAdConfig:Lcom/vega/adapi/config/TemplateMultiAdConfig;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IIIIIZIZJZILjava/lang/String;Ljava/lang/Long;Lcom/vega/adapi/config/TemplateRewardDistributeAdConfigData;Ljava/util/Map;Ljava/util/Map;Lcom/vega/adapi/config/TemplateMultiAdConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 26

    move-object/from16 v4, p20

    move-object/from16 v21, p16

    move/from16 v6, p1

    move-object/from16 v3, p17

    move-object/from16 v7, p2

    move/from16 v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move/from16 v11, p6

    move-object/from16 v23, p18

    move/from16 v12, p7

    move/from16 v13, p8

    move/from16 v14, p9

    move-object/from16 v24, p19

    move/from16 v18, p13

    move/from16 v15, p10

    move-wide/from16 v16, p11

    move/from16 v0, p21

    move/from16 v19, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v6, 0x1

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const-string v20, ""

    if-eqz v1, :cond_1

    move-object/from16 v7, v20

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v8, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const v9, 0x5265c00

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v10, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    sget v11, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->b:I

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 v12, 0x1

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 v13, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/16 v14, 0xbb8

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 v15, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const-wide/16 v16, 0x4e20

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/16 v18, 0x1

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/16 v19, 0x1

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_12

    :goto_0
    and-int/lit16 v2, v0, 0x4000

    const/4 v1, 0x0

    if-eqz v2, :cond_d

    move-object/from16 v21, v1

    :cond_d
    const v2, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_e

    new-instance v3, Lcom/vega/adapi/config/TemplateRewardDistributeAdConfigData;

    const/4 v2, 0x1

    invoke-direct {v3, v1, v2, v1}, Lcom/vega/adapi/config/TemplateRewardDistributeAdConfigData;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_e
    const/high16 v2, 0x10000

    and-int/2addr v2, v0

    if-eqz v2, :cond_f

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v23

    :cond_f
    const/high16 v2, 0x20000

    and-int/2addr v2, v0

    if-eqz v2, :cond_10

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v24

    :cond_10
    const/high16 v2, 0x40000

    and-int/2addr v0, v2

    if-eqz v0, :cond_11

    new-instance v4, Lcom/vega/adapi/config/TemplateMultiAdConfig;

    const/4 v2, 0x3

    const/4 v0, 0x0

    invoke-direct {v4, v0, v1, v2, v1}, Lcom/vega/adapi/config/TemplateMultiAdConfig;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_11
    move-object/from16 v5, p0

    move-object/from16 v22, v3

    move-object/from16 v25, v4

    invoke-direct/range {v5 .. v25}, Lcom/vega/adapi/config/TemplateRewardAdConfigData;-><init>(ILjava/lang/String;IIIIIZIZJZILjava/lang/String;Ljava/lang/Long;Lcom/vega/adapi/config/TemplateRewardDistributeAdConfigData;Ljava/util/Map;Ljava/util/Map;Lcom/vega/adapi/config/TemplateMultiAdConfig;)V

    return-void

    :cond_12
    move-object/from16 v20, p15

    goto :goto_0
.end method

.method public static o(Ljava/lang/Integer;)Lcom/vega/adapi/constant/AdFormat;
    .locals 3

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/vega/adapi/constant/AdFormat;->c:Lcom/vega/adapi/constant/AdFormat;

    :goto_1
    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/vega/adapi/constant/AdFormat;->d:Lcom/vega/adapi/constant/AdFormat;

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    :goto_2
    sget-object v0, Lcom/vega/adapi/constant/AdFormat;->b:Lcom/vega/adapi/constant/AdFormat;

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    sget-object v0, Lcom/vega/adapi/constant/AdFormat;->c:Lcom/vega/adapi/constant/AdFormat;

    goto :goto_1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    iget v1, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->vipButtonStatus:I

    iget v0, p1, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->vipButtonStatus:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->rewardType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->rewardType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->closeReason:I

    iget v0, p1, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->closeReason:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->adValidity:I

    iget v0, p1, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->adValidity:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->exportNoAdLimit:I

    iget v0, p1, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->exportNoAdLimit:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->exportLinkType:I

    iget v0, p1, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->exportLinkType:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->adShowType:I

    iget v0, p1, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->adShowType:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->needPreLoading:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->needPreLoading:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->cancelManualCountdown:I

    iget v0, p1, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->cancelManualCountdown:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->weatherShowCloseSwitch:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->weatherShowCloseSwitch:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->loadingTimeoutMs:J

    iget-wide v1, p1, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->loadingTimeoutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->enableWebviewAd:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->enableWebviewAd:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->webAdMode:I

    iget v0, p1, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->webAdMode:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->rewardRiskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->rewardRiskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->nativeRewardCountdown:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->nativeRewardCountdown:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->distributeConfig:Lcom/vega/adapi/config/TemplateRewardDistributeAdConfigData;

    iget-object v0, p1, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->distributeConfig:Lcom/vega/adapi/config/TemplateRewardDistributeAdConfigData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->showTypesByExportTimes:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->showTypesByExportTimes:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->unitIdMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->unitIdMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->multiAdConfig:Lcom/vega/adapi/config/TemplateMultiAdConfig;

    iget-object v0, p1, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->multiAdConfig:Lcom/vega/adapi/config/TemplateMultiAdConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->vipButtonStatus:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->rewardType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->closeReason:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->adValidity:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->exportNoAdLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->exportLinkType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->adShowType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->needPreLoading:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->cancelManualCountdown:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->weatherShowCloseSwitch:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->loadingTimeoutMs:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->enableWebviewAd:Z

    if-eqz v0, :cond_1

    :goto_2
    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->webAdMode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->rewardRiskId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->nativeRewardCountdown:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->distributeConfig:Lcom/vega/adapi/config/TemplateRewardDistributeAdConfigData;

    invoke-virtual {v0}, Lcom/vega/adapi/config/TemplateRewardDistributeAdConfigData;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->showTypesByExportTimes:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->unitIdMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->multiAdConfig:Lcom/vega/adapi/config/TemplateMultiAdConfig;

    invoke-virtual {v0}, Lcom/vega/adapi/config/TemplateMultiAdConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_1
    const/16 v5, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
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

    iget v0, p0, Lcom/vega/adapi/config/BaseAdConfigData;->status:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->distributeConfig:Lcom/vega/adapi/config/TemplateRewardDistributeAdConfigData;

    iget v0, v0, Lcom/vega/adapi/config/BaseAdConfigData;->status:I

    if-eq v0, v1, :cond_0

    if-eqz v2, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/adapi/config/BaseAdConfigData;->l()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/adapi/config/BaseAdConfigData;->k()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/adapi/config/BaseAdConfigData;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final k()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->showTypesByExportTimes:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/vega/adapi/config/BaseAdConfigData;->platform:I

    sget-object v0, Lcom/vega/adapi/constant/AdSDK;->e:Lcom/vega/adapi/constant/AdSDK;

    if-ne v1, v2, :cond_1

    invoke-virtual {p0, v0}, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->p(Lcom/vega/adapi/constant/AdSDK;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    return v2

    :cond_0
    iget v0, p0, Lcom/vega/adapi/config/BaseAdConfigData;->platform:I

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/vega/adapi/config/BaseAdConfigData;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final l()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->showTypesByExportTimes:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/vega/adapi/config/BaseAdConfigData;->platform:I

    sget-object v0, Lcom/vega/adapi/constant/AdSDK;->d:Lcom/vega/adapi/constant/AdSDK;

    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->p(Lcom/vega/adapi/constant/AdSDK;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    return v2

    :cond_0
    iget v0, p0, Lcom/vega/adapi/config/BaseAdConfigData;->platform:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/adapi/config/BaseAdConfigData;->maxUnitId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final m()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->showTypesByExportTimes:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/vega/adapi/config/BaseAdConfigData;->platform:I

    sget-object v0, Lcom/vega/adapi/constant/AdSDK;->g:Lcom/vega/adapi/constant/AdSDK;

    if-ne v1, v2, :cond_1

    invoke-virtual {p0, v0}, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->p(Lcom/vega/adapi/constant/AdSDK;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    return v3

    :cond_0
    iget v0, p0, Lcom/vega/adapi/config/BaseAdConfigData;->platform:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/vega/adapi/config/BaseAdConfigData;->adUnitId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final n(I)Z
    .locals 3

    invoke-virtual {p0, p1}, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->q(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->d:I

    if-ne v1, v0, :cond_0

    :goto_0
    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->exportNoAdLimit:I

    if-ge p1, v0, :cond_2

    :goto_1
    return v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final p(Lcom/vega/adapi/constant/AdSDK;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adapi/constant/AdSDK;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->distributeConfig:Lcom/vega/adapi/config/TemplateRewardDistributeAdConfigData;

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->distributeConfig:Lcom/vega/adapi/config/TemplateRewardDistributeAdConfigData;

    iget-object v0, v0, Lcom/vega/adapi/config/TemplateRewardDistributeAdConfigData;->unitIdMap:Ljava/util/Map;

    :goto_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/UnitIdConfig;

    invoke-virtual {v0, p1}, Lcom/vega/adapi/config/UnitIdConfig;->a(Lcom/vega/adapi/constant/AdSDK;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->showTypesByExportTimes:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->unitIdMap:Ljava/util/Map;

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public final q(I)Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->showTypesByExportTimes:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->showTypesByExportTimes:Ljava/util/Map;

    const-string v0, "-1"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final r()Z
    .locals 2

    iget v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->adShowType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->o(Ljava/lang/Integer;)Lcom/vega/adapi/constant/AdFormat;

    move-result-object v1

    sget-object v0, Lcom/vega/adapi/constant/AdFormat;->b:Lcom/vega/adapi/constant/AdFormat;

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->adShowType:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final s()Z
    .locals 4

    iget-object v1, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->distributeConfig:Lcom/vega/adapi/config/TemplateRewardDistributeAdConfigData;

    iget v0, v1, Lcom/vega/adapi/config/BaseAdConfigData;->status:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget v1, v1, Lcom/vega/adapi/config/BaseAdConfigData;->platform:I

    sget-object v0, Lcom/vega/adapi/constant/AdSDK;->d:Lcom/vega/adapi/constant/AdSDK;

    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->p(Lcom/vega/adapi/constant/AdSDK;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->distributeConfig:Lcom/vega/adapi/config/TemplateRewardDistributeAdConfigData;

    iget v1, v0, Lcom/vega/adapi/config/BaseAdConfigData;->platform:I

    sget-object v0, Lcom/vega/adapi/constant/AdSDK;->e:Lcom/vega/adapi/constant/AdSDK;

    if-ne v1, v2, :cond_2

    invoke-virtual {p0, v0}, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->p(Lcom/vega/adapi/constant/AdSDK;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->distributeConfig:Lcom/vega/adapi/config/TemplateRewardDistributeAdConfigData;

    iget v2, v0, Lcom/vega/adapi/config/BaseAdConfigData;->platform:I

    sget-object v1, Lcom/vega/adapi/constant/AdSDK;->g:Lcom/vega/adapi/constant/AdSDK;

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->p(Lcom/vega/adapi/constant/AdSDK;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final t()Z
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

    iget v0, p0, Lcom/vega/adapi/config/BaseAdConfigData;->status:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    if-eqz v2, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/adapi/config/BaseAdConfigData;->l()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/adapi/config/BaseAdConfigData;->k()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/adapi/config/BaseAdConfigData;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TemplateRewardAdConfigData(vipButtonStatus="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->vipButtonStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rewardType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->rewardType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", closeReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->closeReason:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", adValidity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->adValidity:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", exportNoAdLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->exportNoAdLimit:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", exportLinkType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->exportLinkType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", adShowType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->adShowType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", needPreLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->needPreLoading:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cancelManualCountdown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->cancelManualCountdown:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", weatherShowCloseSwitch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->weatherShowCloseSwitch:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loadingTimeoutMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->loadingTimeoutMs:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableWebviewAd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->enableWebviewAd:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", webAdMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->webAdMode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rewardRiskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->rewardRiskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nativeRewardCountdown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->nativeRewardCountdown:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", distributeConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->distributeConfig:Lcom/vega/adapi/config/TemplateRewardDistributeAdConfigData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showTypesByExportTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->showTypesByExportTimes:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unitIdMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->unitIdMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", multiAdConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->multiAdConfig:Lcom/vega/adapi/config/TemplateMultiAdConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
