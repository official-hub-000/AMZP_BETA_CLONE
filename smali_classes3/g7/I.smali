.class public final Lg7/I;
.super Lg7/k0;


# instance fields
.field public final a:Lg7/t0;

.field public final b:Lg7/g0;

.field public final c:Lg7/Y;

.field public final d:Lg7/h0;

.field public final e:Lg7/t0;


# direct methods
.method public constructor <init>(Lg7/t0;Lg7/K;Lg7/Y;Lg7/L;Lg7/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7/I;->a:Lg7/t0;

    iput-object p2, p0, Lg7/I;->b:Lg7/g0;

    iput-object p3, p0, Lg7/I;->c:Lg7/Y;

    iput-object p4, p0, Lg7/I;->d:Lg7/h0;

    iput-object p5, p0, Lg7/I;->e:Lg7/t0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lg7/k0;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p1, Lg7/k0;

    iget-object v1, p0, Lg7/I;->a:Lg7/t0;

    if-nez v1, :cond_1

    move-object v1, p1

    check-cast v1, Lg7/I;

    iget-object v1, v1, Lg7/I;->a:Lg7/t0;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_1
    move-object v3, p1

    check-cast v3, Lg7/I;

    iget-object v3, v3, Lg7/I;->a:Lg7/t0;

    iget-object v1, v1, Lg7/t0;->n:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    iget-object v1, p0, Lg7/I;->b:Lg7/g0;

    if-nez v1, :cond_2

    move-object v1, p1

    check-cast v1, Lg7/I;

    iget-object v1, v1, Lg7/I;->b:Lg7/g0;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_2
    move-object v3, p1

    check-cast v3, Lg7/I;

    iget-object v3, v3, Lg7/I;->b:Lg7/g0;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_1
    iget-object v1, p0, Lg7/I;->c:Lg7/Y;

    if-nez v1, :cond_3

    move-object v1, p1

    check-cast v1, Lg7/I;

    iget-object v1, v1, Lg7/I;->c:Lg7/Y;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_3
    move-object v3, p1

    check-cast v3, Lg7/I;

    iget-object v3, v3, Lg7/I;->c:Lg7/Y;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_2
    move-object v1, p1

    check-cast v1, Lg7/I;

    iget-object v1, v1, Lg7/I;->d:Lg7/h0;

    iget-object v3, p0, Lg7/I;->d:Lg7/h0;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    check-cast p1, Lg7/I;

    iget-object p1, p1, Lg7/I;->e:Lg7/t0;

    iget-object p0, p0, Lg7/I;->e:Lg7/t0;

    iget-object p0, p0, Lg7/t0;->n:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    return v0

    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lg7/I;->a:Lg7/t0;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lg7/t0;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    :goto_0
    const v2, 0xf4243

    xor-int/2addr v1, v2

    mul-int/2addr v1, v2

    iget-object v3, p0, Lg7/I;->b:Lg7/g0;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    xor-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lg7/I;->c:Lg7/Y;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lg7/I;->d:Lg7/h0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object p0, p0, Lg7/I;->e:Lg7/t0;

    iget-object p0, p0, Lg7/t0;->n:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Execution{threads="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lg7/I;->a:Lg7/t0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exception="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/I;->b:Lg7/g0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appExitInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/I;->c:Lg7/Y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/I;->d:Lg7/h0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", binaries="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lg7/I;->e:Lg7/t0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
