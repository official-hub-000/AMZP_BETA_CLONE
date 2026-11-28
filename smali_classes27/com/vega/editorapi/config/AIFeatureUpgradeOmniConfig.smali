.class public final Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final digitalHumanMaterialLimit:Lcom/vega/editorapi/config/SimpleMaterialLimit;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "digital_human_material_limit"
    .end annotation
.end field

.field public final enableUpgrade:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_upgrade"
    .end annotation
.end field

.field public final lipSyncMaterialLimit:Lcom/vega/editorapi/config/SimpleMaterialLimit;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lip_sync_material_limit"
    .end annotation
.end field

.field public final materialLimit:Lcom/vega/edit/base/config/MaterialLimit;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_limit"
    .end annotation
.end field

.field public final reactionConfig:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reaction_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/config/ReactionConfigItem;",
            ">;"
        }
    .end annotation
.end field

.field public final sceneModelConfig:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene_model_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/editorapi/config/SceneModelConfigItem;",
            ">;"
        }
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

    invoke-direct/range {v0 .. v8}, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;-><init>(ZLjava/util/List;Lcom/vega/edit/base/config/MaterialLimit;Lcom/vega/editorapi/config/SimpleMaterialLimit;Lcom/vega/editorapi/config/SimpleMaterialLimit;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Lcom/vega/edit/base/config/MaterialLimit;Lcom/vega/editorapi/config/SimpleMaterialLimit;Lcom/vega/editorapi/config/SimpleMaterialLimit;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/vega/editorapi/config/SceneModelConfigItem;",
            ">;",
            "Lcom/vega/edit/base/config/MaterialLimit;",
            "Lcom/vega/editorapi/config/SimpleMaterialLimit;",
            "Lcom/vega/editorapi/config/SimpleMaterialLimit;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/config/ReactionConfigItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;->enableUpgrade:Z

    iput-object p2, p0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;->sceneModelConfig:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;->materialLimit:Lcom/vega/edit/base/config/MaterialLimit;

    iput-object p4, p0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;->lipSyncMaterialLimit:Lcom/vega/editorapi/config/SimpleMaterialLimit;

    iput-object p5, p0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;->digitalHumanMaterialLimit:Lcom/vega/editorapi/config/SimpleMaterialLimit;

    iput-object p6, p0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;->reactionConfig:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;Lcom/vega/edit/base/config/MaterialLimit;Lcom/vega/editorapi/config/SimpleMaterialLimit;Lcom/vega/editorapi/config/SimpleMaterialLimit;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 31

    move-object/from16 v23, p6

    move-object/from16 v22, p5

    move-object/from16 v21, p4

    move-object/from16 v5, p3

    move-object/from16 v19, p2

    move/from16 v18, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    const/16 v18, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v19

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    new-instance v5, Lcom/vega/edit/base/config/MaterialLimit;

    const-wide/16 v6, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x3f

    const/16 v17, 0x0

    move-wide v8, v6

    move-wide v10, v6

    move v15, v12

    invoke-direct/range {v5 .. v17}, Lcom/vega/edit/base/config/MaterialLimit;-><init>(JJJIDIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    new-instance v21, Lcom/vega/editorapi/config/SimpleMaterialLimit;

    const-wide/16 v25, 0x0

    const/16 v29, 0x3

    const/16 v30, 0x0

    move-object/from16 v24, v21

    move-wide/from16 v27, v25

    invoke-direct/range {v24 .. v30}, Lcom/vega/editorapi/config/SimpleMaterialLimit;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    new-instance v22, Lcom/vega/editorapi/config/SimpleMaterialLimit;

    const-wide/16 v25, 0x0

    const/16 v29, 0x3

    const/16 v30, 0x0

    move-object/from16 v24, v22

    move-wide/from16 v27, v25

    invoke-direct/range {v24 .. v30}, Lcom/vega/editorapi/config/SimpleMaterialLimit;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    new-array v4, v0, [Lcom/vega/edit/base/config/ReactionConfigItem;

    new-instance v3, Lcom/vega/edit/base/config/ReactionConfigItem;

    const-wide/16 v0, 0x4

    const-string v2, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abjwhj/ljhwZthlaukjlkulzlp/image_interpretation/mute_audio_4_second.mp3"

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/edit/base/config/ReactionConfigItem;-><init>(JLjava/lang/String;)V

    aput-object v3, v4, v12

    new-instance v3, Lcom/vega/edit/base/config/ReactionConfigItem;

    const-wide/16 v0, 0x8

    const-string v2, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abjwhj/ljhwZthlaukjlkulzlp/image_interpretation/mute_audio_8_second.mp3"

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/edit/base/config/ReactionConfigItem;-><init>(JLjava/lang/String;)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, Lcom/vega/edit/base/config/ReactionConfigItem;

    const-wide/16 v0, 0xc

    const-string v2, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abjwhj/ljhwZthlaukjlkulzlp/image_interpretation/mute_audio_12_second.mp3"

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/edit/base/config/ReactionConfigItem;-><init>(JLjava/lang/String;)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    :cond_5
    move-object/from16 v17, p0

    move-object/from16 v20, v5

    invoke-direct/range {v17 .. v23}, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;-><init>(ZLjava/util/List;Lcom/vega/edit/base/config/MaterialLimit;Lcom/vega/editorapi/config/SimpleMaterialLimit;Lcom/vega/editorapi/config/SimpleMaterialLimit;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/editorapi/config/SimpleMaterialLimit;
    .locals 1

    iget-object v0, p0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;->digitalHumanMaterialLimit:Lcom/vega/editorapi/config/SimpleMaterialLimit;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;->enableUpgrade:Z

    return v0
.end method

.method public final c()Lcom/vega/editorapi/config/SimpleMaterialLimit;
    .locals 1

    iget-object v0, p0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;->lipSyncMaterialLimit:Lcom/vega/editorapi/config/SimpleMaterialLimit;

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/vega/edit/base/config/MaterialLimit;
    .locals 1

    iget-object v0, p0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;->materialLimit:Lcom/vega/edit/base/config/MaterialLimit;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/config/ReactionConfigItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;->reactionConfig:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;

    iget-boolean v1, p0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;->enableUpgrade:Z

    iget-boolean v0, p1, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;->enableUpgrade:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;->sceneModelConfig:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;->sceneModelConfig:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;->materialLimit:Lcom/vega/edit/base/config/MaterialLimit;

    iget-object v0, p1, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;->materialLimit:Lcom/vega/edit/base/config/MaterialLimit;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;->lipSyncMaterialLimit:Lcom/vega/editorapi/config/SimpleMaterialLimit;

    iget-object v0, p1, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;->lipSyncMaterialLimit:Lcom/vega/editorapi/config/SimpleMaterialLimit;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;->digitalHumanMaterialLimit:Lcom/vega/editorapi/config/SimpleMaterialLimit;

    iget-object v0, p1, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;->digitalHumanMaterialLimit:Lcom/vega/editorapi/config/SimpleMaterialLimit;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;->reactionConfig:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;->reactionConfig:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/editorapi/config/SceneModelConfigItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;->sceneModelConfig:Ljava/util/List;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;->enableUpgrade:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;->sceneModelConfig:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;->materialLimit:Lcom/vega/edit/base/config/MaterialLimit;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/MaterialLimit;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;->lipSyncMaterialLimit:Lcom/vega/editorapi/config/SimpleMaterialLimit;

    invoke-virtual {v0}, Lcom/vega/editorapi/config/SimpleMaterialLimit;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;->digitalHumanMaterialLimit:Lcom/vega/editorapi/config/SimpleMaterialLimit;

    invoke-virtual {v0}, Lcom/vega/editorapi/config/SimpleMaterialLimit;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;->reactionConfig:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIFeatureUpgradeOmniConfig(enableUpgrade="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;->enableUpgrade:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sceneModelConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;->sceneModelConfig:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", materialLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;->materialLimit:Lcom/vega/edit/base/config/MaterialLimit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lipSyncMaterialLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;->lipSyncMaterialLimit:Lcom/vega/editorapi/config/SimpleMaterialLimit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", digitalHumanMaterialLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;->digitalHumanMaterialLimit:Lcom/vega/editorapi/config/SimpleMaterialLimit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reactionConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;->reactionConfig:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
