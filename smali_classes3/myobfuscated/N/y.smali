.class public final Lmyobfuscated/N/y;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H0/C;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lmyobfuscated/N/z;

.field public final c:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final d:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lmyobfuscated/N/z;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/N/y;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/N/y;->b:Lmyobfuscated/N/z;

    const/4 p1, -0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->E(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/N/y;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/Y/b;->E(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/N/y;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    sget-object p1, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    const/4 p2, 0x0

    invoke-static {p2, p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/N/y;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p2, p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/N/y;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/N/y;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/N/y;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0}, Lmyobfuscated/Y/i0;->o()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/N/y;->b:Lmyobfuscated/N/z;

    iget-object v1, v1, Lmyobfuscated/N/z;->a:Landroidx/compose/runtime/snapshots/d;

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/snapshots/d;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lmyobfuscated/N/y;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/H0/C;

    if-eqz v1, :cond_0

    check-cast v1, Lmyobfuscated/N/y;

    invoke-virtual {v1}, Lmyobfuscated/N/y;->a()Lmyobfuscated/N/y;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lmyobfuscated/N/y;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2, v1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/Y/i0;->o()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/Y/i0;->v(I)V

    return-object p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/N/y;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0}, Lmyobfuscated/Y/i0;->o()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/Y/i0;->o()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/Y/i0;->v(I)V

    invoke-virtual {v0}, Lmyobfuscated/Y/i0;->o()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/N/y;->b:Lmyobfuscated/N/z;

    iget-object v0, v0, Lmyobfuscated/N/z;->a:Landroidx/compose/runtime/snapshots/d;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/d;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmyobfuscated/N/y;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/N/y;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/N/y;->b()V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Release should only be called once"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
