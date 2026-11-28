.class public final Lcoil3/network/NetworkResponse;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcoil3/network/NetworkRequest;

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:Lcoil3/network/NetworkHeaders;

.field public final f:Lcoil3/network/NetworkResponseBody;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcoil3/network/NetworkRequest;IJJLcoil3/network/NetworkHeaders;Lcoil3/network/NetworkResponseBody;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil3/network/NetworkResponse;->a:Lcoil3/network/NetworkRequest;

    iput p2, p0, Lcoil3/network/NetworkResponse;->b:I

    iput-wide p3, p0, Lcoil3/network/NetworkResponse;->c:J

    iput-wide p5, p0, Lcoil3/network/NetworkResponse;->d:J

    iput-object p7, p0, Lcoil3/network/NetworkResponse;->e:Lcoil3/network/NetworkHeaders;

    iput-object p8, p0, Lcoil3/network/NetworkResponse;->f:Lcoil3/network/NetworkResponseBody;

    iput-object p9, p0, Lcoil3/network/NetworkResponse;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcoil3/network/NetworkResponse;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcoil3/network/NetworkResponse;

    iget-object v1, p0, Lcoil3/network/NetworkResponse;->a:Lcoil3/network/NetworkRequest;

    iget-object v0, p1, Lcoil3/network/NetworkResponse;->a:Lcoil3/network/NetworkRequest;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcoil3/network/NetworkResponse;->b:I

    iget v0, p1, Lcoil3/network/NetworkResponse;->b:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcoil3/network/NetworkResponse;->c:J

    iget-wide v1, p1, Lcoil3/network/NetworkResponse;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcoil3/network/NetworkResponse;->d:J

    iget-wide v1, p1, Lcoil3/network/NetworkResponse;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcoil3/network/NetworkResponse;->e:Lcoil3/network/NetworkHeaders;

    iget-object v0, p1, Lcoil3/network/NetworkResponse;->e:Lcoil3/network/NetworkHeaders;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcoil3/network/NetworkResponse;->f:Lcoil3/network/NetworkResponseBody;

    iget-object v0, p1, Lcoil3/network/NetworkResponse;->f:Lcoil3/network/NetworkResponseBody;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcoil3/network/NetworkResponse;->g:Ljava/lang/Object;

    iget-object v0, p1, Lcoil3/network/NetworkResponse;->g:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcoil3/network/NetworkResponse;->a:Lcoil3/network/NetworkRequest;

    invoke-virtual {v0}, Lcoil3/network/NetworkRequest;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcoil3/network/NetworkResponse;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcoil3/network/NetworkResponse;->c:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcoil3/network/NetworkResponse;->d:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcoil3/network/NetworkResponse;->e:Lcoil3/network/NetworkHeaders;

    invoke-virtual {v0}, Lcoil3/network/NetworkHeaders;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcoil3/network/NetworkResponse;->f:Lcoil3/network/NetworkResponseBody;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcoil3/network/NetworkResponse;->g:Ljava/lang/Object;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "NetworkResponse(request="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcoil3/network/NetworkResponse;->a:Lcoil3/network/NetworkRequest;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcoil3/network/NetworkResponse;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requestMillis="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcoil3/network/NetworkResponse;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", responseMillis="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcoil3/network/NetworkResponse;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", headers="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcoil3/network/NetworkResponse;->e:Lcoil3/network/NetworkHeaders;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", body="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcoil3/network/NetworkResponse;->f:Lcoil3/network/NetworkResponseBody;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", delegate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcoil3/network/NetworkResponse;->g:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
