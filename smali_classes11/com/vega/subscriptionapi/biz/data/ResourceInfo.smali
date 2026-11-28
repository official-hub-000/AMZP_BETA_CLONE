.class public final Lcom/vega/subscriptionapi/biz/data/ResourceInfo;
.super Ljava/lang/Object;


# instance fields
.field public final aiLabTouchpointPopup:Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_function_points_free_popup"
    .end annotation
.end field

.field public final editorVipEntranceConfig:Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceMaterial;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "editor_vip_entrance_config"
    .end annotation
.end field

.field public final exportActivityBanner:Lcom/vega/subscriptionapi/biz/data/ExportPageResourceInfoMaterial;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_activity_banner"
    .end annotation
.end field

.field public final freeLimitedReachPopup:Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "free_limited_reach_popup"
    .end annotation
.end field

.field public final homeTopImageEntrance:Lcom/vega/subscriptionapi/biz/data/ImageResPosDataMaterial;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "home_top_image_entrance"
    .end annotation
.end field

.field public final homeTopSubscribeEntrance:Lcom/vega/subscriptionapi/biz/data/SubscribeResPosDataMaterial;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "home_top_subscribe_entrance"
    .end annotation
.end field

.field public final splashCommerceInfoColdBoot:Lcom/google/gson/JsonObject;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "splash_commerce_popup_cold_boot"
    .end annotation
.end field

.field public final splashCommerceInfoHotBoot:Lcom/google/gson/JsonObject;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "splash_commerce_popup_hot_boot"
    .end annotation
.end field

.field public final svipEntrance:Lcom/vega/subscriptionapi/biz/data/UsedVipMaterial;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "editor_used_svip_material_entrance"
    .end annotation
.end field

.field public final svipUnlockBar:Lcom/vega/subscriptionapi/biz/data/UnlockBarMaterial;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "editor_svip_material_unlock_bar"
    .end annotation
.end field

.field public final taskCompletePromptPopup:Lcom/vega/subscriptionapi/biz/data/TaskCompletePromptPopup;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_complete_prompt_popup"
    .end annotation
.end field

.field public final teamsSpaceBannerConfig:Lcom/vega/subscriptionapi/biz/data/TeamsSpaceBannerConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "teams_space_homepage_top"
    .end annotation
.end field

.field public final templateBottomBar:Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_bottom_bar"
    .end annotation
.end field

.field public final vipEntrance:Lcom/vega/subscriptionapi/biz/data/UsedVipMaterial;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "editor_used_vip_material_entrance"
    .end annotation
.end field

