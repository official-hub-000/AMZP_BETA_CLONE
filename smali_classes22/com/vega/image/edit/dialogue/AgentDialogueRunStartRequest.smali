.class public final Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;
.super Ljava/lang/Object;


# instance fields
.field public final contents:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contents"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/dialogue/AgentDialogueContent;",
            ">;"
        }
    .end annotation
.end field

.field public final transient payloads:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditPayloadParam;

.field public final resourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_id"
    .end annotation
.end field

.field public final transient reuseRunId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditPayloadParam;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditPayloadParam;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/dialogue/AgentDialogueContent;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;->payloads:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditPayloadParam;

    iput-object p2, p0, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;->resourceId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;->contents:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;->reuseRunId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditPayloadParam;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditPayloadParam;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditPayloadParam;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;->payloads:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditPayloadParam;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;->resourceId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;->contents:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;->reuseRunId:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;->copy(Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditPayloadParam;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditPayloadParam;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditPayloadParam;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/dialogue/AgentDialogueContent;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditPayloadParam;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;

    iget-object v1, p0, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;->payloads:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditPayloadParam;

    iget-object v0, p1, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;->payloads:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditPayloadParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;->resourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;->contents:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;->contents:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;->reuseRunId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;->reuseRunId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getContents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/dialogue/AgentDialogueContent;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;->contents:Ljava/util/List;

    return-object v0
.end method

.method public final getPayloads()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditPayloadParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;->payloads:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditPayloadParam;

    return-object v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getReuseRunId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;->reuseRunId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;->payloads:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditPayloadParam;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditPayloadParam;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;->resourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;->contents:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;->reuseRunId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toBodyParams()Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;->payloads:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditPayloadParam;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "resource_id"

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;->resourceId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONArray;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;->contents:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const-string v0, "contents"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;->reuseRunId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v1, "reuse_run_id"

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;->reuseRunId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "background"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "history_prompts"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "resources"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;->payloads:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditPayloadParam;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditPayloadParam;->getBackground()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditBackground;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "video_context"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    return-object v3
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AgentDialogueRunStartRequest(payloads="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;->payloads:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditPayloadParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;->resourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contents="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;->contents:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reuseRunId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;->reuseRunId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
