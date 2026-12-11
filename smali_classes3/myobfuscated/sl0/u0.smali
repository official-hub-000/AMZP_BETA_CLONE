.class public final Lmyobfuscated/sl0/u0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ql0/i;
.implements Lmyobfuscated/sl0/m;


# instance fields
.field public final a:Lmyobfuscated/ql0/i;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lmyobfuscated/ql0/i;)V
    .locals 2

    const-string v0, "original"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sl0/u0;->a:Lmyobfuscated/ql0/i;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lmyobfuscated/ql0/i;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/sl0/u0;->b:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/sl0/k0;->a(Lmyobfuscated/ql0/i;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/sl0/u0;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sl0/u0;->c:Ljava/util/Set;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/sl0/u0;->a:Lmyobfuscated/ql0/i;

    invoke-interface {v0, p1}, Lmyobfuscated/ql0/i;->c(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sl0/u0;->a:Lmyobfuscated/ql0/i;

    invoke-interface {v0}, Lmyobfuscated/ql0/i;->d()I

    move-result v0

    return v0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sl0/u0;->a:Lmyobfuscated/ql0/i;

    invoke-interface {v0, p1}, Lmyobfuscated/ql0/i;->e(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/sl0/u0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/sl0/u0;

    iget-object p1, p1, Lmyobfuscated/sl0/u0;->a:Lmyobfuscated/ql0/i;

    iget-object v1, p0, Lmyobfuscated/sl0/u0;->a:Lmyobfuscated/ql0/i;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sl0/u0;->a:Lmyobfuscated/ql0/i;

    invoke-interface {v0, p1}, Lmyobfuscated/ql0/i;->f(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final g(I)Lmyobfuscated/ql0/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sl0/u0;->a:Lmyobfuscated/ql0/i;

    invoke-interface {v0, p1}, Lmyobfuscated/ql0/i;->g(I)Lmyobfuscated/ql0/i;

    move-result-object p1

    return-object p1
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sl0/u0;->a:Lmyobfuscated/ql0/i;

    invoke-interface {v0}, Lmyobfuscated/ql0/i;->getAnnotations()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getKind()Lmyobfuscated/nd/k;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sl0/u0;->a:Lmyobfuscated/ql0/i;

    invoke-interface {v0}, Lmyobfuscated/ql0/i;->getKind()Lmyobfuscated/nd/k;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sl0/u0;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sl0/u0;->a:Lmyobfuscated/ql0/i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public final i(I)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sl0/u0;->a:Lmyobfuscated/ql0/i;

    invoke-interface {v0, p1}, Lmyobfuscated/ql0/i;->i(I)Z

    move-result p1

    return p1
.end method

.method public final isInline()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sl0/u0;->a:Lmyobfuscated/ql0/i;

    invoke-interface {v0}, Lmyobfuscated/ql0/i;->isInline()Z

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lmyobfuscated/sl0/u0;->a:Lmyobfuscated/ql0/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
