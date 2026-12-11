.class public final Lmyobfuscated/Wl/C;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Yl/a;

.field public final b:Lmyobfuscated/Jk/a;

.field public final c:Lmyobfuscated/ma/b;

.field public final d:Lmyobfuscated/UR/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Yl/a;Lmyobfuscated/Jk/a;Lmyobfuscated/ma/b;Lmyobfuscated/UR/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Wl/C;->a:Lmyobfuscated/Yl/a;

    iput-object p2, p0, Lmyobfuscated/Wl/C;->b:Lmyobfuscated/Jk/a;

    iput-object p3, p0, Lmyobfuscated/Wl/C;->c:Lmyobfuscated/ma/b;

    iput-object p4, p0, Lmyobfuscated/Wl/C;->d:Lmyobfuscated/UR/a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Wl/C;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Wl/C;

    iget-object v1, p0, Lmyobfuscated/Wl/C;->a:Lmyobfuscated/Yl/a;

    iget-object v3, p1, Lmyobfuscated/Wl/C;->a:Lmyobfuscated/Yl/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Wl/C;->b:Lmyobfuscated/Jk/a;

    iget-object v3, p1, Lmyobfuscated/Wl/C;->b:Lmyobfuscated/Jk/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Wl/C;->c:Lmyobfuscated/ma/b;

    iget-object v3, p1, Lmyobfuscated/Wl/C;->c:Lmyobfuscated/ma/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Wl/C;->d:Lmyobfuscated/UR/a;

    iget-object p1, p1, Lmyobfuscated/Wl/C;->d:Lmyobfuscated/UR/a;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Wl/C;->a:Lmyobfuscated/Yl/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Wl/C;->b:Lmyobfuscated/Jk/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/Wl/C;->c:Lmyobfuscated/ma/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Wl/C;->d:Lmyobfuscated/UR/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SettingsCallbackDependencies(appStartActinsWithUiCheckManager="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Wl/C;->a:Lmyobfuscated/Yl/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", analytics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Wl/C;->b:Lmyobfuscated/Jk/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cleverTapLoggingApi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Wl/C;->c:Lmyobfuscated/ma/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", baseUrlProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Wl/C;->d:Lmyobfuscated/UR/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
