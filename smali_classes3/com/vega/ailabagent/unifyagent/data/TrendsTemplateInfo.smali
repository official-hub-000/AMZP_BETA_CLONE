.class public final Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;
.super Ljava/lang/Object;


# instance fields
.field public final aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_lab_agent_prompt"
    .end annotation
.end field

.field public final authorId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "authorId"
    .end annotation
.end field

.field public final coverUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coverUrl"
    .end annotation
.end field

.field public final feedRank:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feedRank"
    .end annotation
.end field

.field public final imageAssertCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "imageAssertCount"
    .end annotation
.end field

.field public final isFromInputTemplate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isFromInputTemplate"
    .end annotation
.end field

.field public final itemType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "itemType"
    .end annotation
.end field

.field public final requestId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "requestId"
    .end annotation
.end field

.field public final subItemType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subItemType"
    .end annotation
.end field

.field public final templateContent:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "templateContent"
    .end annotation
.end field

.field public final templateId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "templateId"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field public final userInputPrompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "userInputPrompt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v14, 0x1fff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v7, v6

    move-object v8, v1

    move-object v9, v1

    move v10, v6

    move v11, v6

    move v12, v6

    move-object v13, v1

    move-object v15, v1

    invoke-direct/range {v0 .. v15}, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZIILcom/vega/draft/templateoperation/data/AiLabAgentPrompt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZIILcom/vega/draft/templateoperation/data/AiLabAgentPrompt;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->templateId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->templateContent:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->coverUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->userInputPrompt:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->title:Ljava/lang/String;

    iput p6, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->itemType:I

    iput p7, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->imageAssertCount:I

    iput-object p8, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->requestId:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->authorId:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->isFromInputTemplate:Z

    iput p11, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->feedRank:I

    iput p12, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->subItemType:I

    iput-object p13, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZIILcom/vega/draft/templateoperation/data/AiLabAgentPrompt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move-object/from16 v14, p13

    move/from16 v11, p10

    move-object/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move/from16 v1, p14

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v10, ""

    if-eqz v0, :cond_0

    move-object v2, v10

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v10

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v10

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v10

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v10

    :cond_4
    and-int/lit8 v0, v1, 0x20

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    const/4 v12, -0x1

    if-eqz v0, :cond_6

    const/4 v8, -0x1

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v10

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_c

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    const/4 v11, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_b

    :goto_1
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    :goto_2
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_9

    const/4 v14, 0x0

    :cond_9
    move-object v1, p0

    invoke-direct/range {v1 .. v14}, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZIILcom/vega/draft/templateoperation/data/AiLabAgentPrompt;)V

    return-void

    :cond_a
    move/from16 v13, p12

    goto :goto_2

    :cond_b
    move/from16 v12, p11

    goto :goto_1

    :cond_c
    move-object/from16 v10, p9

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->imageAssertCount:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->itemType:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->subItemType:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->templateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->templateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->templateContent:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->templateContent:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->coverUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->coverUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->userInputPrompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->userInputPrompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->itemType:I

    iget v0, p1, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->itemType:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->imageAssertCount:I

    iget v0, p1, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->imageAssertCount:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->requestId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->requestId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->authorId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->authorId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->isFromInputTemplate:Z

    iget-boolean v0, p1, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->isFromInputTemplate:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->feedRank:I

    iget v0, p1, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->feedRank:I

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->subItemType:I

    iget v0, p1, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->subItemType:I

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->templateContent:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->templateId:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->templateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->templateContent:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->coverUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->userInputPrompt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->itemType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->imageAssertCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->requestId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->authorId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->isFromInputTemplate:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->feedRank:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->subItemType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->userInputPrompt:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TrendsTemplateInfo(templateId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->templateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->templateContent:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->coverUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userInputPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->userInputPrompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->itemType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imageAssertCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->imageAssertCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->requestId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", authorId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->authorId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromInputTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->isFromInputTemplate:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", feedRank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->feedRank:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subItemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->subItemType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aiLabAgentPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
