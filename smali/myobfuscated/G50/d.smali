.class public final Lmyobfuscated/G50/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/G50/a;

.field public final b:Lmyobfuscated/kD/a;

.field public final c:Lmyobfuscated/H50/d;

.field public final d:Lmyobfuscated/F50/a;

.field public final e:Lmyobfuscated/G50/f;

.field public final f:Lmyobfuscated/G50/g;

.field public final g:Lmyobfuscated/H50/m;


# direct methods
.method public constructor <init>(Lmyobfuscated/G50/a;Lmyobfuscated/kD/a;Lmyobfuscated/H50/d;Lmyobfuscated/F50/a;Lmyobfuscated/G50/f;Lmyobfuscated/G50/g;Lmyobfuscated/H50/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/G50/d;->a:Lmyobfuscated/G50/a;

    iput-object p2, p0, Lmyobfuscated/G50/d;->b:Lmyobfuscated/kD/a;

    iput-object p3, p0, Lmyobfuscated/G50/d;->c:Lmyobfuscated/H50/d;

    iput-object p4, p0, Lmyobfuscated/G50/d;->d:Lmyobfuscated/F50/a;

    iput-object p5, p0, Lmyobfuscated/G50/d;->e:Lmyobfuscated/G50/f;

    iput-object p6, p0, Lmyobfuscated/G50/d;->f:Lmyobfuscated/G50/g;

    iput-object p7, p0, Lmyobfuscated/G50/d;->g:Lmyobfuscated/H50/m;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/G50/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/G50/d;

    iget-object v1, p0, Lmyobfuscated/G50/d;->a:Lmyobfuscated/G50/a;

    iget-object v3, p1, Lmyobfuscated/G50/d;->a:Lmyobfuscated/G50/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/G50/d;->b:Lmyobfuscated/kD/a;

    iget-object v3, p1, Lmyobfuscated/G50/d;->b:Lmyobfuscated/kD/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/G50/d;->c:Lmyobfuscated/H50/d;

    iget-object v3, p1, Lmyobfuscated/G50/d;->c:Lmyobfuscated/H50/d;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/G50/d;->d:Lmyobfuscated/F50/a;

    iget-object v3, p1, Lmyobfuscated/G50/d;->d:Lmyobfuscated/F50/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/G50/d;->e:Lmyobfuscated/G50/f;

    iget-object v3, p1, Lmyobfuscated/G50/d;->e:Lmyobfuscated/G50/f;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/G50/d;->f:Lmyobfuscated/G50/g;

    iget-object v3, p1, Lmyobfuscated/G50/d;->f:Lmyobfuscated/G50/g;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/G50/d;->g:Lmyobfuscated/H50/m;

    iget-object p1, p1, Lmyobfuscated/G50/d;->g:Lmyobfuscated/H50/m;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/G50/d;->a:Lmyobfuscated/G50/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/G50/d;->b:Lmyobfuscated/kD/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/G50/d;->c:Lmyobfuscated/H50/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/G50/d;->d:Lmyobfuscated/F50/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/G50/d;->e:Lmyobfuscated/G50/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/G50/d;->f:Lmyobfuscated/G50/g;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/G50/d;->g:Lmyobfuscated/H50/m;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ProjectRepoImplParams(metadataRepo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/G50/d;->a:Lmyobfuscated/G50/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fileService="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/G50/d;->b:Lmyobfuscated/kD/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", projectFileService="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/G50/d;->c:Lmyobfuscated/H50/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", migration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/G50/d;->d:Lmyobfuscated/F50/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", projectsInfoRepository="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/G50/d;->e:Lmyobfuscated/G50/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", synchronizationManager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/G50/d;->f:Lmyobfuscated/G50/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transactionService="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/G50/d;->g:Lmyobfuscated/H50/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
