.class public final Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSettingsConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSettingsConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final agentScene:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "agent_scene"
    .end annotation
.end field

.field public final fetchMessagesPageSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fetch_messages_page_size"
    .end annotation
.end field

.field public final trendsAgentScene:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trends_agent_scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSettingsConfig;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSettingsConfig;->fetchMessagesPageSize:I

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSettingsConfig;->agentScene:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSettingsConfig;->trendsAgentScene:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x190

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSettingsConfig;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSettingsConfig;->agentScene:Ljava/lang/String;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSettingsConfig;->fetchMessagesPageSize:I

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSettingsConfig;->trendsAgentScene:Ljava/lang/String;

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSettingsConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSettingsConfig;

    iget v1, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSettingsConfig;->fetchMessagesPageSize:I

    iget v0, p1, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSettingsConfig;->fetchMessagesPageSize:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSettingsConfig;->agentScene:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSettingsConfig;->agentScene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSettingsConfig;->trendsAgentScene:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSettingsConfig;->trendsAgentScene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSettingsConfig;->fetchMessagesPageSize:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSettingsConfig;->agentScene:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSettingsConfig;->trendsAgentScene:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiLabAgentSettingsConfig(fetchMessagesPageSize="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSettingsConfig;->fetchMessagesPageSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", agentScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSettingsConfig;->agentScene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", trendsAgentScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSettingsConfig;->trendsAgentScene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
