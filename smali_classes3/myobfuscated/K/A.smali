.class public final Lmyobfuscated/K/A;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/K/D;


# instance fields
.field public final a:Lmyobfuscated/K/D;

.field public final b:Lmyobfuscated/K/D;


# direct methods
.method public constructor <init>(Lmyobfuscated/K/D;Lmyobfuscated/K/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K/A;->a:Lmyobfuscated/K/D;

    iput-object p2, p0, Lmyobfuscated/K/A;->b:Lmyobfuscated/K/D;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/node/l;)I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/K/A;->a:Lmyobfuscated/K/D;

    invoke-interface {v0, p1}, Lmyobfuscated/K/D;->a(Landroidx/compose/ui/node/l;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/K/A;->b:Lmyobfuscated/K/D;

    invoke-interface {v1, p1}, Lmyobfuscated/K/D;->a(Landroidx/compose/ui/node/l;)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method public final b(Landroidx/compose/ui/node/l;)I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/K/A;->a:Lmyobfuscated/K/D;

    invoke-interface {v0, p1}, Lmyobfuscated/K/D;->b(Landroidx/compose/ui/node/l;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/K/A;->b:Lmyobfuscated/K/D;

    invoke-interface {v1, p1}, Lmyobfuscated/K/D;->b(Landroidx/compose/ui/node/l;)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method public final c(Landroidx/compose/ui/node/l;Landroidx/compose/ui/unit/LayoutDirection;)I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/K/A;->a:Lmyobfuscated/K/D;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/K/D;->c(Landroidx/compose/ui/node/l;Landroidx/compose/ui/unit/LayoutDirection;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/K/A;->b:Lmyobfuscated/K/D;

    invoke-interface {v1, p1, p2}, Lmyobfuscated/K/D;->c(Landroidx/compose/ui/node/l;Landroidx/compose/ui/unit/LayoutDirection;)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method public final d(Landroidx/compose/ui/node/l;Landroidx/compose/ui/unit/LayoutDirection;)I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/K/A;->a:Lmyobfuscated/K/D;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/K/D;->d(Landroidx/compose/ui/node/l;Landroidx/compose/ui/unit/LayoutDirection;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/K/A;->b:Lmyobfuscated/K/D;

    invoke-interface {v1, p1, p2}, Lmyobfuscated/K/D;->d(Landroidx/compose/ui/node/l;Landroidx/compose/ui/unit/LayoutDirection;)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/K/A;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/K/A;

    iget-object v1, p1, Lmyobfuscated/K/A;->a:Lmyobfuscated/K/D;

    iget-object v3, p0, Lmyobfuscated/K/A;->a:Lmyobfuscated/K/D;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p1, Lmyobfuscated/K/A;->b:Lmyobfuscated/K/D;

    iget-object v1, p0, Lmyobfuscated/K/A;->b:Lmyobfuscated/K/D;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/K/A;->a:Lmyobfuscated/K/D;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/K/A;->b:Lmyobfuscated/K/D;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/K/A;->a:Lmyobfuscated/K/D;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " \u222a "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/K/A;->b:Lmyobfuscated/K/D;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
