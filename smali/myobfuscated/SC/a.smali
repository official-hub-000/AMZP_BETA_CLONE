.class public final synthetic Lmyobfuscated/SC/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/SC/q;


# instance fields
.field public final synthetic a:Ljava/lang/Class;

.field public final synthetic b:[Lmyobfuscated/SC/q;

.field public final synthetic c:Ljava/lang/Class;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Rk0/c;[Lmyobfuscated/SC/q;Lmyobfuscated/Rk0/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lmyobfuscated/O1/c;->L(Lmyobfuscated/Yk0/c;)Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/SC/a;->a:Ljava/lang/Class;

    iput-object p2, p0, Lmyobfuscated/SC/a;->b:[Lmyobfuscated/SC/q;

    invoke-static {p3}, Lmyobfuscated/O1/c;->L(Lmyobfuscated/Yk0/c;)Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/SC/a;->c:Ljava/lang/Class;

    iput-boolean p4, p0, Lmyobfuscated/SC/a;->d:Z

    return-void
.end method


# virtual methods
.method public final synthetic annotationType()Ljava/lang/Class;
    .locals 1

    const-class v0, Lmyobfuscated/SC/q;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lmyobfuscated/SC/q;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lmyobfuscated/SC/q;

    iget-object v0, p0, Lmyobfuscated/SC/a;->a:Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    check-cast p1, Lmyobfuscated/SC/a;

    iget-object v1, p1, Lmyobfuscated/SC/a;->a:Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/SC/a;->b:[Lmyobfuscated/SC/q;

    iget-object v1, p1, Lmyobfuscated/SC/a;->b:[Lmyobfuscated/SC/q;

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/SC/a;->c:Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    iget-object v1, p1, Lmyobfuscated/SC/a;->c:Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lmyobfuscated/SC/a;->d:Z

    iget-boolean p1, p1, Lmyobfuscated/SC/a;->d:Z

    if-eq v0, p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/SC/a;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0x25f2597e

    xor-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/SC/a;->b:[Lmyobfuscated/SC/q;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    const v2, -0x3d40bb7

    xor-int/2addr v1, v2

    add-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/SC/a;->c:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const v2, -0x7a5b1e0d

    xor-int/2addr v1, v2

    add-int/2addr v0, v1

    iget-boolean v1, p0, Lmyobfuscated/SC/a;->d:Z

    invoke-static {v1}, Lmyobfuscated/so/p;->t(Z)I

    move-result v1

    const v2, -0x3fe577cf

    xor-int/2addr v1, v2

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/SC/a;->b:[Lmyobfuscated/SC/q;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "@com.picsart.eithernet.ResultType(rawType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/SC/a;->a:Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", typeArgs="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ownerType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmyobfuscated/SC/a;->c:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isArray="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lmyobfuscated/SC/a;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
