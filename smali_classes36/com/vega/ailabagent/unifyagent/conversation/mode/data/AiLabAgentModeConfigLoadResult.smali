.class public final Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigLoadResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;

.field public final b:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigSource;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigSource;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigLoadResult;->a:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigLoadResult;->b:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigSource;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigLoadResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigLoadResult;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigLoadResult;->a:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigLoadResult;->a:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigLoadResult;->b:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigSource;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigLoadResult;->b:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigSource;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigLoadResult;->a:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigLoadResult;->b:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiLabAgentModeConfigLoadResult(config="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigLoadResult;->a:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigLoadResult;->b:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigSource;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
