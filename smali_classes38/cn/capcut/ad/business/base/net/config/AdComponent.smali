.class public final Lcn/capcut/ad/business/base/net/config/AdComponent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/business/base/net/config/AdComponent$TaskCountType;,
        Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;
    }
.end annotation


# instance fields
.field public final adConfigList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_config_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/capcut/ad/business/base/net/config/AdConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final adLoadingTimeout:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_loading_timeout"
    .end annotation
.end field

.field public final adPanelConfig:Lcn/capcut/ad/business/base/net/config/AdPanelConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_panel"
    .end annotation
.end field

.field public final benefitConfig:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "benefit_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/capcut/ad/business/base/net/config/BenefitConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final componentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "component_id"
    .end annotation
.end field

.field public final componentName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "component_name"
    .end annotation
.end field

.field public final loadingPopupConfig:Lcn/capcut/ad/business/base/net/config/LoadingPopupConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loading_popup"
    .end annotation
.end field

.field public final loadingPopupTimeout:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loading_popup_timeout"
    .end annotation
.end field

.field public final localTaskConfig:Lcn/capcut/ad/business/base/net/config/LocalTaskConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_task_config"
    .end annotation
.end field

.field public final multiAdnProtocol:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "multi_ad_protocol"
    .end annotation
.end field

.field public final taskConfig:Lcn/capcut/ad/business/base/net/config/TaskConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_config"
    .end annotation
.end field

.field public final taskCountType:Lcn/capcut/ad/business/base/net/config/AdComponent$TaskCountType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_count_type"
    .end annotation
.end field

.field public final taskType:Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/16 v14, 0x1fff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v15, v1

    invoke-direct/range {v0 .. v15}, Lcn/capcut/ad/business/base/net/config/AdComponent;-><init>(Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcn/capcut/ad/business/base/net/config/LoadingPopupConfig;Lcn/capcut/ad/business/base/net/config/AdPanelConfig;Lcn/capcut/ad/business/base/net/config/AdComponent$TaskCountType;Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;Lcn/capcut/ad/business/base/net/config/TaskConfig;Lcn/capcut/ad/business/base/net/config/LocalTaskConfig;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcn/capcut/ad/business/base/net/config/LoadingPopupConfig;Lcn/capcut/ad/business/base/net/config/AdPanelConfig;Lcn/capcut/ad/business/base/net/config/AdComponent$TaskCountType;Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;Lcn/capcut/ad/business/base/net/config/TaskConfig;Lcn/capcut/ad/business/base/net/config/LocalTaskConfig;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/capcut/ad/business/base/net/config/AdConfig;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lcn/capcut/ad/business/base/net/config/LoadingPopupConfig;",
            "Lcn/capcut/ad/business/base/net/config/AdPanelConfig;",
            "Lcn/capcut/ad/business/base/net/config/AdComponent$TaskCountType;",
            "Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;",
            "Lcn/capcut/ad/business/base/net/config/TaskConfig;",
            "Lcn/capcut/ad/business/base/net/config/LocalTaskConfig;",
            "Ljava/util/List<",
            "Lcn/capcut/ad/business/base/net/config/BenefitConfig;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->adConfigList:Ljava/util/List;

    iput-object p2, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->adLoadingTimeout:Ljava/lang/Long;

    iput-object p3, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->componentId:Ljava/lang/String;

    iput-object p4, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->componentName:Ljava/lang/String;

    iput-object p5, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->loadingPopupTimeout:Ljava/lang/Long;

    iput-object p6, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->multiAdnProtocol:Ljava/lang/String;

    iput-object p7, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->loadingPopupConfig:Lcn/capcut/ad/business/base/net/config/LoadingPopupConfig;

    iput-object p8, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->adPanelConfig:Lcn/capcut/ad/business/base/net/config/AdPanelConfig;

    iput-object p9, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->taskCountType:Lcn/capcut/ad/business/base/net/config/AdComponent$TaskCountType;

    iput-object p10, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->taskType:Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;

    iput-object p11, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->taskConfig:Lcn/capcut/ad/business/base/net/config/TaskConfig;

    iput-object p12, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->localTaskConfig:Lcn/capcut/ad/business/base/net/config/LocalTaskConfig;

    iput-object p13, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->benefitConfig:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcn/capcut/ad/business/base/net/config/LoadingPopupConfig;Lcn/capcut/ad/business/base/net/config/AdPanelConfig;Lcn/capcut/ad/business/base/net/config/AdComponent$TaskCountType;Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;Lcn/capcut/ad/business/base/net/config/TaskConfig;Lcn/capcut/ad/business/base/net/config/LocalTaskConfig;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move-object/from16 v2, p1

    move/from16 v1, p14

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

    and-int/lit8 v0, v1, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    move-object v2, v14

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v14

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v14

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v14

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v14

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v14

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v14

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v14

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    sget-object v10, Lcn/capcut/ad/business/base/net/config/AdComponent$TaskCountType;->LOCAL:Lcn/capcut/ad/business/base/net/config/AdComponent$TaskCountType;

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object v11, v14

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    move-object v12, v14

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    move-object v13, v14

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v14}, Lcn/capcut/ad/business/base/net/config/AdComponent;-><init>(Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcn/capcut/ad/business/base/net/config/LoadingPopupConfig;Lcn/capcut/ad/business/base/net/config/AdPanelConfig;Lcn/capcut/ad/business/base/net/config/AdComponent$TaskCountType;Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;Lcn/capcut/ad/business/base/net/config/TaskConfig;Lcn/capcut/ad/business/base/net/config/LocalTaskConfig;Ljava/util/List;)V

    return-void

    :cond_c
    move-object/from16 v14, p13

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/capcut/ad/business/base/net/config/AdConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->adConfigList:Ljava/util/List;

    return-object v0
