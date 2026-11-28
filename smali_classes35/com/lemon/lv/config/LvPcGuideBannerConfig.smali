.class public final Lcom/lemon/lv/config/LvPcGuideBannerConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/LvPcGuideBannerConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final configInEditTopBar:Lcom/lemon/lv/data/LvEditTopBarPcGuideConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "editor_top_bar_entrance_config"
    .end annotation
.end field

.field public final configInExportSettingOperations:Lcom/lemon/lv/data/LvExportSettingPcGuideConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_settings_banner_operations_config"
    .end annotation
.end field

.field public final configInExportSettingProduct:Lcom/lemon/lv/data/LvExportSettingPcGuideConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_settings_banner_product_config"
    .end annotation
.end field

.field public final isTrialClose:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flight_is_off"
    .end annotation
.end field

.field public final preLoadIconUrls:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_images"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final shareUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "share_base_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/config/LvPcGuideBannerConfig;-><init>(ZLjava/lang/String;Ljava/util/List;Lcom/lemon/lv/data/LvEditTopBarPcGuideConfig;Lcom/lemon/lv/data/LvExportSettingPcGuideConfig;Lcom/lemon/lv/data/LvExportSettingPcGuideConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/util/List;Lcom/lemon/lv/data/LvEditTopBarPcGuideConfig;Lcom/lemon/lv/data/LvExportSettingPcGuideConfig;Lcom/lemon/lv/data/LvExportSettingPcGuideConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/lv/data/LvEditTopBarPcGuideConfig;",
            "Lcom/lemon/lv/data/LvExportSettingPcGuideConfig;",
            "Lcom/lemon/lv/data/LvExportSettingPcGuideConfig;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/LvPcGuideBannerConfig;->isTrialClose:Z

    iput-object p2, p0, Lcom/lemon/lv/config/LvPcGuideBannerConfig;->shareUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/lv/config/LvPcGuideBannerConfig;->preLoadIconUrls:Ljava/util/List;

    iput-object p4, p0, Lcom/lemon/lv/config/LvPcGuideBannerConfig;->configInEditTopBar:Lcom/lemon/lv/data/LvEditTopBarPcGuideConfig;

    iput-object p5, p0, Lcom/lemon/lv/config/LvPcGuideBannerConfig;->configInExportSettingOperations:Lcom/lemon/lv/data/LvExportSettingPcGuideConfig;

    iput-object p6, p0, Lcom/lemon/lv/config/LvPcGuideBannerConfig;->configInExportSettingProduct:Lcom/lemon/lv/data/LvExportSettingPcGuideConfig;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/util/List;Lcom/lemon/lv/data/LvEditTopBarPcGuideConfig;Lcom/lemon/lv/data/LvExportSettingPcGuideConfig;Lcom/lemon/lv/data/LvExportSettingPcGuideConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 28

    move-object/from16 v19, p6

    move-object/from16 v10, p5

    move-object/from16 v1, p4

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const-string p2, ""

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    new-instance v1, Lcom/lemon/lv/data/LvEditTopBarPcGuideConfig;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v8, 0x3f

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v9}, Lcom/lemon/lv/data/LvEditTopBarPcGuideConfig;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    new-instance v10, Lcom/lemon/lv/data/LvExportSettingPcGuideConfig;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x3f

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    invoke-direct/range {v10 .. v18}, Lcom/lemon/lv/data/LvExportSettingPcGuideConfig;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    new-instance v19, Lcom/lemon/lv/data/LvExportSettingPcGuideConfig;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x3f

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v27, v21

    invoke-direct/range {v19 .. v27}, Lcom/lemon/lv/data/LvExportSettingPcGuideConfig;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    move-object/from16 p4, v1

    move-object/from16 p5, v10

    move-object/from16 p6, v19

    invoke-direct/range {p0 .. p6}, Lcom/lemon/lv/config/LvPcGuideBannerConfig;-><init>(ZLjava/lang/String;Ljava/util/List;Lcom/lemon/lv/data/LvEditTopBarPcGuideConfig;Lcom/lemon/lv/data/LvExportSettingPcGuideConfig;Lcom/lemon/lv/data/LvExportSettingPcGuideConfig;)V

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 9

    new-instance v0, Lcom/lemon/lv/config/LvPcGuideBannerConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x3f

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/config/LvPcGuideBannerConfig;-><init>(ZLjava/lang/String;Ljava/util/List;Lcom/lemon/lv/data/LvEditTopBarPcGuideConfig;Lcom/lemon/lv/data/LvExportSettingPcGuideConfig;Lcom/lemon/lv/data/LvExportSettingPcGuideConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/LvPcGuideBannerConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/LvPcGuideBannerConfig;

    iget-boolean v1, p0, Lcom/lemon/lv/config/LvPcGuideBannerConfig;->isTrialClose:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/LvPcGuideBannerConfig;->isTrialClose:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/config/LvPcGuideBannerConfig;->shareUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/LvPcGuideBannerConfig;->shareUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/config/LvPcGuideBannerConfig;->preLoadIconUrls:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/LvPcGuideBannerConfig;->preLoadIconUrls:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/config/LvPcGuideBannerConfig;->configInEditTopBar:Lcom/lemon/lv/data/LvEditTopBarPcGuideConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/LvPcGuideBannerConfig;->configInEditTopBar:Lcom/lemon/lv/data/LvEditTopBarPcGuideConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/config/LvPcGuideBannerConfig;->configInExportSettingOperations:Lcom/lemon/lv/data/LvExportSettingPcGuideConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/LvPcGuideBannerConfig;->configInExportSettingOperations:Lcom/lemon/lv/data/LvExportSettingPcGuideConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/lv/config/LvPcGuideBannerConfig;->configInExportSettingProduct:Lcom/lemon/lv/data/LvExportSettingPcGuideConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/LvPcGuideBannerConfig;->configInExportSettingProduct:Lcom/lemon/lv/data/LvExportSettingPcGuideConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/lemon/lv/config/LvPcGuideBannerConfig;->isTrialClose:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/LvPcGuideBannerConfig;->shareUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/LvPcGuideBannerConfig;->preLoadIconUrls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/LvPcGuideBannerConfig;->configInEditTopBar:Lcom/lemon/lv/data/LvEditTopBarPcGuideConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/data/LvEditTopBarPcGuideConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/LvPcGuideBannerConfig;->configInExportSettingOperations:Lcom/lemon/lv/data/LvExportSettingPcGuideConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/data/LvExportSettingPcGuideConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/LvPcGuideBannerConfig;->configInExportSettingProduct:Lcom/lemon/lv/data/LvExportSettingPcGuideConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/data/LvExportSettingPcGuideConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LvPcGuideBannerConfig(isTrialClose="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/LvPcGuideBannerConfig;->isTrialClose:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shareUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/LvPcGuideBannerConfig;->shareUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", preLoadIconUrls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/LvPcGuideBannerConfig;->preLoadIconUrls:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", configInEditTopBar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/LvPcGuideBannerConfig;->configInEditTopBar:Lcom/lemon/lv/data/LvEditTopBarPcGuideConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", configInExportSettingOperations="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/LvPcGuideBannerConfig;->configInExportSettingOperations:Lcom/lemon/lv/data/LvExportSettingPcGuideConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", configInExportSettingProduct="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/LvPcGuideBannerConfig;->configInExportSettingProduct:Lcom/lemon/lv/data/LvExportSettingPcGuideConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
