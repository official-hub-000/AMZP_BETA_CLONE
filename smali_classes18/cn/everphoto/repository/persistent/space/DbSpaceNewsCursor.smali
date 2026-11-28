.class public final Lcn/everphoto/repository/persistent/space/DbSpaceNewsCursor;
.super Ljava/lang/Object;


# instance fields
.field public final readAt:Ljava/lang/String;

.field public final spaceId:J

.field public final updated:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/repository/persistent/space/DbSpaceNewsCursor;->spaceId:J

    iput-object p3, p0, Lcn/everphoto/repository/persistent/space/DbSpaceNewsCursor;->readAt:Ljava/lang/String;

    iput-boolean p4, p0, Lcn/everphoto/repository/persistent/space/DbSpaceNewsCursor;->updated:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcn/everphoto/repository/persistent/space/DbSpaceNewsCursor;

    if-eqz v0, :cond_1

    check-cast p1, Lcn/everphoto/repository/persistent/space/DbSpaceNewsCursor;

    iget-wide v3, p0, Lcn/everphoto/repository/persistent/space/DbSpaceNewsCursor;->spaceId:J

    iget-wide v1, p1, Lcn/everphoto/repository/persistent/space/DbSpaceNewsCursor;->spaceId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/repository/persistent/space/DbSpaceNewsCursor;->readAt:Ljava/lang/String;

    iget-object v0, p1, Lcn/everphoto/repository/persistent/space/DbSpaceNewsCursor;->readAt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcn/everphoto/repository/persistent/space/DbSpaceNewsCursor;->updated:Z

    iget-boolean v0, p1, Lcn/everphoto/repository/persistent/space/DbSpaceNewsCursor;->updated:Z

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getReadAt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/DbSpaceNewsCursor;->readAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpaceId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/repository/persistent/space/DbSpaceNewsCursor;->spaceId:J

    return-wide v0
.end method

.method public final getUpdated()Z
    .locals 1

    iget-boolean v0, p0, Lcn/everphoto/repository/persistent/space/DbSpaceNewsCursor;->updated:Z

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, Lcn/everphoto/repository/persistent/space/DbSpaceNewsCursor;->spaceId:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/DbSpaceNewsCursor;->readAt:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcn/everphoto/repository/persistent/space/DbSpaceNewsCursor;->updated:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "DbSpaceNewsCursor(spaceId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcn/everphoto/repository/persistent/space/DbSpaceNewsCursor;->spaceId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", readAt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/DbSpaceNewsCursor;->readAt:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", updated="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcn/everphoto/repository/persistent/space/DbSpaceNewsCursor;->updated:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