.field public final vipUnlockBar:Lcom/vega/subscriptionapi/biz/data/UnlockBarMaterial;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "editor_vip_material_unlock_bar"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x0

    const/16 v16, 0x7fff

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

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v17, v1

    invoke-direct/range {v0 .. v17}, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;-><init>(Lcom/vega/subscriptionapi/biz/data/UsedVipMaterial;Lcom/vega/subscriptionapi/biz/data/UsedVipMaterial;Lcom/vega/subscriptionapi/biz/data/UnlockBarMaterial;Lcom/vega/subscriptionapi/biz/data/UnlockBarMaterial;Lcom/vega/subscriptionapi/biz/data/SubscribeResPosDataMaterial;Lcom/vega/subscriptionapi/biz/data/ImageResPosDataMaterial;Lcom/vega/subscriptionapi/biz/data/ExportPageResourceInfoMaterial;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceMaterial;Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;Lcom/vega/subscriptionapi/biz/data/TaskCompletePromptPopup;Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;Lcom/vega/subscriptionapi/biz/data/TeamsSpaceBannerConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/subscriptionapi/biz/data/UsedVipMaterial;Lcom/vega/subscriptionapi/biz/data/UsedVipMaterial;Lcom/vega/subscriptionapi/biz/data/UnlockBarMaterial;Lcom/vega/subscriptionapi/biz/data/UnlockBarMaterial;Lcom/vega/subscriptionapi/biz/data/SubscribeResPosDataMaterial;Lcom/vega/subscriptionapi/biz/data/ImageResPosDataMaterial;Lcom/vega/subscriptionapi/biz/data/ExportPageResourceInfoMaterial;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceMaterial;Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;Lcom/vega/subscriptionapi/biz/data/TaskCompletePromptPopup;Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;Lcom/vega/subscriptionapi/biz/data/TeamsSpaceBannerConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->vipEntrance:Lcom/vega/subscriptionapi/biz/data/UsedVipMaterial;

    iput-object p2, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->svipEntrance:Lcom/vega/subscriptionapi/biz/data/UsedVipMaterial;

    iput-object p3, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->vipUnlockBar:Lcom/vega/subscriptionapi/biz/data/UnlockBarMaterial;

    iput-object p4, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->svipUnlockBar:Lcom/vega/subscriptionapi/biz/data/UnlockBarMaterial;

    iput-object p5, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->homeTopSubscribeEntrance:Lcom/vega/subscriptionapi/biz/data/SubscribeResPosDataMaterial;

    iput-object p6, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->homeTopImageEntrance:Lcom/vega/subscriptionapi/biz/data/ImageResPosDataMaterial;

    iput-object p7, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->exportActivityBanner:Lcom/vega/subscriptionapi/biz/data/ExportPageResourceInfoMaterial;

    iput-object p8, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->splashCommerceInfoColdBoot:Lcom/google/gson/JsonObject;

    iput-object p9, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->splashCommerceInfoHotBoot:Lcom/google/gson/JsonObject;

    iput-object p10, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->editorVipEntranceConfig:Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceMaterial;

    iput-object p11, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->templateBottomBar:Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;

    iput-object p12, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->taskCompletePromptPopup:Lcom/vega/subscriptionapi/biz/data/TaskCompletePromptPopup;

    iput-object p13, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->freeLimitedReachPopup:Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;

    iput-object p14, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->aiLabTouchpointPopup:Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;

    iput-object p15, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->teamsSpaceBannerConfig:Lcom/vega/subscriptionapi/biz/data/TeamsSpaceBannerConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/subscriptionapi/biz/data/UsedVipMaterial;Lcom/vega/subscriptionapi/biz/data/UsedVipMaterial;Lcom/vega/subscriptionapi/biz/data/UnlockBarMaterial;Lcom/vega/subscriptionapi/biz/data/UnlockBarMaterial;Lcom/vega/subscriptionapi/biz/data/SubscribeResPosDataMaterial;Lcom/vega/subscriptionapi/biz/data/ImageResPosDataMaterial;Lcom/vega/subscriptionapi/biz/data/ExportPageResourceInfoMaterial;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceMaterial;Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;Lcom/vega/subscriptionapi/biz/data/TaskCompletePromptPopup;Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;Lcom/vega/subscriptionapi/biz/data/TeamsSpaceBannerConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    move/from16 v2, p16

    and-int/lit8 v0, v2, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/vega/subscriptionapi/biz/data/UsedVipMaterial;

    invoke-direct {p1, v1, v3, v1}, Lcom/vega/subscriptionapi/biz/data/UsedVipMaterial;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Lcom/vega/subscriptionapi/biz/data/UsedVipMaterial;

    invoke-direct {p2, v1, v3, v1}, Lcom/vega/subscriptionapi/biz/data/UsedVipMaterial;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_2

    new-instance p3, Lcom/vega/subscriptionapi/biz/data/UnlockBarMaterial;

    invoke-direct {p3, v1, v3, v1}, Lcom/vega/subscriptionapi/biz/data/UnlockBarMaterial;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_3

    new-instance p4, Lcom/vega/subscriptionapi/biz/data/UnlockBarMaterial;

    invoke-direct {p4, v1, v3, v1}, Lcom/vega/subscriptionapi/biz/data/UnlockBarMaterial;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_5

    move-object p6, v1

    :cond_5
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_6

    move-object p7, v1

    :cond_6
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_7

    move-object p8, v1

    :cond_7
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_8

    move-object p9, v1

    :cond_8
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_9

    move-object p10, v1

    :cond_9
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_a

    move-object p11, v1

    :cond_a
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_b

    move-object/from16 p12, v1

    :cond_b
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_c

    move-object/from16 p13, v1

    :cond_c
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_d

    move-object/from16 p14, v1

    :cond_d
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_e

    :goto_0
    move-object/from16 p15, v1

    invoke-direct/range {p0 .. p15}, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;-><init>(Lcom/vega/subscriptionapi/biz/data/UsedVipMaterial;Lcom/vega/subscriptionapi/biz/data/UsedVipMaterial;Lcom/vega/subscriptionapi/biz/data/UnlockBarMaterial;Lcom/vega/subscriptionapi/biz/data/UnlockBarMaterial;Lcom/vega/subscriptionapi/biz/data/SubscribeResPosDataMaterial;Lcom/vega/subscriptionapi/biz/data/ImageResPosDataMaterial;Lcom/vega/subscriptionapi/biz/data/ExportPageResourceInfoMaterial;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceMaterial;Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;Lcom/vega/subscriptionapi/biz/data/TaskCompletePromptPopup;Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;Lcom/vega/subscriptionapi/biz/data/TeamsSpaceBannerConfig;)V

    return-void

    :cond_e
    move-object/from16 v1, p15

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->aiLabTouchpointPopup:Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;

    return-object v0
.end method

.method public final b()Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceMaterial;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->editorVipEntranceConfig:Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceMaterial;

    return-object v0
.end method

.method public final c()Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->freeLimitedReachPopup:Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;

    return-object v0
.end method

.method public final d()Lcom/google/gson/JsonObject;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->splashCommerceInfoColdBoot:Lcom/google/gson/JsonObject;

    return-object v0
.end method

.method public final e()Lcom/google/gson/JsonObject;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->splashCommerceInfoHotBoot:Lcom/google/gson/JsonObject;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;

    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->vipEntrance:Lcom/vega/subscriptionapi/biz/data/UsedVipMaterial;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->vipEntrance:Lcom/vega/subscriptionapi/biz/data/UsedVipMaterial;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->svipEntrance:Lcom/vega/subscriptionapi/biz/data/UsedVipMaterial;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->svipEntrance:Lcom/vega/subscriptionapi/biz/data/UsedVipMaterial;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->vipUnlockBar:Lcom/vega/subscriptionapi/biz/data/UnlockBarMaterial;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->vipUnlockBar:Lcom/vega/subscriptionapi/biz/data/UnlockBarMaterial;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->svipUnlockBar:Lcom/vega/subscriptionapi/biz/data/UnlockBarMaterial;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->svipUnlockBar:Lcom/vega/subscriptionapi/biz/data/UnlockBarMaterial;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->homeTopSubscribeEntrance:Lcom/vega/subscriptionapi/biz/data/SubscribeResPosDataMaterial;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->homeTopSubscribeEntrance:Lcom/vega/subscriptionapi/biz/data/SubscribeResPosDataMaterial;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->homeTopImageEntrance:Lcom/vega/subscriptionapi/biz/data/ImageResPosDataMaterial;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->homeTopImageEntrance:Lcom/vega/subscriptionapi/biz/data/ImageResPosDataMaterial;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->exportActivityBanner:Lcom/vega/subscriptionapi/biz/data/ExportPageResourceInfoMaterial;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->exportActivityBanner:Lcom/vega/subscriptionapi/biz/data/ExportPageResourceInfoMaterial;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->splashCommerceInfoColdBoot:Lcom/google/gson/JsonObject;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->splashCommerceInfoColdBoot:Lcom/google/gson/JsonObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->splashCommerceInfoHotBoot:Lcom/google/gson/JsonObject;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->splashCommerceInfoHotBoot:Lcom/google/gson/JsonObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->editorVipEntranceConfig:Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceMaterial;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->editorVipEntranceConfig:Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceMaterial;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->templateBottomBar:Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->templateBottomBar:Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->taskCompletePromptPopup:Lcom/vega/subscriptionapi/biz/data/TaskCompletePromptPopup;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->taskCompletePromptPopup:Lcom/vega/subscriptionapi/biz/data/TaskCompletePromptPopup;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->freeLimitedReachPopup:Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->freeLimitedReachPopup:Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->aiLabTouchpointPopup:Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->aiLabTouchpointPopup:Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->teamsSpaceBannerConfig:Lcom/vega/subscriptionapi/biz/data/TeamsSpaceBannerConfig;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->teamsSpaceBannerConfig:Lcom/vega/subscriptionapi/biz/data/TeamsSpaceBannerConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    return v3
.end method

.method public final f()Lcom/vega/subscriptionapi/biz/data/TaskCompletePromptPopup;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->taskCompletePromptPopup:Lcom/vega/subscriptionapi/biz/data/TaskCompletePromptPopup;

    return-object v0
.end method

.method public final g()Lcom/vega/subscriptionapi/biz/data/TeamsSpaceBannerConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->teamsSpaceBannerConfig:Lcom/vega/subscriptionapi/biz/data/TeamsSpaceBannerConfig;

    return-object v0
.end method

.method public final h()Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->templateBottomBar:Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->vipEntrance:Lcom/vega/subscriptionapi/biz/data/UsedVipMaterial;

    const/4 v2, 0x0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->svipEntrance:Lcom/vega/subscriptionapi/biz/data/UsedVipMaterial;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->vipUnlockBar:Lcom/vega/subscriptionapi/biz/data/UnlockBarMaterial;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->svipUnlockBar:Lcom/vega/subscriptionapi/biz/data/UnlockBarMaterial;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->homeTopSubscribeEntrance:Lcom/vega/subscriptionapi/biz/data/SubscribeResPosDataMaterial;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->homeTopImageEntrance:Lcom/vega/subscriptionapi/biz/data/ImageResPosDataMaterial;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->exportActivityBanner:Lcom/vega/subscriptionapi/biz/data/ExportPageResourceInfoMaterial;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->splashCommerceInfoColdBoot:Lcom/google/gson/JsonObject;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->splashCommerceInfoHotBoot:Lcom/google/gson/JsonObject;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->editorVipEntranceConfig:Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceMaterial;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->templateBottomBar:Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->taskCompletePromptPopup:Lcom/vega/subscriptionapi/biz/data/TaskCompletePromptPopup;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->freeLimitedReachPopup:Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->aiLabTouchpointPopup:Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->teamsSpaceBannerConfig:Lcom/vega/subscriptionapi/biz/data/TeamsSpaceBannerConfig;

    if-nez v0, :cond_0

    :goto_e
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/TeamsSpaceBannerConfig;->hashCode()I

    move-result v2

    goto :goto_e

    :cond_1
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_2
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_3
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/TaskCompletePromptPopup;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_4
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_5
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceMaterial;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_6
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_7
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/ExportPageResourceInfoMaterial;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/ImageResPosDataMaterial;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/SubscribeResPosDataMaterial;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/UnlockBarMaterial;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/UnlockBarMaterial;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/UsedVipMaterial;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/UsedVipMaterial;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ResourceInfo(vipEntrance="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->vipEntrance:Lcom/vega/subscriptionapi/biz/data/UsedVipMaterial;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", svipEntrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->svipEntrance:Lcom/vega/subscriptionapi/biz/data/UsedVipMaterial;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vipUnlockBar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->vipUnlockBar:Lcom/vega/subscriptionapi/biz/data/UnlockBarMaterial;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", svipUnlockBar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->svipUnlockBar:Lcom/vega/subscriptionapi/biz/data/UnlockBarMaterial;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", homeTopSubscribeEntrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->homeTopSubscribeEntrance:Lcom/vega/subscriptionapi/biz/data/SubscribeResPosDataMaterial;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", homeTopImageEntrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->homeTopImageEntrance:Lcom/vega/subscriptionapi/biz/data/ImageResPosDataMaterial;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exportActivityBanner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->exportActivityBanner:Lcom/vega/subscriptionapi/biz/data/ExportPageResourceInfoMaterial;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", splashCommerceInfoColdBoot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->splashCommerceInfoColdBoot:Lcom/google/gson/JsonObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", splashCommerceInfoHotBoot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->splashCommerceInfoHotBoot:Lcom/google/gson/JsonObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editorVipEntranceConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->editorVipEntranceConfig:Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceMaterial;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateBottomBar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->templateBottomBar:Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskCompletePromptPopup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->taskCompletePromptPopup:Lcom/vega/subscriptionapi/biz/data/TaskCompletePromptPopup;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", freeLimitedReachPopup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->freeLimitedReachPopup:Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiLabTouchpointPopup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->aiLabTouchpointPopup:Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", teamsSpaceBannerConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->teamsSpaceBannerConfig:Lcom/vega/subscriptionapi/biz/data/TeamsSpaceBannerConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
