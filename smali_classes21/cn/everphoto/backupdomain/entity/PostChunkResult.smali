.class public final Lcn/everphoto/backupdomain/entity/PostChunkResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:J


# direct methods
.method public constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcn/everphoto/backupdomain/entity/PostChunkResult;->a:Z

    iput-wide p2, p0, Lcn/everphoto/backupdomain/entity/PostChunkResult;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcn/everphoto/backupdomain/entity/PostChunkResult;

    if-eqz v0, :cond_1

    check-cast p1, Lcn/everphoto/backupdomain/entity/PostChunkResult;

    iget-boolean v1, p0, Lcn/everphoto/backupdomain/entity/PostChunkResult;->a:Z

    iget-boolean v0, p1, Lcn/everphoto/backupdomain/entity/PostChunkResult;->a:Z

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, Lcn/everphoto/backupdomain/entity/PostChunkResult;->b:J

    iget-wide v1, p1, Lcn/everphoto/backupdomain/entity/PostChunkResult;->b:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcn/everphoto/backupdomain/entity/PostChunkResult;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcn/everphoto/backupdomain/entity/PostChunkResult;->b:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PostChunkResult(hasMore="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcn/everphoto/backupdomain/entity/PostChunkResult;->a:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", realPostBytes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcn/everphoto/backupdomain/entity/PostChunkResult;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
