.class public final Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceResponse;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final enterpriseCollaborationSpace:Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enterprise_collaboration_space_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceResponse;-><init>(Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceResponse;->enterpriseCollaborationSpace:Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move-object/from16 v1, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    const/16 v15, 0x7ff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-wide v8, v6

    move v11, v10

    move v12, v10

    move v13, v10

    move-object v14, v2

    move-object/from16 v16, v2

    invoke-direct/range {v1 .. v16}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIILcom/vega/cloud/enterprise/model/api/EnterpriseSpaceCreator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    move-object/from16 v0, p0

    invoke-direct {v0, v1}, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceResponse;-><init>(Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceResponse;Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;ILjava/lang/Object;)Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceResponse;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceResponse;->enterpriseCollaborationSpace:Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceResponse;->copy(Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;)Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceResponse;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;)Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceResponse;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceResponse;

    invoke-direct {v0, p1}, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceResponse;-><init>(Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceResponse;

    iget-object v1, p0, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceResponse;->enterpriseCollaborationSpace:Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;

    iget-object v0, p1, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceResponse;->enterpriseCollaborationSpace:Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getEnterpriseCollaborationSpace()Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceResponse;->enterpriseCollaborationSpace:Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceResponse;->enterpriseCollaborationSpace:Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CreateEnterpriseCollaborationSpaceResponse(enterpriseCollaborationSpace="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceResponse;->enterpriseCollaborationSpace:Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
