.class public abstract Lmyobfuscated/Y/T;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Y/F;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Y/F;

    invoke-direct {v0, p1}, Lmyobfuscated/Y/F;-><init>(Lmyobfuscated/Qk0/a;)V

    iput-object v0, p0, Lmyobfuscated/Y/T;->a:Lmyobfuscated/Y/F;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Lmyobfuscated/Y/U;
.end method

.method public b()Lmyobfuscated/Y/t0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Y/T;->a:Lmyobfuscated/Y/F;

    return-object v0
.end method

.method public final c(Lmyobfuscated/Y/U;Lmyobfuscated/Y/t0;)Lmyobfuscated/Y/t0;
    .locals 5

    instance-of v0, p2, Lmyobfuscated/Y/x;

    const-string v1, "Unexpected form of a provided value"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, Lmyobfuscated/Y/U;->d:Z

    if-eqz v0, :cond_7

    check-cast p2, Lmyobfuscated/Y/x;

    iget-object v0, p2, Lmyobfuscated/Y/x;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-boolean v3, p1, Lmyobfuscated/Y/U;->b:Z

    if-eqz v3, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    iget-object v3, p1, Lmyobfuscated/Y/U;->e:Ljava/lang/Object;

    if-eqz v3, :cond_1

    :goto_0
    invoke-virtual {v0, v3}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v1}, Lmyobfuscated/Y/b;->v(Ljava/lang/String;)V

    throw v2

    :cond_2
    instance-of v0, p2, Lmyobfuscated/Y/s0;

    if-eqz v0, :cond_6

    iget-boolean v0, p1, Lmyobfuscated/Y/U;->b:Z

    iget-object v3, p1, Lmyobfuscated/Y/U;->e:Ljava/lang/Object;

    if-nez v0, :cond_3

    if-eqz v3, :cond_7

    :cond_3
    iget-boolean v4, p1, Lmyobfuscated/Y/U;->d:Z

    if-nez v4, :cond_7

    if-eqz v0, :cond_4

    move-object v3, v2

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_5

    :goto_1
    check-cast p2, Lmyobfuscated/Y/s0;

    iget-object v0, p2, Lmyobfuscated/Y/s0;->a:Ljava/lang/Object;

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lmyobfuscated/Y/b;->v(Ljava/lang/String;)V

    throw v2

    :cond_6
    instance-of v0, p2, Lmyobfuscated/Y/q;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lmyobfuscated/Y/q;

    iget-object v0, p2, Lmyobfuscated/Y/q;->a:Lmyobfuscated/Qk0/c;

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    move-object p2, v2

    :goto_2
    if-nez p2, :cond_c

    iget-boolean p2, p1, Lmyobfuscated/Y/U;->d:Z

    iget-object v0, p1, Lmyobfuscated/Y/U;->e:Ljava/lang/Object;

    if-eqz p2, :cond_9

    new-instance p2, Lmyobfuscated/Y/x;

    iget-object p1, p1, Lmyobfuscated/Y/U;->c:Lmyobfuscated/Y/m0;

    if-nez p1, :cond_8

    sget-object p1, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    :cond_8
    invoke-static {v0, p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    invoke-direct {p2, p1}, Lmyobfuscated/Y/x;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableState;)V

    return-object p2

    :cond_9
    new-instance p2, Lmyobfuscated/Y/s0;

    iget-boolean p1, p1, Lmyobfuscated/Y/U;->b:Z

    if-eqz p1, :cond_a

    goto :goto_3

    :cond_a
    if-eqz v0, :cond_b

    move-object v2, v0

    :goto_3
    invoke-direct {p2, v2}, Lmyobfuscated/Y/s0;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_b
    invoke-static {v1}, Lmyobfuscated/Y/b;->v(Ljava/lang/String;)V

    throw v2

    :cond_c
    return-object p2
.end method
