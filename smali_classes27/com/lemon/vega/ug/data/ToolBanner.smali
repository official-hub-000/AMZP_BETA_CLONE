.class public final Lcom/lemon/vega/ug/data/ToolBanner;
.super Ljava/lang/Object;


# instance fields
.field public a:Lorg/json/JSONObject;

.field public applink:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "applink"
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public campaignCampaignKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "campaign_key"
    .end annotation
.end field

.field public id:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public imageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_url"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public priority:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "priority"
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "schema"
    .end annotation
.end field

.field public supportTargetApp:Lcom/lemon/vega/ug/data/SupportTargetAppInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "support_target_app"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/lemon/vega/ug/data/ToolBanner;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/lemon/vega/ug/data/SupportTargetAppInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/lemon/vega/ug/data/SupportTargetAppInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/vega/ug/data/ToolBanner;->id:Ljava/lang/Long;

    iput-object p2, p0, Lcom/lemon/vega/ug/data/ToolBanner;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/vega/ug/data/ToolBanner;->imageUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/vega/ug/data/ToolBanner;->schema:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/vega/ug/data/ToolBanner;->applink:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/vega/ug/data/ToolBanner;->campaignCampaignKey:Ljava/lang/String;

    iput p7, p0, Lcom/lemon/vega/ug/data/ToolBanner;->priority:I

    iput-object p8, p0, Lcom/lemon/vega/ug/data/ToolBanner;->supportTargetApp:Lcom/lemon/vega/ug/data/SupportTargetAppInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/lemon/vega/ug/data/SupportTargetAppInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move/from16 v8, p7

    move-object/from16 v7, p6

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v2, v9

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v9

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v9

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v9

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v9

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v9

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/lemon/vega/ug/data/ToolBanner;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/lemon/vega/ug/data/SupportTargetAppInfo;)V

    return-void

    :cond_7
    move-object/from16 v9, p8

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 13

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ToolBanner;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ToolBanner;->b:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lemon/vega/ug/data/ToolBanner;->supportTargetApp:Lcom/lemon/vega/ug/data/SupportTargetAppInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/lemon/vega/ug/data/SupportTargetAppInfo;->packageName:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ToolBanner;->supportTargetApp:Lcom/lemon/vega/ug/data/SupportTargetAppInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/lemon/vega/ug/data/SupportTargetAppInfo;->packageName:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v6, v2

    :goto_1
    iget-object v0, p0, Lcom/lemon/vega/ug/data/ToolBanner;->a:Lorg/json/JSONObject;

    if-nez v0, :cond_2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/lemon/vega/ug/data/ToolBanner;->a:Lorg/json/JSONObject;

    :cond_2
    iget-object v0, p0, Lcom/lemon/vega/ug/data/ToolBanner;->a:Lorg/json/JSONObject;

    const-string v3, "target_package"

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/lemon/vega/ug/data/ToolBanner;->a:Lorg/json/JSONObject;

    const-string v5, "target_is_installed"

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lcom/lemon/vega/ug/data/ToolBanner;->a:Lorg/json/JSONObject;

    const-string v4, "target_app_version"

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_5
    iget-object v1, p0, Lcom/lemon/vega/ug/data/ToolBanner;->a:Lorg/json/JSONObject;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ToolBanner;->supportTargetApp:Lcom/lemon/vega/ug/data/SupportTargetAppInfo;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/lemon/vega/ug/data/SupportTargetAppInfo;->packageName:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    iget-object v3, p0, Lcom/lemon/vega/ug/data/ToolBanner;->a:Lorg/json/JSONObject;

    const/4 v1, 0x1

    if-eqz v3, :cond_7

    if-eqz v6, :cond_c

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_7
    iget-object v3, p0, Lcom/lemon/vega/ug/data/ToolBanner;->a:Lorg/json/JSONObject;

    if-eqz v3, :cond_8

    if-eqz v6, :cond_b

    iget v0, v6, Landroid/content/pm/PackageInfo;->versionCode:I

    :goto_4
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_8
    const-string v5, "edit_operation_banner_hide"

    const-string v4, "hide_reason"

    const-string v3, "project"

    if-nez v6, :cond_e

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ToolBanner;->supportTargetApp:Lcom/lemon/vega/ug/data/SupportTargetAppInfo;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/lemon/vega/ug/data/SupportTargetAppInfo;->showWhenInstallStatus:Ljava/lang/Integer;

    if-nez v0, :cond_a

    :cond_9
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_e

    iget-object v7, p0, Lcom/lemon/vega/ug/data/ToolBanner;->campaignCampaignKey:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v5, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_e

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_9

    const/4 v0, 0x1

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    move-object v0, v2

    goto :goto_2

    :cond_e
    if-eqz v6, :cond_11

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ToolBanner;->supportTargetApp:Lcom/lemon/vega/ug/data/SupportTargetAppInfo;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/lemon/vega/ug/data/SupportTargetAppInfo;->showWhenInstallStatus:Ljava/lang/Integer;

    if-nez v0, :cond_10

    :cond_f
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_11

    iget-object v7, p0, Lcom/lemon/vega/ug/data/ToolBanner;->campaignCampaignKey:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v5, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_e

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    goto :goto_6

    :cond_11
    iget-object v0, p0, Lcom/lemon/vega/ug/data/ToolBanner;->supportTargetApp:Lcom/lemon/vega/ug/data/SupportTargetAppInfo;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/lemon/vega/ug/data/SupportTargetAppInfo;->showWhenInstallStatus:Ljava/lang/Integer;

    if-nez v0, :cond_1f

    :cond_12
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_21

    if-eqz v6, :cond_21

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ToolBanner;->supportTargetApp:Lcom/lemon/vega/ug/data/SupportTargetAppInfo;

    iget-object v0, v0, Lcom/lemon/vega/ug/data/SupportTargetAppInfo;->versions:Ljava/util/ArrayList;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/vega/ug/data/SupportTargetAppVersionsInfo;

    invoke-virtual {v7}, Lcom/lemon/vega/ug/data/SupportTargetAppVersionsInfo;->c()Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7}, Lcom/lemon/vega/ug/data/SupportTargetAppVersionsInfo;->b()Ljava/lang/Integer;

    move-result-object v10

    iget v0, v6, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_17

    :cond_14
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_13

    invoke-virtual {v7}, Lcom/lemon/vega/ug/data/SupportTargetAppVersionsInfo;->e()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    invoke-virtual {v7}, Lcom/lemon/vega/ug/data/SupportTargetAppVersionsInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v7}, Lcom/lemon/vega/ug/data/SupportTargetAppVersionsInfo;->a()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_e

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_15

    iget-object v7, p0, Lcom/lemon/vega/ug/data/ToolBanner;->campaignCampaignKey:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v5, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_e

    :cond_17
    if-nez v11, :cond_19

    :goto_9
    if-nez v10, :cond_18

    :goto_a
    new-instance v8, Lkotlin/ranges/IntRange;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v8, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v0

    goto :goto_8

    :cond_18
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_a

    :cond_19
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_9

    :cond_1a
    if-nez v11, :cond_1c

    :goto_b
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_14

    :cond_1b
    :goto_c
    const/4 v0, 0x1

    goto :goto_8

    :cond_1c
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_b

    :cond_1d
    if-nez v10, :cond_1e

    :goto_d
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_14

    goto :goto_c

    :cond_1e
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_d

    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_12

    const/4 v0, 0x1

    goto/16 :goto_7

    :cond_20
    invoke-virtual {v7}, Lcom/lemon/vega/ug/data/SupportTargetAppVersionsInfo;->d()Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_21
    iget-object v0, p0, Lcom/lemon/vega/ug/data/ToolBanner;->applink:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v2, p0, Lcom/lemon/vega/ug/data/ToolBanner;->applink:Ljava/lang/String;

    goto :goto_e

    :cond_22
    iget-object v0, p0, Lcom/lemon/vega/ug/data/ToolBanner;->schema:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v2, p0, Lcom/lemon/vega/ug/data/ToolBanner;->schema:Ljava/lang/String;

    goto :goto_e

    :cond_23
    iget-object v0, p0, Lcom/lemon/vega/ug/data/ToolBanner;->applink:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v2, p0, Lcom/lemon/vega/ug/data/ToolBanner;->applink:Ljava/lang/String;

    :cond_24
    :goto_e
    iput-object v2, p0, Lcom/lemon/vega/ug/data/ToolBanner;->b:Ljava/lang/String;

    return-object v2

    :cond_25
    iget-object v0, p0, Lcom/lemon/vega/ug/data/ToolBanner;->schema:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v2, p0, Lcom/lemon/vega/ug/data/ToolBanner;->schema:Ljava/lang/String;

    goto :goto_e
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/vega/ug/data/ToolBanner;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/vega/ug/data/ToolBanner;

    iget-object v1, p0, Lcom/lemon/vega/ug/data/ToolBanner;->id:Ljava/lang/Long;

    iget-object v0, p1, Lcom/lemon/vega/ug/data/ToolBanner;->id:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/vega/ug/data/ToolBanner;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/vega/ug/data/ToolBanner;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/vega/ug/data/ToolBanner;->imageUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/vega/ug/data/ToolBanner;->imageUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/vega/ug/data/ToolBanner;->schema:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/vega/ug/data/ToolBanner;->schema:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/vega/ug/data/ToolBanner;->applink:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/vega/ug/data/ToolBanner;->applink:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/vega/ug/data/ToolBanner;->campaignCampaignKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/vega/ug/data/ToolBanner;->campaignCampaignKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/lemon/vega/ug/data/ToolBanner;->priority:I

    iget v0, p1, Lcom/lemon/vega/ug/data/ToolBanner;->priority:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/lemon/vega/ug/data/ToolBanner;->supportTargetApp:Lcom/lemon/vega/ug/data/SupportTargetAppInfo;

    iget-object v0, p1, Lcom/lemon/vega/ug/data/ToolBanner;->supportTargetApp:Lcom/lemon/vega/ug/data/SupportTargetAppInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ToolBanner;->id:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ToolBanner;->name:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ToolBanner;->imageUrl:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ToolBanner;->schema:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ToolBanner;->applink:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ToolBanner;->campaignCampaignKey:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/vega/ug/data/ToolBanner;->priority:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ToolBanner;->supportTargetApp:Lcom/lemon/vega/ug/data/SupportTargetAppInfo;

    if-nez v0, :cond_0

    :goto_6
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/SupportTargetAppInfo;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ToolBanner(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ToolBanner;->id:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ToolBanner;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ToolBanner;->imageUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", schema="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ToolBanner;->schema:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", applink="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ToolBanner;->applink:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", campaignCampaignKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ToolBanner;->campaignCampaignKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", priority="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/vega/ug/data/ToolBanner;->priority:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", supportTargetApp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ToolBanner;->supportTargetApp:Lcom/lemon/vega/ug/data/SupportTargetAppInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
