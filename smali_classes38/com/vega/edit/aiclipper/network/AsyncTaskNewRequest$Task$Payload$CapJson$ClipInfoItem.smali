.class public final Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClipInfoItem"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem$Track;
    }
.end annotation


# instance fields
.field public final clipId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clip_id"
    .end annotation
.end field

.field public final clipType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clip_type"
    .end annotation
.end field

.field public final hasArranged:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_arranged"
    .end annotation
.end field

.field public final isValid:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_valid"
    .end annotation
.end field

.field public final totalDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_duration"
    .end annotation
.end field

.field public final track:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem$Track;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "track"
    .end annotation
.end field

.field public final trackId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "track_id"
    .end annotation
.end field

.field public final unifiedDescriptionId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unified_description_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZILcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem$Track;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;->clipId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;->unifiedDescriptionId:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;->hasArranged:Z

    iput-boolean p4, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;->isValid:Z

    iput p5, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;->trackId:I

    iput-object p6, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;->track:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem$Track;

    iput p7, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;->totalDuration:I

    iput p8, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;->clipType:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZILcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem$Track;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x1

    :cond_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_3

    const/4 p7, 0x0

    :cond_3
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_4

    const/4 p8, 0x0

    :cond_4
    invoke-direct/range {p0 .. p8}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem$Track;II)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;->clipId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;->clipId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;->unifiedDescriptionId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;->unifiedDescriptionId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;->hasArranged:Z

    iget-boolean v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;->hasArranged:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;->isValid:Z

    iget-boolean v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;->isValid:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;->trackId:I

    iget v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;->trackId:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;->track:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem$Track;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;->track:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem$Track;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;->totalDuration:I

    iget v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;->totalDuration:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;->clipType:I

    iget v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;->clipType:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;->clipId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;->unifiedDescriptionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;->hasArranged:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;->isValid:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;->trackId:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;->track:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem$Track;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem$Track;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;->totalDuration:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;->clipType:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ClipInfoItem(clipId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;->clipId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", unifiedDescriptionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;->unifiedDescriptionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasArranged="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;->hasArranged:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isValid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;->isValid:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", trackId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;->trackId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", track="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;->track:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem$Track;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", totalDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;->totalDuration:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", clipType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;->clipType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
