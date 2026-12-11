.class public final Landroidx/compose/foundation/layout/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/K/h;


# instance fields
.field public final a:Lmyobfuscated/a1/b;

.field public final b:J


# direct methods
.method public constructor <init>(Lmyobfuscated/H0/I;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/h;->a:Lmyobfuscated/a1/b;

    iput-wide p2, p0, Landroidx/compose/foundation/layout/h;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/k0/m;Lmyobfuscated/k0/g;)Lmyobfuscated/k0/m;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/layout/BoxChildDataElement;

    sget v1, Landroidx/compose/ui/platform/l;->a:I

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Landroidx/compose/foundation/layout/BoxChildDataElement;-><init>(Lmyobfuscated/k0/g;Z)V

    invoke-interface {p1, v0}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;
    .locals 3

    new-instance v0, Landroidx/compose/foundation/layout/BoxChildDataElement;

    sget-object v1, Lmyobfuscated/k0/a;->e:Lmyobfuscated/k0/g;

    sget v2, Landroidx/compose/ui/platform/l;->a:I

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/compose/foundation/layout/BoxChildDataElement;-><init>(Lmyobfuscated/k0/g;Z)V

    invoke-interface {p1, v0}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/h;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/h;

    iget-object v0, p0, Landroidx/compose/foundation/layout/h;->a:Lmyobfuscated/a1/b;

    iget-object v1, p1, Landroidx/compose/foundation/layout/h;->a:Lmyobfuscated/a1/b;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Landroidx/compose/foundation/layout/h;->b:J

    iget-wide v2, p1, Landroidx/compose/foundation/layout/h;->b:J

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/a1/a;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/layout/h;->a:Lmyobfuscated/a1/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x20

    iget-wide v2, p0, Landroidx/compose/foundation/layout/h;->b:J

    ushr-long v4, v2, v1

    xor-long/2addr v2, v4

    long-to-int v1, v2

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BoxWithConstraintsScopeImpl(density="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/foundation/layout/h;->a:Lmyobfuscated/a1/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", constraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/foundation/layout/h;->b:J

    invoke-static {v1, v2}, Lmyobfuscated/a1/a;->l(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
