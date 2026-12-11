.class public final Lmyobfuscated/K/B;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/K/D;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public constructor <init>(Lmyobfuscated/K/r;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/K/B;->a:Ljava/lang/String;

    sget-object p2, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {p1, p2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/K/B;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/node/l;)I
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/K/B;->e()Lmyobfuscated/K/r;

    move-result-object p1

    iget p1, p1, Lmyobfuscated/K/r;->d:I

    return p1
.end method

.method public final b(Landroidx/compose/ui/node/l;)I
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/K/B;->e()Lmyobfuscated/K/r;

    move-result-object p1

    iget p1, p1, Lmyobfuscated/K/r;->b:I

    return p1
.end method

.method public final c(Landroidx/compose/ui/node/l;Landroidx/compose/ui/unit/LayoutDirection;)I
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/K/B;->e()Lmyobfuscated/K/r;

    move-result-object p1

    iget p1, p1, Lmyobfuscated/K/r;->c:I

    return p1
.end method

.method public final d(Landroidx/compose/ui/node/l;Landroidx/compose/ui/unit/LayoutDirection;)I
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/K/B;->e()Lmyobfuscated/K/r;

    move-result-object p1

    iget p1, p1, Lmyobfuscated/K/r;->a:I

    return p1
.end method

.method public final e()Lmyobfuscated/K/r;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K/B;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K/r;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/K/B;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/K/B;->e()Lmyobfuscated/K/r;

    move-result-object v0

    check-cast p1, Lmyobfuscated/K/B;

    invoke-virtual {p1}, Lmyobfuscated/K/B;->e()Lmyobfuscated/K/r;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final f(Lmyobfuscated/K/r;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K/B;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K/B;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lmyobfuscated/K/B;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmyobfuscated/K/B;->e()Lmyobfuscated/K/r;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/K/r;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmyobfuscated/K/B;->e()Lmyobfuscated/K/r;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/K/r;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmyobfuscated/K/B;->e()Lmyobfuscated/K/r;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/K/r;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmyobfuscated/K/B;->e()Lmyobfuscated/K/r;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/K/r;->d:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lmyobfuscated/S6/a;->p(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
