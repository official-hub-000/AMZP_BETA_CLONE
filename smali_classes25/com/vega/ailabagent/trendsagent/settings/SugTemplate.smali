.class public final Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;
.super Ljava/lang/Object;


# instance fields
.field public final aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_lab_agent_prompt"
    .end annotation
.end field

.field public final coverUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_url"
    .end annotation
.end field

.field public final itemType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "item_type"
    .end annotation
.end field

.field public final subItemType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sub_item_type"
    .end annotation
.end field

.field public final templateId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field public final trendsTemplateInfo:Lcom/vega/feedx/main/bean/TrendsTemplateInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trends_template_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;-><init>(Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->trendsTemplateInfo:Lcom/vega/feedx/main/bean/TrendsTemplateInfo;

    iput-object p2, p0, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    iput p3, p0, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->itemType:I

    iput p4, p0, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->subItemType:I

    iput-object p5, p0, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->templateId:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->coverUrl:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->title:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v6, p6

    move-object v5, p5

    move v4, p4

    move v3, p3

    move-object v1, p1

    and-int/lit8 v0, p8, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x10

    const-string v7, ""

    if-eqz v0, :cond_3

    move-object v5, v7

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    move-object v6, v7

    :cond_4
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    :goto_1
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;-><init>(Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v7, p7

    goto :goto_1

    :cond_6
    move-object v2, p2

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->itemType:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->subItemType:I

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->templateId:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;

    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->trendsTemplateInfo:Lcom/vega/feedx/main/bean/TrendsTemplateInfo;

    iget-object v0, p1, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->trendsTemplateInfo:Lcom/vega/feedx/main/bean/TrendsTemplateInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    iget-object v0, p1, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->itemType:I

    iget v0, p1, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->itemType:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->subItemType:I

    iget v0, p1, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->subItemType:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->templateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->templateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->coverUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->coverUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Lcom/vega/feedx/main/bean/TrendsTemplateInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->trendsTemplateInfo:Lcom/vega/feedx/main/bean/TrendsTemplateInfo;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->trendsTemplateInfo:Lcom/vega/feedx/main/bean/TrendsTemplateInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->itemType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->subItemType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->templateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->coverUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TrendsTemplateInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SugTemplate(trendsTemplateInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->trendsTemplateInfo:Lcom/vega/feedx/main/bean/TrendsTemplateInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiLabAgentPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->itemType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subItemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->subItemType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->templateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->coverUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
