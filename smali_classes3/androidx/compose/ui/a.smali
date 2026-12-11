.class public final Landroidx/compose/ui/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/k0/m;


# instance fields
.field public final a:Lmyobfuscated/k0/m;

.field public final b:Lmyobfuscated/k0/m;


# direct methods
.method public constructor <init>(Lmyobfuscated/k0/m;Lmyobfuscated/k0/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/a;->a:Lmyobfuscated/k0/m;

    iput-object p2, p0, Landroidx/compose/ui/a;->b:Lmyobfuscated/k0/m;

    return-void
.end method


# virtual methods
.method public final synthetic d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/k0/j;->c(Lmyobfuscated/k0/m;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/a;->a:Lmyobfuscated/k0/m;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/k0/m;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Landroidx/compose/ui/a;->b:Lmyobfuscated/k0/m;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/k0/m;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/compose/ui/a;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/ui/a;

    iget-object v0, p1, Landroidx/compose/ui/a;->a:Lmyobfuscated/k0/m;

    iget-object v1, p0, Landroidx/compose/ui/a;->a:Lmyobfuscated/k0/m;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/a;->b:Lmyobfuscated/k0/m;

    iget-object p1, p1, Landroidx/compose/ui/a;->b:Lmyobfuscated/k0/m;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final g(Lmyobfuscated/Qk0/c;)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/a;->a:Lmyobfuscated/k0/m;

    invoke-interface {v0, p1}, Lmyobfuscated/k0/m;->g(Lmyobfuscated/Qk0/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/a;->b:Lmyobfuscated/k0/m;

    invoke-interface {v0, p1}, Lmyobfuscated/k0/m;->g(Lmyobfuscated/Qk0/c;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/a;->a:Lmyobfuscated/k0/m;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/a;->b:Lmyobfuscated/k0/m;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    sget-object v2, Landroidx/compose/ui/CombinedModifier$toString$1;->INSTANCE:Landroidx/compose/ui/CombinedModifier$toString$1;

    invoke-virtual {p0, v1, v2}, Landroidx/compose/ui/a;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x5d

    invoke-static {v0, v1, v2}, Lmyobfuscated/S6/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
