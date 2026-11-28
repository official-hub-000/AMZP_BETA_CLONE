.class public final Lcom/vega/cloud/depend/PrepareUploadCloudData;
.super Ljava/lang/Object;


# instance fields
.field public final securityToken:Lcom/vega/cloud/depend/SecurityToken;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "security_token"
    .end annotation
.end field

.field public final serviceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "service_id"
    .end annotation
.end field

.field public final spaceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_id"
    .end annotation
.end field

.field public final state:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "state"
    .end annotation
.end field

.field public final uploadDomain:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upload_domain"
    .end annotation
.end field

.field public final uploadId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upload_id"
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/depend/SecurityToken;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->userId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->spaceId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->securityToken:Lcom/vega/cloud/depend/SecurityToken;

    iput-object p4, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->uploadId:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->uploadDomain:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->serviceId:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->state:Ljava/lang/Long;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/cloud/depend/PrepareUploadCloudData;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/depend/SecurityToken;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/vega/cloud/depend/PrepareUploadCloudData;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->userId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->spaceId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->securityToken:Lcom/vega/cloud/depend/SecurityToken;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->uploadId:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->uploadDomain:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->serviceId:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->state:Ljava/lang/Long;

    :cond_6
    invoke-virtual/range {p0 .. p7}, Lcom/vega/cloud/depend/PrepareUploadCloudData;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/depend/SecurityToken;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lcom/vega/cloud/depend/PrepareUploadCloudData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/depend/SecurityToken;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lcom/vega/cloud/depend/PrepareUploadCloudData;
    .locals 8

    new-instance v0, Lcom/vega/cloud/depend/PrepareUploadCloudData;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/vega/cloud/depend/PrepareUploadCloudData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/depend/SecurityToken;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cloud/depend/PrepareUploadCloudData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cloud/depend/PrepareUploadCloudData;

    iget-object v1, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->userId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/depend/PrepareUploadCloudData;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->spaceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/depend/PrepareUploadCloudData;->spaceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->securityToken:Lcom/vega/cloud/depend/SecurityToken;

    iget-object v0, p1, Lcom/vega/cloud/depend/PrepareUploadCloudData;->securityToken:Lcom/vega/cloud/depend/SecurityToken;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->uploadId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/depend/PrepareUploadCloudData;->uploadId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->uploadDomain:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/depend/PrepareUploadCloudData;->uploadDomain:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->serviceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/depend/PrepareUploadCloudData;->serviceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->state:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/cloud/depend/PrepareUploadCloudData;->state:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final getSecurityToken()Lcom/vega/cloud/depend/SecurityToken;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->securityToken:Lcom/vega/cloud/depend/SecurityToken;

    return-object v0
.end method

.method public final getServiceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->serviceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpaceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->spaceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getState()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->state:Ljava/lang/Long;

    return-object v0
.end method

.method public final getUploadDomain()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->uploadDomain:Ljava/lang/String;

    return-object v0
.end method

.method public final getUploadId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->uploadId:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->userId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->spaceId:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->securityToken:Lcom/vega/cloud/depend/SecurityToken;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->uploadId:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->uploadDomain:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->serviceId:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->state:Ljava/lang/Long;

    if-nez v0, :cond_0

    :goto_6
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lcom/vega/cloud/depend/SecurityToken;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PrepareUploadCloudData(userId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spaceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->spaceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", securityToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->securityToken:Lcom/vega/cloud/depend/SecurityToken;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->uploadId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadDomain="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->uploadDomain:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", serviceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->serviceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/PrepareUploadCloudData;->state:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
