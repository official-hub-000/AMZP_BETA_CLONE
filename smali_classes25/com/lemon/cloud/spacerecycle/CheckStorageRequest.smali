.class public final Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Lcom/lemon/cloud/listener/StorageInfo;

.field public final f:J

.field public final g:J


# direct methods
.method public constructor <init>(JIJLcom/lemon/cloud/listener/StorageInfo;JJI)V
    .locals 2

    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    and-int/lit8 v0, p11, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p6, v1

    :cond_1
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_2

    const-wide/16 p7, 0x0

    :cond_2
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_3

    const-wide/16 p9, 0x0

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->a:J

    iput p3, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->b:I

    iput-wide p4, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->c:J

    iput-object v1, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->e:Lcom/lemon/cloud/listener/StorageInfo;

    iput-wide p7, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->f:J

    iput-wide p9, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->g:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;

    iget-wide v3, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->a:J

    iget-wide v1, p1, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->b:I

    iget v0, p1, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->b:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->c:J

    iget-wide v1, p1, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->e:Lcom/lemon/cloud/listener/StorageInfo;

    iget-object v0, p1, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->e:Lcom/lemon/cloud/listener/StorageInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->f:J

    iget-wide v1, p1, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->g:J

    iget-wide v1, p1, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->a:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->c:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->d:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->e:Lcom/lemon/cloud/listener/StorageInfo;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->f:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v3, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->g:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/cloud/listener/StorageInfo;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CheckStorageRequest(spaceId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", checkType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cloudStorageTotal="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", storageInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->e:Lcom/lemon/cloud/listener/StorageInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", quota="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", usage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
