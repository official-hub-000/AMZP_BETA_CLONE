.class public final Lmyobfuscated/K/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/K/D;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/K/a;->a:I

    iput-object p2, p0, Lmyobfuscated/K/a;->b:Ljava/lang/String;

    sget-object p1, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    sget-object p2, Lmyobfuscated/v1/f;->e:Lmyobfuscated/v1/f;

    invoke-static {p2, p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/K/a;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/K/a;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/node/l;)I
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/K/a;->e()Lmyobfuscated/v1/f;

    move-result-object p1

    iget p1, p1, Lmyobfuscated/v1/f;->d:I

    return p1
.end method

.method public final b(Landroidx/compose/ui/node/l;)I
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/K/a;->e()Lmyobfuscated/v1/f;

    move-result-object p1

    iget p1, p1, Lmyobfuscated/v1/f;->b:I

    return p1
.end method

.method public final c(Landroidx/compose/ui/node/l;Landroidx/compose/ui/unit/LayoutDirection;)I
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/K/a;->e()Lmyobfuscated/v1/f;

    move-result-object p1

    iget p1, p1, Lmyobfuscated/v1/f;->c:I

    return p1
.end method

.method public final d(Landroidx/compose/ui/node/l;Landroidx/compose/ui/unit/LayoutDirection;)I
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/K/a;->e()Lmyobfuscated/v1/f;

    move-result-object p1

    iget p1, p1, Lmyobfuscated/v1/f;->a:I

    return p1
.end method

.method public final e()Lmyobfuscated/v1/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K/a;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/v1/f;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lmyobfuscated/K/a;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lmyobfuscated/K/a;

    iget p1, p1, Lmyobfuscated/K/a;->a:I

    iget v0, p0, Lmyobfuscated/K/a;->a:I

    if-ne v0, p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final f(Lmyobfuscated/F1/N0;I)V
    .locals 2

    iget v0, p0, Lmyobfuscated/K/a;->a:I

    if-eqz p2, :cond_1

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p2, p1, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {p2, v0}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object p2

    iget-object v1, p0, Lmyobfuscated/K/a;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1, p2}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {p1, v0}, Lmyobfuscated/F1/L0;->p(I)Z

    move-result p1

    iget-object p2, p0, Lmyobfuscated/K/a;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lmyobfuscated/K/a;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lmyobfuscated/K/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmyobfuscated/K/a;->e()Lmyobfuscated/v1/f;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/v1/f;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmyobfuscated/K/a;->e()Lmyobfuscated/v1/f;

    move-result-object v2

    iget v2, v2, Lmyobfuscated/v1/f;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmyobfuscated/K/a;->e()Lmyobfuscated/v1/f;

    move-result-object v2

    iget v2, v2, Lmyobfuscated/v1/f;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmyobfuscated/K/a;->e()Lmyobfuscated/v1/f;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/v1/f;->d:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lmyobfuscated/S6/a;->p(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
