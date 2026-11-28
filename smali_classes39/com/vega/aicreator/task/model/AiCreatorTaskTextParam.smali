.class public final Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;
.super Ljava/lang/Object;


# instance fields
.field public final abilityType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ability_type"
    .end annotation
.end field

.field public final abilityTypeReport:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ability_type_report"
    .end annotation
.end field

.field public final draftId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft_id"
    .end annotation
.end field

.field public final draftMedia:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft_media"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final exportDuration:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_duration"
    .end annotation
.end field

.field public final textGenerationResponse:Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_generation_response"
    .end annotation
.end field

.field public final toneInfo:Lcom/vega/bean/ToneInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tone_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;-><init>(Ljava/lang/String;Lcom/vega/bean/ToneInfo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/bean/ToneInfo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/bean/ToneInfo;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->abilityType:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->toneInfo:Lcom/vega/bean/ToneInfo;

    iput-object p3, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->draftMedia:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->draftId:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->exportDuration:Ljava/lang/Long;

    iput-object p6, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->textGenerationResponse:Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;

    iput-object p7, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->abilityTypeReport:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/bean/ToneInfo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v1, v7

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    move-object v2, v7

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    move-object v3, v7

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    move-object v4, v7

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    move-object v5, v7

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    move-object v6, v7

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;-><init>(Ljava/lang/String;Lcom/vega/bean/ToneInfo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v7, p7

    goto :goto_0
.end method

.method public static a(Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;)Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;
    .locals 7

    iget-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->abilityType:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->toneInfo:Lcom/vega/bean/ToneInfo;

    iget-object v3, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->draftMedia:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->draftId:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->exportDuration:Ljava/lang/Long;

    iget-object p0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->abilityTypeReport:Ljava/lang/String;

    new-instance v0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;

    move-object v6, p1

    invoke-direct/range {v0 .. v7}, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;-><init>(Ljava/lang/String;Lcom/vega/bean/ToneInfo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->abilityType:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->abilityTypeReport:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->draftId:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->draftMedia:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;

    iget-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->abilityType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->abilityType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->toneInfo:Lcom/vega/bean/ToneInfo;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->toneInfo:Lcom/vega/bean/ToneInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->draftMedia:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->draftMedia:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->draftId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->draftId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->exportDuration:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->exportDuration:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->textGenerationResponse:Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->textGenerationResponse:Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->abilityTypeReport:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->abilityTypeReport:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final f()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->exportDuration:Ljava/lang/Long;

    return-object v0
.end method

.method public final g()Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->textGenerationResponse:Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;

    return-object v0
.end method

.method public final h()Lcom/vega/bean/ToneInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->toneInfo:Lcom/vega/bean/ToneInfo;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->abilityType:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->toneInfo:Lcom/vega/bean/ToneInfo;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->draftMedia:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->draftId:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->exportDuration:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->textGenerationResponse:Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->abilityTypeReport:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_6
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_1
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/vega/bean/ToneInfo;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiCreatorTaskTextParam(abilityType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->abilityType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toneInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->toneInfo:Lcom/vega/bean/ToneInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draftMedia="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->draftMedia:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->draftId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exportDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->exportDuration:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textGenerationResponse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->textGenerationResponse:Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", abilityTypeReport="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->abilityTypeReport:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
