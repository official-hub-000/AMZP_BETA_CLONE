.class public final Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;
.super Ljava/lang/Object;


# instance fields
.field public final enterpriseId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enterprise_id"
    .end annotation
.end field

.field public final managerUidList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "manager_uid_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final memberUidList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "member_uid_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final spaceCap:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_cap"
    .end annotation
.end field

.field public final spaceName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_name"
    .end annotation
.end field

.field public final spaceType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v8, 0x3f

    move-object v0, p0

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;-><init>(Ljava/lang/String;IJLjava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJLjava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;->enterpriseId:Ljava/lang/String;

    iput p2, p0, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;->spaceType:I

    iput-wide p3, p0, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;->spaceCap:J

    iput-object p5, p0, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;->memberUidList:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;->managerUidList:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;->spaceName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IJLjava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v6, p6

    move-object v5, p5

    move-wide v3, p3

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p8, 0x1

    const-string v7, ""

    if-eqz v0, :cond_0

    move-object v1, v7

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v3, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;-><init>(Ljava/lang/String;IJLjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v7, p7

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;

    iget-object v1, p0, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;->enterpriseId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;->enterpriseId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;->spaceType:I

    iget v0, p1, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;->spaceType:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;->spaceCap:J

    iget-wide v1, p1, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;->spaceCap:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;->memberUidList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;->memberUidList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;->managerUidList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;->managerUidList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;->spaceName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;->spaceName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;->enterpriseId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;->spaceType:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;->spaceCap:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;->memberUidList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;->managerUidList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;->spaceName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CreateEnterpriseCollaborationSpaceParam(enterpriseId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;->enterpriseId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spaceType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;->spaceType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", spaceCap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;->spaceCap:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", memberUidList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;->memberUidList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", managerUidList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;->managerUidList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", spaceName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;->spaceName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
