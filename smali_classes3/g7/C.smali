.class public final Lg7/C;
.super Lg7/r0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/lang/Long;

.field public final e:Z

.field public final f:Lg7/d0;

.field public final g:Lg7/q0;

.field public final h:Lg7/p0;

.field public final i:Lg7/e0;

.field public final j:Lg7/t0;

.field public final k:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ZLg7/d0;Lg7/q0;Lg7/p0;Lg7/e0;Lg7/t0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7/C;->a:Ljava/lang/String;

    iput-object p2, p0, Lg7/C;->b:Ljava/lang/String;

    iput-wide p3, p0, Lg7/C;->c:J

    iput-object p5, p0, Lg7/C;->d:Ljava/lang/Long;

    iput-boolean p6, p0, Lg7/C;->e:Z

    iput-object p7, p0, Lg7/C;->f:Lg7/d0;

    iput-object p8, p0, Lg7/C;->g:Lg7/q0;

    iput-object p9, p0, Lg7/C;->h:Lg7/p0;

    iput-object p10, p0, Lg7/C;->i:Lg7/e0;

    iput-object p11, p0, Lg7/C;->j:Lg7/t0;

    iput p12, p0, Lg7/C;->k:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/D2;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/D2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lg7/C;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/D2;->a:Ljava/io/Serializable;

    iget-object v1, p0, Lg7/C;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/D2;->b:Ljava/io/Serializable;

    iget-wide v1, p0, Lg7/C;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/D2;->c:Ljava/io/Serializable;

    iget-object v1, p0, Lg7/C;->d:Ljava/lang/Long;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/D2;->d:Ljava/io/Serializable;

    iget-boolean v1, p0, Lg7/C;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/D2;->e:Ljava/lang/Object;

    iget-object v1, p0, Lg7/C;->f:Lg7/d0;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/D2;->f:Ljava/lang/Object;

    iget-object v1, p0, Lg7/C;->g:Lg7/q0;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/D2;->g:Ljava/lang/Object;

    iget-object v1, p0, Lg7/C;->h:Lg7/p0;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/D2;->h:Ljava/lang/Object;

    iget-object v1, p0, Lg7/C;->i:Lg7/e0;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/D2;->i:Ljava/lang/Object;

    iget-object v1, p0, Lg7/C;->j:Lg7/t0;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/D2;->j:Ljava/lang/Object;

    iget p0, p0, Lg7/C;->k:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/D2;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 11

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lg7/r0;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    check-cast p1, Lg7/r0;

    move-object v1, p1

    check-cast v1, Lg7/C;

    iget-object v1, v1, Lg7/C;->a:Ljava/lang/String;

    iget-object v3, p0, Lg7/C;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    check-cast p1, Lg7/C;

    iget-object v1, p1, Lg7/C;->j:Lg7/t0;

    iget-object v3, p1, Lg7/C;->i:Lg7/e0;

    iget-object v4, p1, Lg7/C;->h:Lg7/p0;

    iget-object v5, p1, Lg7/C;->g:Lg7/q0;

    iget-object v6, p1, Lg7/C;->d:Ljava/lang/Long;

    iget-object v7, p1, Lg7/C;->b:Ljava/lang/String;

    iget-object v8, p0, Lg7/C;->b:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-wide v7, p0, Lg7/C;->c:J

    iget-wide v9, p1, Lg7/C;->c:J

    cmp-long v7, v7, v9

    if-nez v7, :cond_6

    iget-object v7, p0, Lg7/C;->d:Ljava/lang/Long;

    if-nez v7, :cond_1

    if-nez v6, :cond_6

    goto :goto_0

    :cond_1
    invoke-virtual {v7, v6}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    :goto_0
    iget-boolean v6, p0, Lg7/C;->e:Z

    iget-boolean v7, p1, Lg7/C;->e:Z

    if-ne v6, v7, :cond_6

    iget-object v6, p0, Lg7/C;->f:Lg7/d0;

    iget-object v7, p1, Lg7/C;->f:Lg7/d0;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, p0, Lg7/C;->g:Lg7/q0;

    if-nez v6, :cond_2

    if-nez v5, :cond_6

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    :goto_1
    iget-object v5, p0, Lg7/C;->h:Lg7/p0;

    if-nez v5, :cond_3

    if-nez v4, :cond_6

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_2
    iget-object v4, p0, Lg7/C;->i:Lg7/e0;

    if-nez v4, :cond_4

    if-nez v3, :cond_6

    goto :goto_3

    :cond_4
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_3
    iget-object v3, p0, Lg7/C;->j:Lg7/t0;

    if-nez v3, :cond_5

    if-nez v1, :cond_6

    goto :goto_4

    :cond_5
    iget-object v3, v3, Lg7/t0;->n:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_4
    iget p0, p0, Lg7/C;->k:I

    iget p1, p1, Lg7/C;->k:I

    if-ne p0, p1, :cond_6

    return v0

    :cond_6
    return v2
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lg7/C;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lg7/C;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/16 v2, 0x20

    iget-wide v3, p0, Lg7/C;->c:J

    ushr-long v5, v3, v2

    xor-long v2, v5, v3

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lg7/C;->d:Ljava/lang/Long;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Long;->hashCode()I

    move-result v3

    :goto_0
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lg7/C;->e:Z

    if-eqz v3, :cond_1

    const/16 v3, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v3, 0x4d5

    :goto_1
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lg7/C;->f:Lg7/d0;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lg7/C;->g:Lg7/q0;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lg7/C;->h:Lg7/p0;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lg7/C;->i:Lg7/e0;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lg7/C;->j:Lg7/t0;

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    iget-object v2, v3, Lg7/t0;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    :goto_5
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Lg7/C;->k:I

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Session{generator="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lg7/C;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", identifier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/C;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lg7/C;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/C;->d:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crashed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lg7/C;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", app="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/C;->f:Lg7/d0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/C;->g:Lg7/q0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", os="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/C;->h:Lg7/p0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", device="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/C;->i:Lg7/e0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", events="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/C;->j:Lg7/t0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", generatorType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lg7/C;->k:I

    const-string v1, "}"

    invoke-static {v0, v1, p0}, Lm/g;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
