.class public final Lcom/vega/property/optional/repo/api/CloudDeleteGroupResp;
.super Ljava/lang/Object;


# instance fields
.field public final deleteCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "delete_cnt"
    .end annotation
.end field

.field public final maxDeleteCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_delete_cnt"
    .end annotation
.end field

.field public final workspaceInfos:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "workspace_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/property/optional/repo/api/CloudDeleteGroupResp;->deleteCnt:I

    iput p2, p0, Lcom/vega/property/optional/repo/api/CloudDeleteGroupResp;->maxDeleteCnt:I

    iput-object p3, p0, Lcom/vega/property/optional/repo/api/CloudDeleteGroupResp;->workspaceInfos:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/property/optional/repo/api/CloudDeleteGroupResp;IILjava/util/List;ILjava/lang/Object;)Lcom/vega/property/optional/repo/api/CloudDeleteGroupResp;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/property/optional/repo/api/CloudDeleteGroupResp;->deleteCnt:I

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/property/optional/repo/api/CloudDeleteGroupResp;->maxDeleteCnt:I

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/property/optional/repo/api/CloudDeleteGroupResp;->workspaceInfos:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/property/optional/repo/api/CloudDeleteGroupResp;->copy(IILjava/util/List;)Lcom/vega/property/optional/repo/api/CloudDeleteGroupResp;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IILjava/util/List;)Lcom/vega/property/optional/repo/api/CloudDeleteGroupResp;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            ">;)",
            "Lcom/vega/property/optional/repo/api/CloudDeleteGroupResp;"
        }
    .end annotation

    new-instance v0, Lcom/vega/property/optional/repo/api/CloudDeleteGroupResp;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/property/optional/repo/api/CloudDeleteGroupResp;-><init>(IILjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/property/optional/repo/api/CloudDeleteGroupResp;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/property/optional/repo/api/CloudDeleteGroupResp;

    iget v1, p0, Lcom/vega/property/optional/repo/api/CloudDeleteGroupResp;->deleteCnt:I

    iget v0, p1, Lcom/vega/property/optional/repo/api/CloudDeleteGroupResp;->deleteCnt:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/property/optional/repo/api/CloudDeleteGroupResp;->maxDeleteCnt:I

    iget v0, p1, Lcom/vega/property/optional/repo/api/CloudDeleteGroupResp;->maxDeleteCnt:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/property/optional/repo/api/CloudDeleteGroupResp;->workspaceInfos:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/property/optional/repo/api/CloudDeleteGroupResp;->workspaceInfos:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getDeleteCnt()I
    .locals 1

    iget v0, p0, Lcom/vega/property/optional/repo/api/CloudDeleteGroupResp;->deleteCnt:I

    return v0
.end method

.method public final getMaxDeleteCnt()I
    .locals 1

    iget v0, p0, Lcom/vega/property/optional/repo/api/CloudDeleteGroupResp;->maxDeleteCnt:I

    return v0
.end method

.method public final getWorkspaceInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/CloudDeleteGroupResp;->workspaceInfos:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/property/optional/repo/api/CloudDeleteGroupResp;->deleteCnt:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/property/optional/repo/api/CloudDeleteGroupResp;->maxDeleteCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/CloudDeleteGroupResp;->workspaceInfos:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CloudDeleteGroupResp(deleteCnt="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/property/optional/repo/api/CloudDeleteGroupResp;->deleteCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxDeleteCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/property/optional/repo/api/CloudDeleteGroupResp;->maxDeleteCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", workspaceInfos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/CloudDeleteGroupResp;->workspaceInfos:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
