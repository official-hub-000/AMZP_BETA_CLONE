.class public final Lcom/vega/digitalportraitimpl/datamanager/SyncCameoPayload;
.super Ljava/lang/Object;


# instance fields
.field public final babiParam:Ljava/lang/Object;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "babi_params"
    .end annotation
.end field

.field public final funcKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "func_key"
    .end annotation
.end field

.field public final parameters:Lcom/vega/digitalportraitimpl/datamanager/SyncCameoParameters;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "parameters"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/datamanager/SyncCameoParameters;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/datamanager/SyncCameoPayload;->parameters:Lcom/vega/digitalportraitimpl/datamanager/SyncCameoParameters;

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/datamanager/SyncCameoPayload;->funcKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/digitalportraitimpl/datamanager/SyncCameoPayload;->babiParam:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/digitalportraitimpl/datamanager/SyncCameoParameters;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/digitalportraitimpl/datamanager/SyncCameoPayload;-><init>(Lcom/vega/digitalportraitimpl/datamanager/SyncCameoParameters;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/digitalportraitimpl/datamanager/SyncCameoPayload;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/digitalportraitimpl/datamanager/SyncCameoPayload;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/datamanager/SyncCameoPayload;->parameters:Lcom/vega/digitalportraitimpl/datamanager/SyncCameoParameters;

    iget-object v0, p1, Lcom/vega/digitalportraitimpl/datamanager/SyncCameoPayload;->parameters:Lcom/vega/digitalportraitimpl/datamanager/SyncCameoParameters;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/datamanager/SyncCameoPayload;->funcKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/digitalportraitimpl/datamanager/SyncCameoPayload;->funcKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/datamanager/SyncCameoPayload;->babiParam:Ljava/lang/Object;

    iget-object v0, p1, Lcom/vega/digitalportraitimpl/datamanager/SyncCameoPayload;->babiParam:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/datamanager/SyncCameoPayload;->parameters:Lcom/vega/digitalportraitimpl/datamanager/SyncCameoParameters;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/datamanager/SyncCameoParameters;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/datamanager/SyncCameoPayload;->funcKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/datamanager/SyncCameoPayload;->babiParam:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SyncCameoPayload(parameters="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/datamanager/SyncCameoPayload;->parameters:Lcom/vega/digitalportraitimpl/datamanager/SyncCameoParameters;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", funcKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/datamanager/SyncCameoPayload;->funcKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", babiParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/datamanager/SyncCameoPayload;->babiParam:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