.end method

.method public final b()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->adLoadingTimeout:Ljava/lang/Long;

    return-object v0
.end method

.method public final c()Lcn/capcut/ad/business/base/net/config/AdPanelConfig;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->adPanelConfig:Lcn/capcut/ad/business/base/net/config/AdPanelConfig;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/capcut/ad/business/base/net/config/BenefitConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->benefitConfig:Ljava/util/List;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->componentId:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcn/capcut/ad/business/base/net/config/AdComponent;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcn/capcut/ad/business/base/net/config/AdComponent;

    iget-object v1, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->adConfigList:Ljava/util/List;

    iget-object v0, p1, Lcn/capcut/ad/business/base/net/config/AdComponent;->adConfigList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->adLoadingTimeout:Ljava/lang/Long;

    iget-object v0, p1, Lcn/capcut/ad/business/base/net/config/AdComponent;->adLoadingTimeout:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->componentId:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/ad/business/base/net/config/AdComponent;->componentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->componentName:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/ad/business/base/net/config/AdComponent;->componentName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->loadingPopupTimeout:Ljava/lang/Long;

    iget-object v0, p1, Lcn/capcut/ad/business/base/net/config/AdComponent;->loadingPopupTimeout:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->multiAdnProtocol:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/ad/business/base/net/config/AdComponent;->multiAdnProtocol:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->loadingPopupConfig:Lcn/capcut/ad/business/base/net/config/LoadingPopupConfig;

    iget-object v0, p1, Lcn/capcut/ad/business/base/net/config/AdComponent;->loadingPopupConfig:Lcn/capcut/ad/business/base/net/config/LoadingPopupConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->adPanelConfig:Lcn/capcut/ad/business/base/net/config/AdPanelConfig;

    iget-object v0, p1, Lcn/capcut/ad/business/base/net/config/AdComponent;->adPanelConfig:Lcn/capcut/ad/business/base/net/config/AdPanelConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->taskCountType:Lcn/capcut/ad/business/base/net/config/AdComponent$TaskCountType;

    iget-object v0, p1, Lcn/capcut/ad/business/base/net/config/AdComponent;->taskCountType:Lcn/capcut/ad/business/base/net/config/AdComponent$TaskCountType;

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->taskType:Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;

    iget-object v0, p1, Lcn/capcut/ad/business/base/net/config/AdComponent;->taskType:Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->taskConfig:Lcn/capcut/ad/business/base/net/config/TaskConfig;

    iget-object v0, p1, Lcn/capcut/ad/business/base/net/config/AdComponent;->taskConfig:Lcn/capcut/ad/business/base/net/config/TaskConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->localTaskConfig:Lcn/capcut/ad/business/base/net/config/LocalTaskConfig;

    iget-object v0, p1, Lcn/capcut/ad/business/base/net/config/AdComponent;->localTaskConfig:Lcn/capcut/ad/business/base/net/config/LocalTaskConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->benefitConfig:Ljava/util/List;

    iget-object v0, p1, Lcn/capcut/ad/business/base/net/config/AdComponent;->benefitConfig:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->componentName:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Lcn/capcut/ad/business/base/net/config/LoadingPopupConfig;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->loadingPopupConfig:Lcn/capcut/ad/business/base/net/config/LoadingPopupConfig;

    return-object v0
