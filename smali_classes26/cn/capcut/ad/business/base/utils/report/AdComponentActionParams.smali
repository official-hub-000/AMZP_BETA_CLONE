.class public final Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;
.super Lcn/capcut/ad/business/base/utils/report/CommonAdComponentReportParams;


# instance fields
.field public final adPlatform:Lcn/capcut/adloader/core/report/AdPlatform;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_platform"
    .end annotation
.end field

.field public final adUnitId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_unit_id"
    .end annotation
.end field

.field public final adnName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "adn_name"
    .end annotation
.end field

.field public final adnUnitId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "adn_unit_id"
    .end annotation
.end field

.field public final apiType:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "api_type"
    .end annotation
.end field

.field public final componentType:Lcn/capcut/ad/business/base/utils/report/ComponentType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "component_type"
    .end annotation
.end field

.field public final customErrorMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "custom_error_msg"
    .end annotation
.end field

.field public final errorCode:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_code"
    .end annotation
.end field

.field public final errorMessage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_message"
    .end annotation
.end field

.field public final hitCache:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hit_cache"
    .end annotation
.end field

.field public final isComponentOpt:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_component_opt"
    .end annotation
.end field

.field public final stage:Lcn/capcut/ad/business/base/utils/report/AdComponentStage;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stage"
    .end annotation
.end field

.field public final stageDuration:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stage_duration"
    .end annotation
.end field

.field public final step:Lcn/capcut/ad/business/base/utils/report/AdComponentStep;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "step"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/base/utils/report/ComponentType;Lcn/capcut/ad/business/base/utils/report/AdComponentStep;Lcn/capcut/ad/business/base/utils/report/AdComponentStage;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;Ljava/lang/Long;)V
    .locals 3

    const-string v0, ""

    move-object/from16 v2, p15

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p17

    invoke-direct {p0, v2, v1, v0}, Lcn/capcut/ad/business/base/utils/report/CommonAdComponentReportParams;-><init>(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;Ljava/lang/Long;)V

    iput-object p1, p0, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->componentType:Lcn/capcut/ad/business/base/utils/report/ComponentType;

    iput-object p2, p0, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->step:Lcn/capcut/ad/business/base/utils/report/AdComponentStep;

    iput-object p3, p0, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->stage:Lcn/capcut/ad/business/base/utils/report/AdComponentStage;

    iput-object p4, p0, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->apiType:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    iput-object p5, p0, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->adPlatform:Lcn/capcut/adloader/core/report/AdPlatform;

    iput-object p6, p0, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->adUnitId:Ljava/lang/String;

    iput-object p7, p0, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->adnName:Ljava/lang/String;

    iput-object p8, p0, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->adnUnitId:Ljava/lang/String;

    iput-object p9, p0, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->hitCache:Ljava/lang/Boolean;

    iput-object p10, p0, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->customErrorMsg:Ljava/lang/String;

    iput-object p11, p0, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->errorCode:Ljava/lang/Integer;

    iput-object p12, p0, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->errorMessage:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->isComponentOpt:Ljava/lang/Boolean;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->stageDuration:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Lcn/capcut/ad/business/base/utils/report/ComponentType;Lcn/capcut/ad/business/base/utils/report/AdComponentStep;Lcn/capcut/ad/business/base/utils/report/AdComponentStage;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v1, p18

    move-object/from16 v15, p14

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    and-int/lit8 v0, v1, 0x1

    const/16 v18, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v2, v18

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object/from16 v3, v18

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object/from16 v4, v18

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object/from16 v5, v18

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object/from16 v6, v18

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object/from16 v7, v18

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object/from16 v8, v18

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object/from16 v9, v18

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object/from16 v10, v18

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object/from16 v11, v18

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    move-object/from16 v12, v18

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    move-object/from16 v13, v18

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    move-object/from16 v14, v18

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    move-object/from16 v15, v18

    :cond_d
    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    invoke-direct/range {v1 .. v18}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;-><init>(Lcn/capcut/ad/business/base/utils/report/ComponentType;Lcn/capcut/ad/business/base/utils/report/AdComponentStep;Lcn/capcut/ad/business/base/utils/report/AdComponentStage;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;Ljava/lang/Long;)V

    return-void

    :cond_e
    move-object/from16 v18, p17

    goto :goto_0
.end method


# virtual methods
.method public final getAdPlatform()Lcn/capcut/adloader/core/report/AdPlatform;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->adPlatform:Lcn/capcut/adloader/core/report/AdPlatform;

    return-object v0
.end method

.method public final getAdUnitId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->adUnitId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAdnName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->adnName:Ljava/lang/String;

    return-object v0
.end method

.method public final getAdnUnitId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->adnUnitId:Ljava/lang/String;

    return-object v0
.end method

.method public final getApiType()Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->apiType:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    return-object v0
.end method

.method public final getComponentType()Lcn/capcut/ad/business/base/utils/report/ComponentType;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->componentType:Lcn/capcut/ad/business/base/utils/report/ComponentType;

    return-object v0
.end method

.method public final getCustomErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->customErrorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorCode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->errorCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getHitCache()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->hitCache:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getStage()Lcn/capcut/ad/business/base/utils/report/AdComponentStage;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->stage:Lcn/capcut/ad/business/base/utils/report/AdComponentStage;

    return-object v0
.end method

.method public final getStageDuration()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->stageDuration:Ljava/lang/Long;

    return-object v0
.end method

.method public final getStep()Lcn/capcut/ad/business/base/utils/report/AdComponentStep;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->step:Lcn/capcut/ad/business/base/utils/report/AdComponentStep;

    return-object v0
.end method

.method public final isComponentOpt()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->isComponentOpt:Ljava/lang/Boolean;

    return-object v0
.end method
