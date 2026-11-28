.class public final Lcom/vega/aivideoagent/model/EditAgentRequest;
.super Ljava/lang/Object;


# instance fields
.field public final base:Lcom/vega/aivideoagent/model/Base;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Base"
    .end annotation
.end field

.field public final chatRequest:Lcom/vega/aivideoagent/model/ChatRequest;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "chat_request"
    .end annotation
.end field

.field public final syncType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sync_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/model/ChatRequest;ILcom/vega/aivideoagent/model/Base;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aivideoagent/model/EditAgentRequest;->chatRequest:Lcom/vega/aivideoagent/model/ChatRequest;

    iput p2, p0, Lcom/vega/aivideoagent/model/EditAgentRequest;->syncType:I

    iput-object p3, p0, Lcom/vega/aivideoagent/model/EditAgentRequest;->base:Lcom/vega/aivideoagent/model/Base;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/aivideoagent/model/ChatRequest;ILcom/vega/aivideoagent/model/Base;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/aivideoagent/model/EditAgentRequest;-><init>(Lcom/vega/aivideoagent/model/ChatRequest;ILcom/vega/aivideoagent/model/Base;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/aivideoagent/model/EditAgentRequest;Lcom/vega/aivideoagent/model/ChatRequest;ILcom/vega/aivideoagent/model/Base;ILjava/lang/Object;)Lcom/vega/aivideoagent/model/EditAgentRequest;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/aivideoagent/model/EditAgentRequest;->chatRequest:Lcom/vega/aivideoagent/model/ChatRequest;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/aivideoagent/model/EditAgentRequest;->syncType:I

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/aivideoagent/model/EditAgentRequest;->base:Lcom/vega/aivideoagent/model/Base;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/aivideoagent/model/EditAgentRequest;->copy(Lcom/vega/aivideoagent/model/ChatRequest;ILcom/vega/aivideoagent/model/Base;)Lcom/vega/aivideoagent/model/EditAgentRequest;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/aivideoagent/model/ChatRequest;ILcom/vega/aivideoagent/model/Base;)Lcom/vega/aivideoagent/model/EditAgentRequest;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aivideoagent/model/EditAgentRequest;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/aivideoagent/model/EditAgentRequest;-><init>(Lcom/vega/aivideoagent/model/ChatRequest;ILcom/vega/aivideoagent/model/Base;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/aivideoagent/model/EditAgentRequest;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aivideoagent/model/EditAgentRequest;

    iget-object v1, p0, Lcom/vega/aivideoagent/model/EditAgentRequest;->chatRequest:Lcom/vega/aivideoagent/model/ChatRequest;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/EditAgentRequest;->chatRequest:Lcom/vega/aivideoagent/model/ChatRequest;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/aivideoagent/model/EditAgentRequest;->syncType:I

    iget v0, p1, Lcom/vega/aivideoagent/model/EditAgentRequest;->syncType:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/aivideoagent/model/EditAgentRequest;->base:Lcom/vega/aivideoagent/model/Base;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/EditAgentRequest;->base:Lcom/vega/aivideoagent/model/Base;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getBase()Lcom/vega/aivideoagent/model/Base;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/EditAgentRequest;->base:Lcom/vega/aivideoagent/model/Base;

    return-object v0
.end method

.method public final getChatRequest()Lcom/vega/aivideoagent/model/ChatRequest;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/EditAgentRequest;->chatRequest:Lcom/vega/aivideoagent/model/ChatRequest;

    return-object v0
.end method

.method public final getSyncType()I
    .locals 1

    iget v0, p0, Lcom/vega/aivideoagent/model/EditAgentRequest;->syncType:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/aivideoagent/model/EditAgentRequest;->chatRequest:Lcom/vega/aivideoagent/model/ChatRequest;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/ChatRequest;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/aivideoagent/model/EditAgentRequest;->syncType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/EditAgentRequest;->base:Lcom/vega/aivideoagent/model/Base;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/Base;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EditAgentRequest(chatRequest="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/model/EditAgentRequest;->chatRequest:Lcom/vega/aivideoagent/model/ChatRequest;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", syncType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aivideoagent/model/EditAgentRequest;->syncType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", base="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/EditAgentRequest;->base:Lcom/vega/aivideoagent/model/Base;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