.end method

.method public final h()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->loadingPopupTimeout:Ljava/lang/Long;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->adConfigList:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->adLoadingTimeout:Ljava/lang/Long;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->componentId:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->componentName:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->loadingPopupTimeout:Ljava/lang/Long;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->multiAdnProtocol:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->loadingPopupConfig:Lcn/capcut/ad/business/base/net/config/LoadingPopupConfig;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->adPanelConfig:Lcn/capcut/ad/business/base/net/config/AdPanelConfig;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->taskCountType:Lcn/capcut/ad/business/base/net/config/AdComponent$TaskCountType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->taskType:Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->taskConfig:Lcn/capcut/ad/business/base/net/config/TaskConfig;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->localTaskConfig:Lcn/capcut/ad/business/base/net/config/LocalTaskConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->benefitConfig:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_b
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_1
    invoke-virtual {v0}, Lcn/capcut/ad/business/base/net/config/LocalTaskConfig;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_2
    invoke-virtual {v0}, Lcn/capcut/ad/business/base/net/config/TaskConfig;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_4
    invoke-virtual {v0}, Lcn/capcut/ad/business/base/net/config/AdPanelConfig;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_5
    invoke-virtual {v0}, Lcn/capcut/ad/business/base/net/config/LoadingPopupConfig;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final i()Lcn/capcut/ad/business/base/net/config/LocalTaskConfig;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->localTaskConfig:Lcn/capcut/ad/business/base/net/config/LocalTaskConfig;

    return-object v0
.end method

.method public final j()Lcn/capcut/ad/business/base/net/config/TaskConfig;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->taskConfig:Lcn/capcut/ad/business/base/net/config/TaskConfig;

    return-object v0
.end method

.method public final k()Lcn/capcut/ad/business/base/net/config/AdComponent$TaskCountType;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->taskCountType:Lcn/capcut/ad/business/base/net/config/AdComponent$TaskCountType;

    return-object v0
.end method

.method public final l()Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->taskType:Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdComponent(adConfigList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->adConfigList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adLoadingTimeout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->adLoadingTimeout:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", componentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->componentId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", componentName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->componentName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loadingPopupTimeout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->loadingPopupTimeout:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", multiAdnProtocol="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->multiAdnProtocol:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loadingPopupConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->loadingPopupConfig:Lcn/capcut/ad/business/base/net/config/LoadingPopupConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adPanelConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->adPanelConfig:Lcn/capcut/ad/business/base/net/config/AdPanelConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskCountType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->taskCountType:Lcn/capcut/ad/business/base/net/config/AdComponent$TaskCountType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->taskType:Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->taskConfig:Lcn/capcut/ad/business/base/net/config/TaskConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localTaskConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->localTaskConfig:Lcn/capcut/ad/business/base/net/config/LocalTaskConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", benefitConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdComponent;->benefitConfig:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
