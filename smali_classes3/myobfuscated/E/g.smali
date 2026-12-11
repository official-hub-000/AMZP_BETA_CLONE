.class public final Lmyobfuscated/E/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/E/e;


# instance fields
.field public final a:Landroidx/compose/animation/core/f;

.field public b:Lmyobfuscated/k0/d;

.field public final c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final d:Lmyobfuscated/C/C;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/f;Lmyobfuscated/k0/d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/E/g;->a:Landroidx/compose/animation/core/f;

    iput-object p2, p0, Lmyobfuscated/E/g;->b:Lmyobfuscated/k0/d;

    new-instance p1, Lmyobfuscated/a1/i;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Lmyobfuscated/a1/i;-><init>(J)V

    sget-object p2, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {p1, p2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/E/g;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object p1, Lmyobfuscated/C/I;->a:[J

    new-instance p1, Lmyobfuscated/C/C;

    invoke-direct {p1}, Lmyobfuscated/C/C;-><init>()V

    iput-object p1, p0, Lmyobfuscated/E/g;->d:Lmyobfuscated/C/C;

    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/E/g;->a:Landroidx/compose/animation/core/f;

    invoke-virtual {v0}, Landroidx/compose/animation/core/f;->f()Lmyobfuscated/F/N;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/F/N;->g()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/E/g;->a:Landroidx/compose/animation/core/f;

    invoke-virtual {v0}, Landroidx/compose/animation/core/f;->f()Lmyobfuscated/F/N;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/F/N;->h()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/E/g;->g()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/E/g;->h()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
