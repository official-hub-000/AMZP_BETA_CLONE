.class public final Landroidx/compose/foundation/layout/VerticalAlignElement;
.super Lmyobfuscated/J0/H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmyobfuscated/J0/H;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/layout/VerticalAlignElement;",
        "Lmyobfuscated/J0/H;",
        "Lmyobfuscated/K/C;",
        "foundation-layout_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final c()Landroidx/compose/ui/c;
    .locals 2

    new-instance v0, Lmyobfuscated/K/C;

    sget-object v1, Lmyobfuscated/k0/a;->k:Lmyobfuscated/k0/f;

    invoke-direct {v0}, Landroidx/compose/ui/c;-><init>()V

    iput-object v1, v0, Lmyobfuscated/K/C;->n:Lmyobfuscated/k0/f;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/VerticalAlignElement;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/compose/foundation/layout/VerticalAlignElement;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    sget-object p1, Lmyobfuscated/k0/a;->k:Lmyobfuscated/k0/f;

    invoke-virtual {p1, p1}, Lmyobfuscated/k0/f;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final h(Landroidx/compose/ui/c;)V
    .locals 1

    check-cast p1, Lmyobfuscated/K/C;

    sget-object v0, Lmyobfuscated/k0/a;->k:Lmyobfuscated/k0/f;

    iput-object v0, p1, Lmyobfuscated/K/C;->n:Lmyobfuscated/k0/f;

    return-void
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    return v0
.end method
