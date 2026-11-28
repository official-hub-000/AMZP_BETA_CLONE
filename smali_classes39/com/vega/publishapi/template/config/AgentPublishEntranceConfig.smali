.class public final Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final agentEnable:Lcom/vega/publishapi/template/config/AgentEntranceConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "agent"
    .end annotation
.end field

.field public final imageEnable:Lcom/vega/publishapi/template/config/EntranceConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image"
    .end annotation
.end field

.field public final promptEnable:Lcom/vega/publishapi/template/config/EntranceConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field

.field public final trendsEnable:Lcom/vega/publishapi/template/config/EntranceConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trends"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;-><init>(Lcom/vega/publishapi/template/config/EntranceConfig;Lcom/vega/publishapi/template/config/AgentEntranceConfig;Lcom/vega/publishapi/template/config/EntranceConfig;Lcom/vega/publishapi/template/config/EntranceConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/publishapi/template/config/EntranceConfig;Lcom/vega/publishapi/template/config/AgentEntranceConfig;Lcom/vega/publishapi/template/config/EntranceConfig;Lcom/vega/publishapi/template/config/EntranceConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;->promptEnable:Lcom/vega/publishapi/template/config/EntranceConfig;

    iput-object p2, p0, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;->agentEnable:Lcom/vega/publishapi/template/config/AgentEntranceConfig;

    iput-object p3, p0, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;->trendsEnable:Lcom/vega/publishapi/template/config/EntranceConfig;

    iput-object p4, p0, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;->imageEnable:Lcom/vega/publishapi/template/config/EntranceConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/publishapi/template/config/EntranceConfig;Lcom/vega/publishapi/template/config/AgentEntranceConfig;Lcom/vega/publishapi/template/config/EntranceConfig;Lcom/vega/publishapi/template/config/EntranceConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v2, p2

    and-int/lit8 v0, p5, 0x1

    const/4 v7, 0x0

    const/4 v1, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/vega/publishapi/template/config/EntranceConfig;

    invoke-direct {p1, v3, v3, v1, v7}, Lcom/vega/publishapi/template/config/EntranceConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/publishapi/template/config/AgentEntranceConfig;

    const/4 v6, 0x7

    move v4, v3

    move v5, v3

    invoke-direct/range {v2 .. v7}, Lcom/vega/publishapi/template/config/AgentEntranceConfig;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    new-instance p3, Lcom/vega/publishapi/template/config/EntranceConfig;

    invoke-direct {p3, v3, v3, v1, v7}, Lcom/vega/publishapi/template/config/EntranceConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    new-instance p4, Lcom/vega/publishapi/template/config/EntranceConfig;

    invoke-direct {p4, v3, v3, v1, v7}, Lcom/vega/publishapi/template/config/EntranceConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    invoke-direct {p0, p1, v2, p3, p4}, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;-><init>(Lcom/vega/publishapi/template/config/EntranceConfig;Lcom/vega/publishapi/template/config/AgentEntranceConfig;Lcom/vega/publishapi/template/config/EntranceConfig;Lcom/vega/publishapi/template/config/EntranceConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;Lcom/vega/publishapi/template/config/EntranceConfig;Lcom/vega/publishapi/template/config/AgentEntranceConfig;Lcom/vega/publishapi/template/config/EntranceConfig;Lcom/vega/publishapi/template/config/EntranceConfig;ILjava/lang/Object;)Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;->promptEnable:Lcom/vega/publishapi/template/config/EntranceConfig;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;->agentEnable:Lcom/vega/publishapi/template/config/AgentEntranceConfig;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;->trendsEnable:Lcom/vega/publishapi/template/config/EntranceConfig;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;->imageEnable:Lcom/vega/publishapi/template/config/EntranceConfig;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;->copy(Lcom/vega/publishapi/template/config/EntranceConfig;Lcom/vega/publishapi/template/config/AgentEntranceConfig;Lcom/vega/publishapi/template/config/EntranceConfig;Lcom/vega/publishapi/template/config/EntranceConfig;)Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/publishapi/template/config/EntranceConfig;Lcom/vega/publishapi/template/config/AgentEntranceConfig;Lcom/vega/publishapi/template/config/EntranceConfig;Lcom/vega/publishapi/template/config/EntranceConfig;)Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;-><init>(Lcom/vega/publishapi/template/config/EntranceConfig;Lcom/vega/publishapi/template/config/AgentEntranceConfig;Lcom/vega/publishapi/template/config/EntranceConfig;Lcom/vega/publishapi/template/config/EntranceConfig;)V

    return-object v0
.end method

.method public create()Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;->create()Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;

    iget-object v1, p0, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;->promptEnable:Lcom/vega/publishapi/template/config/EntranceConfig;

    iget-object v0, p1, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;->promptEnable:Lcom/vega/publishapi/template/config/EntranceConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;->agentEnable:Lcom/vega/publishapi/template/config/AgentEntranceConfig;

    iget-object v0, p1, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;->agentEnable:Lcom/vega/publishapi/template/config/AgentEntranceConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;->trendsEnable:Lcom/vega/publishapi/template/config/EntranceConfig;

    iget-object v0, p1, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;->trendsEnable:Lcom/vega/publishapi/template/config/EntranceConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;->imageEnable:Lcom/vega/publishapi/template/config/EntranceConfig;

    iget-object v0, p1, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;->imageEnable:Lcom/vega/publishapi/template/config/EntranceConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getAgentEnable()Lcom/vega/publishapi/template/config/AgentEntranceConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;->agentEnable:Lcom/vega/publishapi/template/config/AgentEntranceConfig;

    return-object v0
.end method

.method public final getImageEnable()Lcom/vega/publishapi/template/config/EntranceConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;->imageEnable:Lcom/vega/publishapi/template/config/EntranceConfig;

    return-object v0
.end method

.method public final getPromptEnable()Lcom/vega/publishapi/template/config/EntranceConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;->promptEnable:Lcom/vega/publishapi/template/config/EntranceConfig;

    return-object v0
.end method

.method public final getTrendsEnable()Lcom/vega/publishapi/template/config/EntranceConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;->trendsEnable:Lcom/vega/publishapi/template/config/EntranceConfig;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;->promptEnable:Lcom/vega/publishapi/template/config/EntranceConfig;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/config/EntranceConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;->agentEnable:Lcom/vega/publishapi/template/config/AgentEntranceConfig;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/config/AgentEntranceConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;->trendsEnable:Lcom/vega/publishapi/template/config/EntranceConfig;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/config/EntranceConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;->imageEnable:Lcom/vega/publishapi/template/config/EntranceConfig;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/config/EntranceConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AgentPublishEntranceConfig(promptEnable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;->promptEnable:Lcom/vega/publishapi/template/config/EntranceConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", agentEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;->agentEnable:Lcom/vega/publishapi/template/config/AgentEntranceConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trendsEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;->trendsEnable:Lcom/vega/publishapi/template/config/EntranceConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;->imageEnable:Lcom/vega/publishapi/template/config/EntranceConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
