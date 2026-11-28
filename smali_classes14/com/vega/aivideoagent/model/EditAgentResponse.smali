.class public final Lcom/vega/aivideoagent/model/EditAgentResponse;
.super Ljava/lang/Object;


# instance fields
.field public final baseResp:Lcom/vega/aivideoagent/model/BaseResp;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "BaseResp"
    .end annotation
.end field

.field public final toolInfos:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tool_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/aivideoagent/model/BaseResp;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/aivideoagent/model/BaseResp;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aivideoagent/model/EditAgentResponse;->toolInfos:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/aivideoagent/model/EditAgentResponse;->baseResp:Lcom/vega/aivideoagent/model/BaseResp;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/vega/aivideoagent/model/BaseResp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vega/aivideoagent/model/EditAgentResponse;-><init>(Ljava/util/List;Lcom/vega/aivideoagent/model/BaseResp;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/aivideoagent/model/EditAgentResponse;Ljava/util/List;Lcom/vega/aivideoagent/model/BaseResp;ILjava/lang/Object;)Lcom/vega/aivideoagent/model/EditAgentResponse;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/aivideoagent/model/EditAgentResponse;->toolInfos:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/aivideoagent/model/EditAgentResponse;->baseResp:Lcom/vega/aivideoagent/model/BaseResp;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/aivideoagent/model/EditAgentResponse;->copy(Ljava/util/List;Lcom/vega/aivideoagent/model/BaseResp;)Lcom/vega/aivideoagent/model/EditAgentResponse;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Lcom/vega/aivideoagent/model/BaseResp;)Lcom/vega/aivideoagent/model/EditAgentResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/aivideoagent/model/BaseResp;",
            ")",
            "Lcom/vega/aivideoagent/model/EditAgentResponse;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aivideoagent/model/EditAgentResponse;

    invoke-direct {v0, p1, p2}, Lcom/vega/aivideoagent/model/EditAgentResponse;-><init>(Ljava/util/List;Lcom/vega/aivideoagent/model/BaseResp;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/aivideoagent/model/EditAgentResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aivideoagent/model/EditAgentResponse;

    iget-object v1, p0, Lcom/vega/aivideoagent/model/EditAgentResponse;->toolInfos:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/EditAgentResponse;->toolInfos:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/aivideoagent/model/EditAgentResponse;->baseResp:Lcom/vega/aivideoagent/model/BaseResp;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/EditAgentResponse;->baseResp:Lcom/vega/aivideoagent/model/BaseResp;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getBaseResp()Lcom/vega/aivideoagent/model/BaseResp;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/EditAgentResponse;->baseResp:Lcom/vega/aivideoagent/model/BaseResp;

    return-object v0
.end method

.method public final getToolInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/model/EditAgentResponse;->toolInfos:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/aivideoagent/model/EditAgentResponse;->toolInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/EditAgentResponse;->baseResp:Lcom/vega/aivideoagent/model/BaseResp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/BaseResp;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EditAgentResponse(toolInfos="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/model/EditAgentResponse;->toolInfos:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", baseResp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/EditAgentResponse;->baseResp:Lcom/vega/aivideoagent/model/BaseResp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
