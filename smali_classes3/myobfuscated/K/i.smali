.class public abstract Lmyobfuscated/K/i;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/foundation/layout/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/foundation/layout/i;

    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Lmyobfuscated/K/b;

    sget-object v2, Lmyobfuscated/k0/a;->m:Lmyobfuscated/k0/e;

    invoke-direct {v0, v1, v2}, Landroidx/compose/foundation/layout/i;-><init>(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;)V

    sput-object v0, Lmyobfuscated/K/i;->a:Landroidx/compose/foundation/layout/i;

    return-void
.end method

.method public static final a(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/i;
    .locals 5

    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Lmyobfuscated/K/b;

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/k0/a;->m:Lmyobfuscated/k0/e;

    invoke-virtual {p1, v0}, Lmyobfuscated/k0/e;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p2, Landroidx/compose/runtime/d;

    const p0, 0x149dc5c8

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/d;->q(Z)V

    sget-object p0, Lmyobfuscated/K/i;->a:Landroidx/compose/foundation/layout/i;

    return-object p0

    :cond_0
    check-cast p2, Landroidx/compose/runtime/d;

    const v0, 0x149e981f

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->V(I)V

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-le v0, v3, :cond_1

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p3, 0x6

    if-ne v0, v3, :cond_3

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    and-int/lit8 v3, p3, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    if-le v3, v4, :cond_4

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_4
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v4, :cond_5

    goto :goto_1

    :cond_5
    move v2, v1

    :cond_6
    :goto_1
    or-int p3, v0, v2

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_7

    sget-object p3, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v0, p3, :cond_8

    :cond_7
    new-instance v0, Landroidx/compose/foundation/layout/i;

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/layout/i;-><init>(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;)V

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Landroidx/compose/foundation/layout/i;

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/d;->q(Z)V

    return-object v0
.end method
