.class public final Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;
.super Ljava/lang/Object;


# instance fields
.field public final arrangeSetting:Lcom/vega/edit/aiclipper/config/QuickClipArrangeSetting;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "arrange"
    .end annotation
.end field

.field public final durationSetting:Lcom/vega/edit/aiclipper/config/QuickClipDurationSetting;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final resultPageDock:Lcom/vega/edit/aiclipper/config/ResultPageDock;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result_page_dock"
    .end annotation
.end field

.field public final styleSetting:Lcom/vega/edit/aiclipper/config/QuickClipStyleSetting;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "edit_style"
    .end annotation
.end field

.field public final topicSetting:Lcom/vega/edit/aiclipper/config/QuickClipTopicSetting;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "topic"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;-><init>(Lcom/vega/edit/aiclipper/config/QuickClipTopicSetting;Lcom/vega/edit/aiclipper/config/QuickClipStyleSetting;Lcom/vega/edit/aiclipper/config/QuickClipArrangeSetting;Lcom/vega/edit/aiclipper/config/QuickClipDurationSetting;Lcom/vega/edit/aiclipper/config/ResultPageDock;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/aiclipper/config/QuickClipTopicSetting;Lcom/vega/edit/aiclipper/config/QuickClipStyleSetting;Lcom/vega/edit/aiclipper/config/QuickClipArrangeSetting;Lcom/vega/edit/aiclipper/config/QuickClipDurationSetting;Lcom/vega/edit/aiclipper/config/ResultPageDock;)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->topicSetting:Lcom/vega/edit/aiclipper/config/QuickClipTopicSetting;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->styleSetting:Lcom/vega/edit/aiclipper/config/QuickClipStyleSetting;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->arrangeSetting:Lcom/vega/edit/aiclipper/config/QuickClipArrangeSetting;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->durationSetting:Lcom/vega/edit/aiclipper/config/QuickClipDurationSetting;

    iput-object p5, p0, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->resultPageDock:Lcom/vega/edit/aiclipper/config/ResultPageDock;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/config/QuickClipTopicSetting;Lcom/vega/edit/aiclipper/config/QuickClipStyleSetting;Lcom/vega/edit/aiclipper/config/QuickClipArrangeSetting;Lcom/vega/edit/aiclipper/config/QuickClipDurationSetting;Lcom/vega/edit/aiclipper/config/ResultPageDock;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move-object/from16 v1, p5

    move-object v9, p3

    move-object v8, p2

    move-object v7, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v7, v10

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    move-object v8, v10

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move-object v9, v10

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    new-instance v1, Lcom/vega/edit/aiclipper/config/ResultPageDock;

    const/4 v2, 0x0

    const/4 v5, 0x7

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/aiclipper/config/ResultPageDock;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    move-object v6, p0

    move-object v11, v1

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;-><init>(Lcom/vega/edit/aiclipper/config/QuickClipTopicSetting;Lcom/vega/edit/aiclipper/config/QuickClipStyleSetting;Lcom/vega/edit/aiclipper/config/QuickClipArrangeSetting;Lcom/vega/edit/aiclipper/config/QuickClipDurationSetting;Lcom/vega/edit/aiclipper/config/ResultPageDock;)V

    return-void

    :cond_4
    move-object/from16 v10, p4

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/edit/aiclipper/config/QuickClipArrangeSetting;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->arrangeSetting:Lcom/vega/edit/aiclipper/config/QuickClipArrangeSetting;

    return-object v0
.end method

.method public final b()Lcom/vega/edit/aiclipper/config/QuickClipDurationSetting;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->durationSetting:Lcom/vega/edit/aiclipper/config/QuickClipDurationSetting;

    return-object v0
.end method

.method public final c()Lcom/vega/edit/aiclipper/config/ResultPageDock;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->resultPageDock:Lcom/vega/edit/aiclipper/config/ResultPageDock;

    return-object v0
.end method

.method public final d()Lcom/vega/edit/aiclipper/config/QuickClipStyleSetting;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->styleSetting:Lcom/vega/edit/aiclipper/config/QuickClipStyleSetting;

    return-object v0
.end method

.method public final e()Lcom/vega/edit/aiclipper/config/QuickClipTopicSetting;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->topicSetting:Lcom/vega/edit/aiclipper/config/QuickClipTopicSetting;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->topicSetting:Lcom/vega/edit/aiclipper/config/QuickClipTopicSetting;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->topicSetting:Lcom/vega/edit/aiclipper/config/QuickClipTopicSetting;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->styleSetting:Lcom/vega/edit/aiclipper/config/QuickClipStyleSetting;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->styleSetting:Lcom/vega/edit/aiclipper/config/QuickClipStyleSetting;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->arrangeSetting:Lcom/vega/edit/aiclipper/config/QuickClipArrangeSetting;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->arrangeSetting:Lcom/vega/edit/aiclipper/config/QuickClipArrangeSetting;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->durationSetting:Lcom/vega/edit/aiclipper/config/QuickClipDurationSetting;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->durationSetting:Lcom/vega/edit/aiclipper/config/QuickClipDurationSetting;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->resultPageDock:Lcom/vega/edit/aiclipper/config/ResultPageDock;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->resultPageDock:Lcom/vega/edit/aiclipper/config/ResultPageDock;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->topicSetting:Lcom/vega/edit/aiclipper/config/QuickClipTopicSetting;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->styleSetting:Lcom/vega/edit/aiclipper/config/QuickClipStyleSetting;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->arrangeSetting:Lcom/vega/edit/aiclipper/config/QuickClipArrangeSetting;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->durationSetting:Lcom/vega/edit/aiclipper/config/QuickClipDurationSetting;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->resultPageDock:Lcom/vega/edit/aiclipper/config/ResultPageDock;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/ResultPageDock;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/QuickClipDurationSetting;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/QuickClipArrangeSetting;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/QuickClipStyleSetting;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/QuickClipTopicSetting;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "QuickClipSettingConfig(topicSetting="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->topicSetting:Lcom/vega/edit/aiclipper/config/QuickClipTopicSetting;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", styleSetting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->styleSetting:Lcom/vega/edit/aiclipper/config/QuickClipStyleSetting;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", arrangeSetting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->arrangeSetting:Lcom/vega/edit/aiclipper/config/QuickClipArrangeSetting;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", durationSetting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->durationSetting:Lcom/vega/edit/aiclipper/config/QuickClipDurationSetting;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resultPageDock="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->resultPageDock:Lcom/vega/edit/aiclipper/config/ResultPageDock;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
