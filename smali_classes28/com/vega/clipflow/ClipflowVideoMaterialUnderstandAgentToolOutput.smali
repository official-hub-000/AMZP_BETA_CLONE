.class public final Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolOutput;
.super Ljava/lang/Object;


# instance fields
.field public final errorCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_code"
    .end annotation
.end field

.field public final errorMessage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_message"
    .end annotation
.end field

.field public final featureKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feature_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolOutput;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolOutput;->featureKey:Ljava/lang/String;

    iput p2, p0, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolOutput;->errorCode:I

    iput-object p3, p0, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolOutput;->errorMessage:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const-string p3, ""

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolOutput;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolOutput;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolOutput;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolOutput;->featureKey:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolOutput;->errorCode:I

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolOutput;->errorMessage:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolOutput;->copy(Ljava/lang/String;ILjava/lang/String;)Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolOutput;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;ILjava/lang/String;)Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolOutput;
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolOutput;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolOutput;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolOutput;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolOutput;

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolOutput;->featureKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolOutput;->featureKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolOutput;->errorCode:I

    iget v0, p1, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolOutput;->errorCode:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolOutput;->errorMessage:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolOutput;->errorMessage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolOutput;->errorCode:I

    return v0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolOutput;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeatureKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolOutput;->featureKey:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolOutput;->featureKey:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolOutput;->errorCode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolOutput;->errorMessage:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ClipflowVideoMaterialUnderstandAgentToolOutput(featureKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolOutput;->featureKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolOutput;->errorCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolOutput;->errorMessage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
