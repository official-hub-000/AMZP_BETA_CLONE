.class public final Lmyobfuscated/K/t;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/K/D;


# instance fields
.field public final a:Lmyobfuscated/K/D;


# direct methods
.method public constructor <init>(Lmyobfuscated/K/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K/t;->a:Lmyobfuscated/K/D;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/node/l;)I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K/t;->a:Lmyobfuscated/K/D;

    invoke-interface {v0, p1}, Lmyobfuscated/K/D;->a(Landroidx/compose/ui/node/l;)I

    move-result p1

    return p1
.end method

.method public final b(Landroidx/compose/ui/node/l;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final c(Landroidx/compose/ui/node/l;Landroidx/compose/ui/unit/LayoutDirection;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final d(Landroidx/compose/ui/node/l;Landroidx/compose/ui/unit/LayoutDirection;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/K/t;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/K/t;

    iget-object p1, p1, Lmyobfuscated/K/t;->a:Lmyobfuscated/K/D;

    iget-object v1, p0, Lmyobfuscated/K/t;->a:Lmyobfuscated/K/D;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K/t;->a:Lmyobfuscated/K/D;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x20

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/K/t;->a:Lmyobfuscated/K/D;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " only "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "WindowInsetsSides("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x20

    sget v4, Lmyobfuscated/Fv/h;->f:I

    and-int v5, v3, v4

    if-ne v5, v4, :cond_0

    const-string v4, "Start"

    invoke-static {v2, v4}, Lmyobfuscated/Fv/h;->n0(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_0
    sget v4, Lmyobfuscated/Fv/h;->h:I

    and-int v5, v3, v4

    if-ne v5, v4, :cond_1

    const-string v4, "Left"

    invoke-static {v2, v4}, Lmyobfuscated/Fv/h;->n0(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_1
    sget v4, Lmyobfuscated/Fv/h;->g:I

    and-int v5, v3, v4

    if-ne v5, v4, :cond_2

    const-string v4, "End"

    invoke-static {v2, v4}, Lmyobfuscated/Fv/h;->n0(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_2
    sget v4, Lmyobfuscated/Fv/h;->i:I

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_3

    const-string v3, "Right"

    invoke-static {v2, v3}, Lmyobfuscated/Fv/h;->n0(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_3
    const-string v3, "Bottom"

    invoke-static {v2, v3}, Lmyobfuscated/Fv/h;->n0(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
