.class public final Lcn/everphoto/domain/core/entity/PkgExtractedMeta;
.super Ljava/lang/Object;


# instance fields
.field public final draftType:Ljava/lang/Integer;

.field public final entryId:J


# direct methods
.method public constructor <init>(JLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/domain/core/entity/PkgExtractedMeta;->entryId:J

    iput-object p3, p0, Lcn/everphoto/domain/core/entity/PkgExtractedMeta;->draftType:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic copy$default(Lcn/everphoto/domain/core/entity/PkgExtractedMeta;JLjava/lang/Integer;ILjava/lang/Object;)Lcn/everphoto/domain/core/entity/PkgExtractedMeta;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcn/everphoto/domain/core/entity/PkgExtractedMeta;->entryId:J

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p3, p0, Lcn/everphoto/domain/core/entity/PkgExtractedMeta;->draftType:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcn/everphoto/domain/core/entity/PkgExtractedMeta;->copy(JLjava/lang/Integer;)Lcn/everphoto/domain/core/entity/PkgExtractedMeta;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JLjava/lang/Integer;)Lcn/everphoto/domain/core/entity/PkgExtractedMeta;
    .locals 1

    new-instance v0, Lcn/everphoto/domain/core/entity/PkgExtractedMeta;

    invoke-direct {v0, p1, p2, p3}, Lcn/everphoto/domain/core/entity/PkgExtractedMeta;-><init>(JLjava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcn/everphoto/domain/core/entity/PkgExtractedMeta;

    if-eqz v0, :cond_1

    check-cast p1, Lcn/everphoto/domain/core/entity/PkgExtractedMeta;

    iget-wide v3, p0, Lcn/everphoto/domain/core/entity/PkgExtractedMeta;->entryId:J

    iget-wide v1, p1, Lcn/everphoto/domain/core/entity/PkgExtractedMeta;->entryId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/domain/core/entity/PkgExtractedMeta;->draftType:Ljava/lang/Integer;

    iget-object v0, p1, Lcn/everphoto/domain/core/entity/PkgExtractedMeta;->draftType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getDraftType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/PkgExtractedMeta;->draftType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getEntryId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/PkgExtractedMeta;->entryId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, Lcn/everphoto/domain/core/entity/PkgExtractedMeta;->entryId:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/PkgExtractedMeta;->draftType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PkgExtractedMeta(entryId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/PkgExtractedMeta;->entryId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", draftType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/PkgExtractedMeta;->draftType:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
