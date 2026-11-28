.class public final Lcom/vega/edit/aiclipper/config/AiVoiceSetting;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/aiclipper/config/AiEditCardSetting;


# instance fields
.field public final defaultEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default_enable"
    .end annotation
.end field

.field public final desc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "desc"
    .end annotation
.end field

.field public final prompt:Lcom/vega/edit/aiclipper/config/ItemData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field

.field public final selectTopicIndex:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "select_topic_index"
    .end annotation
.end field

.field public final showIndex:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_index"
    .end annotation
.end field

.field public final speedMaxValue:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "voiceover_auto_adjust_speed_max_value"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field public final topic:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "topic"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/config/ItemData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v10, 0xff

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move-object v7, v3

    move v8, v1

    move-object v9, v3

    move-object v11, v3

    invoke-direct/range {v0 .. v11}, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;-><init>(IZLjava/lang/String;Ljava/lang/String;DLjava/util/List;ILcom/vega/edit/aiclipper/config/ItemData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;Ljava/lang/String;DLjava/util/List;ILcom/vega/edit/aiclipper/config/ItemData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "D",
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/config/ItemData;",
            ">;I",
            "Lcom/vega/edit/aiclipper/config/ItemData;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->showIndex:I

    iput-boolean p2, p0, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->defaultEnable:Z

    iput-object p3, p0, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->desc:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->speedMaxValue:D

    iput-object p7, p0, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->topic:Ljava/util/List;

    iput p8, p0, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->selectTopicIndex:I

    iput-object p9, p0, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->prompt:Lcom/vega/edit/aiclipper/config/ItemData;

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;Ljava/lang/String;DLjava/util/List;ILcom/vega/edit/aiclipper/config/ItemData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move-object/from16 v8, p7

    move-wide/from16 v6, p5

    move-object v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const-string v5, ""

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    :cond_3
    and-int/lit8 v0, v1, 0x20

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    move-object v8, v10

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    :goto_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    :goto_2
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;-><init>(IZLjava/lang/String;Ljava/lang/String;DLjava/util/List;ILcom/vega/edit/aiclipper/config/ItemData;)V

    return-void

    :cond_5
    move-object/from16 v10, p9

    goto :goto_2

    :cond_6
    move/from16 v9, p8

    goto :goto_1

    :cond_7
    move-object v5, p4

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->showIndex:I

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->defaultEnable:Z

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lcom/vega/edit/aiclipper/config/ItemData;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->prompt:Lcom/vega/edit/aiclipper/config/ItemData;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->selectTopicIndex:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;

    iget v1, p0, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->showIndex:I

    iget v0, p1, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->showIndex:I

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-boolean v1, p0, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->defaultEnable:Z

    iget-boolean v0, p1, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->defaultEnable:Z

    if-eq v1, v0, :cond_3

    return v4

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->desc:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->desc:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    iget-wide v2, p0, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->speedMaxValue:D

    iget-wide v0, p1, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->speedMaxValue:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->topic:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->topic:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v4

    :cond_7
    iget v1, p0, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->selectTopicIndex:I

    iget v0, p1, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->selectTopicIndex:I

    if-eq v1, v0, :cond_8

    return v4

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->prompt:Lcom/vega/edit/aiclipper/config/ItemData;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->prompt:Lcom/vega/edit/aiclipper/config/ItemData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v4

    :cond_9
    return v5
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/config/ItemData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->topic:Ljava/util/List;

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->showIndex:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->defaultEnable:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->desc:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->speedMaxValue:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->topic:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->selectTopicIndex:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->prompt:Lcom/vega/edit/aiclipper/config/ItemData;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/ItemData;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AiVoiceSetting(showIndex="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->showIndex:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", defaultEnable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->defaultEnable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->title:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", desc="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->desc:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", speedMaxValue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->speedMaxValue:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", topic="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->topic:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectTopicIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->selectTopicIndex:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->prompt:Lcom/vega/edit/aiclipper/config/ItemData;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
