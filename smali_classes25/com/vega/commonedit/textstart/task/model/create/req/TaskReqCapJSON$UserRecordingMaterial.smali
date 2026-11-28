.class public final Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserRecordingMaterial"
.end annotation


# instance fields
.field public final duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final format:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "format"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final metaData:Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$MetaData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "metaData"
    .end annotation
.end field

.field public final resourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_id"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source"
    .end annotation
.end field

.field public final speed:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speed"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$MetaData;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;->type:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;->source:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;->format:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;->duration:J

    iput-object p7, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;->metaData:Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$MetaData;

    iput-object p8, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;->speed:Ljava/lang/Double;

    iput-object p9, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;->resourceId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$MetaData;Ljava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p8

    :cond_0
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_1

    const/4 p9, 0x0

    :cond_1
    invoke-direct/range {p0 .. p9}, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$MetaData;Ljava/lang/Double;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;

    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;->source:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;->source:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;->format:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;->format:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;->duration:J

    iget-wide v1, p1, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;->metaData:Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$MetaData;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;->metaData:Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$MetaData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;->speed:Ljava/lang/Double;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;->speed:Ljava/lang/Double;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;->resourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;->source:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;->format:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;->duration:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;->metaData:Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$MetaData;

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$MetaData;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;->speed:Ljava/lang/Double;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;->resourceId:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "UserRecordingMaterial(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;->type:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;->source:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", format="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;->format:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", metaData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;->metaData:Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$MetaData;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", speed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;->speed:Ljava/lang/Double;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;->resourceId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
