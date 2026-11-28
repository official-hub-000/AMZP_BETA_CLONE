.class public final Lcom/vega/draft/templateoperation/data/AiLabAgentPromptData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final agentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "agent_prompt"
    .end annotation
.end field

.field public final extraInfo:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/draft/templateoperation/data/AiLabAgentPromptData;-><init>(Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/templateoperation/data/AiLabAgentPromptData;->agentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    iput-object p2, p0, Lcom/vega/draft/templateoperation/data/AiLabAgentPromptData;->extraInfo:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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
    invoke-direct {p0, p1, p2}, Lcom/vega/draft/templateoperation/data/AiLabAgentPromptData;-><init>(Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/draft/templateoperation/data/AiLabAgentPromptData;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/Map;ILjava/lang/Object;)Lcom/vega/draft/templateoperation/data/AiLabAgentPromptData;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/draft/templateoperation/data/AiLabAgentPromptData;->agentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/draft/templateoperation/data/AiLabAgentPromptData;->extraInfo:Ljava/util/Map;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/draft/templateoperation/data/AiLabAgentPromptData;->copy(Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/Map;)Lcom/vega/draft/templateoperation/data/AiLabAgentPromptData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/Map;)Lcom/vega/draft/templateoperation/data/AiLabAgentPromptData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/draft/templateoperation/data/AiLabAgentPromptData;"
        }
    .end annotation

    new-instance v0, Lcom/vega/draft/templateoperation/data/AiLabAgentPromptData;

    invoke-direct {v0, p1, p2}, Lcom/vega/draft/templateoperation/data/AiLabAgentPromptData;-><init>(Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/templateoperation/data/AiLabAgentPromptData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/templateoperation/data/AiLabAgentPromptData;

    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/AiLabAgentPromptData;->agentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/AiLabAgentPromptData;->agentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/AiLabAgentPromptData;->extraInfo:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/AiLabAgentPromptData;->extraInfo:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getAgentPrompt()Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/AiLabAgentPromptData;->agentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    return-object v0
.end method

.method public final getExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/AiLabAgentPromptData;->extraInfo:Ljava/util/Map;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/AiLabAgentPromptData;->agentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/AiLabAgentPromptData;->extraInfo:Ljava/util/Map;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiLabAgentPromptData(agentPrompt="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/AiLabAgentPromptData;->agentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/AiLabAgentPromptData;->extraInfo:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
