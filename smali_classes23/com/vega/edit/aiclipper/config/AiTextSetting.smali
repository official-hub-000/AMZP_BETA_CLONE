.class public final Lcom/vega/edit/aiclipper/config/AiTextSetting;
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

.field public final format:Lcom/vega/edit/aiclipper/config/AiFormatSetting;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "format"
    .end annotation
.end field

.field public final showIndex:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_index"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field public final topic:Lcom/vega/edit/aiclipper/config/AiTopicSetting;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "topic"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/aiclipper/config/AiTextSetting;-><init>(IZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/aiclipper/config/AiTopicSetting;Lcom/vega/edit/aiclipper/config/AiFormatSetting;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/aiclipper/config/AiTopicSetting;Lcom/vega/edit/aiclipper/config/AiFormatSetting;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/aiclipper/config/AiTextSetting;->showIndex:I

    iput-boolean p2, p0, Lcom/vega/edit/aiclipper/config/AiTextSetting;->defaultEnable:Z

    iput-object p3, p0, Lcom/vega/edit/aiclipper/config/AiTextSetting;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/config/AiTextSetting;->desc:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/aiclipper/config/AiTextSetting;->topic:Lcom/vega/edit/aiclipper/config/AiTopicSetting;

    iput-object p6, p0, Lcom/vega/edit/aiclipper/config/AiTextSetting;->format:Lcom/vega/edit/aiclipper/config/AiFormatSetting;

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/aiclipper/config/AiTopicSetting;Lcom/vega/edit/aiclipper/config/AiFormatSetting;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v5, p5

    move-object v3, p3

    move v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x4

    const-string v4, ""

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_4

    :goto_1
    and-int/lit8 v0, p7, 0x10

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    move-object v5, v6

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    :goto_2
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/aiclipper/config/AiTextSetting;-><init>(IZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/aiclipper/config/AiTopicSetting;Lcom/vega/edit/aiclipper/config/AiFormatSetting;)V

    return-void

    :cond_3
    move-object v6, p6

    goto :goto_2

    :cond_4
    move-object v4, p4

    goto :goto_1

    :cond_5
    move v2, p2

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aiclipper/config/AiTextSetting;->showIndex:I

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/config/AiTextSetting;->defaultEnable:Z

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AiTextSetting;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lcom/vega/edit/aiclipper/config/AiFormatSetting;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AiTextSetting;->format:Lcom/vega/edit/aiclipper/config/AiFormatSetting;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AiTextSetting;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aiclipper/config/AiTextSetting;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aiclipper/config/AiTextSetting;

    iget v1, p0, Lcom/vega/edit/aiclipper/config/AiTextSetting;->showIndex:I

    iget v0, p1, Lcom/vega/edit/aiclipper/config/AiTextSetting;->showIndex:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/edit/aiclipper/config/AiTextSetting;->defaultEnable:Z

    iget-boolean v0, p1, Lcom/vega/edit/aiclipper/config/AiTextSetting;->defaultEnable:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/aiclipper/config/AiTextSetting;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/config/AiTextSetting;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/aiclipper/config/AiTextSetting;->desc:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/config/AiTextSetting;->desc:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/aiclipper/config/AiTextSetting;->topic:Lcom/vega/edit/aiclipper/config/AiTopicSetting;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/config/AiTextSetting;->topic:Lcom/vega/edit/aiclipper/config/AiTopicSetting;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/aiclipper/config/AiTextSetting;->format:Lcom/vega/edit/aiclipper/config/AiFormatSetting;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/config/AiTextSetting;->format:Lcom/vega/edit/aiclipper/config/AiFormatSetting;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final f()Lcom/vega/edit/aiclipper/config/AiTopicSetting;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AiTextSetting;->topic:Lcom/vega/edit/aiclipper/config/AiTopicSetting;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/vega/edit/aiclipper/config/AiTextSetting;->showIndex:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/config/AiTextSetting;->defaultEnable:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AiTextSetting;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AiTextSetting;->desc:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AiTextSetting;->topic:Lcom/vega/edit/aiclipper/config/AiTopicSetting;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AiTextSetting;->format:Lcom/vega/edit/aiclipper/config/AiFormatSetting;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiFormatSetting;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiTopicSetting;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiTextSetting(showIndex="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/aiclipper/config/AiTextSetting;->showIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", defaultEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/config/AiTextSetting;->defaultEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AiTextSetting;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", desc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AiTextSetting;->desc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", topic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AiTextSetting;->topic:Lcom/vega/edit/aiclipper/config/AiTopicSetting;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", format="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AiTextSetting;->format:Lcom/vega/edit/aiclipper/config/AiFormatSetting;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
