.class public final Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ResultItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResultItem"
.end annotation


# instance fields
.field public final interactionJudgement:Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$InteractionJudgement;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "interaction_judgement"
    .end annotation
.end field

.field public final prompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ResultItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$InteractionJudgement;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$InteractionJudgement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ResultItem;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ResultItem;->prompt:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ResultItem;->interactionJudgement:Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$InteractionJudgement;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$InteractionJudgement;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ResultItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$InteractionJudgement;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$InteractionJudgement;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ResultItem;->interactionJudgement:Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$InteractionJudgement;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ResultItem;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ResultItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ResultItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ResultItem;

    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ResultItem;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ResultItem;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ResultItem;->prompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ResultItem;->prompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ResultItem;->interactionJudgement:Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$InteractionJudgement;

    iget-object v0, p1, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ResultItem;->interactionJudgement:Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$InteractionJudgement;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ResultItem;->title:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ResultItem;->prompt:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ResultItem;->interactionJudgement:Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$InteractionJudgement;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$InteractionJudgement;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ResultItem(title="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ResultItem;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ResultItem;->prompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", interactionJudgement="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ResultItem;->interactionJudgement:Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$InteractionJudgement;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
