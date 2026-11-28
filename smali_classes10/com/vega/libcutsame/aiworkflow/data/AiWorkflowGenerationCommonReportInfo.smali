.class public final Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;
.super Ljava/lang/Object;


# instance fields
.field public final aiAvatarId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_avatar_id"
    .end annotation
.end field

.field public final aiAvatarName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_avatar_name"
    .end annotation
.end field

.field public final aiStoryEffectId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_story_effect_id"
    .end annotation
.end field

.field public final aiStoryEffectName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_story_effect_name"
    .end annotation
.end field

.field public final inputContent:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "input_content"
    .end annotation
.end field

.field public final intelligentInputContent:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "intelligent_input_content"
    .end annotation
.end field

.field public final requestId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_workflow_req_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->requestId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->inputContent:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->intelligentInputContent:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->aiAvatarId:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->aiAvatarName:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->aiStoryEffectId:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->aiStoryEffectName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->aiAvatarId:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->aiAvatarName:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->aiStoryEffectId:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->aiStoryEffectName:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->inputContent:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;

    iget-object v1, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->requestId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->requestId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->inputContent:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->inputContent:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->intelligentInputContent:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->intelligentInputContent:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->aiAvatarId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->aiAvatarId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->aiAvatarName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->aiAvatarName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->aiStoryEffectId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->aiStoryEffectId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->aiStoryEffectName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->aiStoryEffectName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->intelligentInputContent:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->requestId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->inputContent:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->intelligentInputContent:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->aiAvatarId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->aiAvatarName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->aiStoryEffectId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->aiStoryEffectName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiWorkflowGenerationCommonReportInfo(requestId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->requestId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inputContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->inputContent:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", intelligentInputContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->intelligentInputContent:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiAvatarId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->aiAvatarId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiAvatarName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->aiAvatarName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiStoryEffectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->aiStoryEffectId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiStoryEffectName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;->aiStoryEffectName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
