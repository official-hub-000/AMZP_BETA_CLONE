.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;
.super Ljava/lang/Object;


# instance fields
.field public final resourceList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;",
            ">;"
        }
    .end annotation
.end field

.field public final speakerInfo:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeakerInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speak_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;-><init>(Ljava/util/List;Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeakerInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeakerInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;",
            ">;",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeakerInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;->resourceList:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;->speakerInfo:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeakerInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeakerInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;-><init>(Ljava/util/List;Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeakerInfo;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;Ljava/util/List;Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeakerInfo;ILjava/lang/Object;)Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;->resourceList:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;->speakerInfo:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeakerInfo;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;->copy(Ljava/util/List;Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeakerInfo;)Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeakerInfo;)Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;",
            ">;",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeakerInfo;",
            ")",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;-><init>(Ljava/util/List;Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeakerInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;->resourceList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;->resourceList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;->speakerInfo:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeakerInfo;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;->speakerInfo:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeakerInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getResourceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;->resourceList:Ljava/util/List;

    return-object v0
.end method

.method public final getSpeakerInfo()Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeakerInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;->speakerInfo:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeakerInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;->resourceList:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;->speakerInfo:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeakerInfo;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeakerInfo;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiNarrationInfo(resourceList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;->resourceList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", speakerInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;->speakerInfo:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeakerInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
