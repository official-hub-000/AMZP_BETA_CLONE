.class public final Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final effectType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effectType"
    .end annotation
.end field

.field public final key:Ljava/lang/String;

.field public final reqPanel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reqPanel"
    .end annotation
.end field

.field public requestInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/crossmaterial/model/CrossMaterialRequestInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final segmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segmentId"
    .end annotation
.end field

.field public final sourceMaterialRequestId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source_material_request_id"
    .end annotation
.end field

.field public final trackingPanelType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trackingPanelType"
    .end annotation
.end field

.field public final triggerItemId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "triggerItemId"
    .end annotation
.end field

.field public final triggerItemIsVip:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "triggerItemIsVip"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JZLjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->segmentId:Ljava/lang/String;

    iput p2, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->effectType:I

    iput-object p3, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->reqPanel:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->trackingPanelType:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->triggerItemId:J

    iput-boolean p7, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->triggerItemIsVip:Z

    iput-object p8, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->sourceMaterialRequestId:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->key:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JZLjava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->segmentId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->effectType:I

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->reqPanel:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->trackingPanelType:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-wide p5, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->triggerItemId:J

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-boolean p7, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->triggerItemIsVip:Z

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-object p8, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->sourceMaterialRequestId:Ljava/lang/String;

    :cond_6
    invoke-virtual/range {p0 .. p8}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JZLjava/lang/String;)Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JZLjava/lang/String;)Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    move v2, p2

    move-wide v5, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    iget-object v1, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->segmentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->segmentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->effectType:I

    iget v0, p1, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->effectType:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->reqPanel:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->reqPanel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->trackingPanelType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->trackingPanelType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->triggerItemId:J

    iget-wide v1, p1, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->triggerItemId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->triggerItemIsVip:Z

    iget-boolean v0, p1, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->triggerItemIsVip:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->sourceMaterialRequestId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->sourceMaterialRequestId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final getEffectType()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->effectType:I

    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getReqPanel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->reqPanel:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestIdByType(I)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->requestInfoList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRequestInfo;

    iget v0, v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRequestInfo;->a:I

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/edit/crossmaterial/model/CrossMaterialRequestInfo;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/edit/crossmaterial/model/CrossMaterialRequestInfo;->b:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getRequestInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/crossmaterial/model/CrossMaterialRequestInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->requestInfoList:Ljava/util/List;

    return-object v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceMaterialRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->sourceMaterialRequestId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTrackingPanelType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->trackingPanelType:Ljava/lang/String;

    return-object v0
.end method

.method public final getTriggerItemId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->triggerItemId:J

    return-wide v0
.end method

.method public final getTriggerItemIsVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->triggerItemIsVip:Z

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->segmentId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->effectType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->reqPanel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->trackingPanelType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->triggerItemId:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->triggerItemIsVip:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->sourceMaterialRequestId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final setRequestInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/crossmaterial/model/CrossMaterialRequestInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->requestInfoList:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CrossMaterialSourceData(segmentId=\'"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->segmentId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', effectType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->effectType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reqPanel=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->reqPanel:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', trackingPanelType=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->trackingPanelType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', triggerItemId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->triggerItemId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", triggerItemIsVip="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->triggerItemIsVip:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requestInfoList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->requestInfoList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
