.class public final Landroidx/compose/foundation/lazy/grid/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/N/q;


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/grid/f;

.field public final b:Landroidx/compose/foundation/lazy/grid/b;

.field public final c:Landroidx/compose/foundation/lazy/layout/i;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/f;Landroidx/compose/foundation/lazy/grid/b;Landroidx/compose/foundation/lazy/layout/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/c;->a:Landroidx/compose/foundation/lazy/grid/f;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/c;->b:Landroidx/compose/foundation/lazy/grid/b;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/grid/c;->c:Landroidx/compose/foundation/lazy/layout/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/c;->c:Landroidx/compose/foundation/lazy/layout/i;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/lazy/layout/i;->a(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/c;->b:Landroidx/compose/foundation/lazy/grid/b;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/b;->f()Lmyobfuscated/Bg/D;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/Bg/D;->b:I

    return v0
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/c;->b:Landroidx/compose/foundation/lazy/grid/b;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/lazy/layout/b;->e(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/c;->c:Landroidx/compose/foundation/lazy/layout/i;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/lazy/layout/i;->b(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/c;->b:Landroidx/compose/foundation/lazy/grid/b;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/lazy/layout/b;->g(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final e(ILjava/lang/Object;Lmyobfuscated/Y/f;I)V
    .locals 6

    move-object v4, p3

    check-cast v4, Landroidx/compose/runtime/d;

    const p3, 0x5905c824

    invoke-virtual {v4, p3}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_1

    invoke-virtual {v4, p1}, Landroidx/compose/runtime/d;->d(I)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    goto :goto_1

    :cond_1
    move p3, p4

    :goto_1
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v4, p2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p3, v0

    :cond_3
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_5

    invoke-virtual {v4, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    goto :goto_3

    :cond_4
    const/16 v0, 0x80

    :goto_3
    or-int/2addr p3, v0

    :cond_5
    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_7

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Landroidx/compose/runtime/d;->P()V

    move v1, p1

    move-object v0, p2

    goto :goto_5

    :cond_7
    :goto_4
    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/c;->a:Landroidx/compose/foundation/lazy/grid/f;

    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/f;->o:Lmyobfuscated/N/z;

    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl$Item$1;

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl$Item$1;-><init>(Landroidx/compose/foundation/lazy/grid/c;I)V

    const v1, 0x2b48c518

    invoke-static {v1, v0, v4}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v3

    shr-int/lit8 v0, p3, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    shl-int/lit8 p3, p3, 0x3

    and-int/lit8 p3, p3, 0x70

    or-int v5, v0, p3

    move v1, p1

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/b;->b(Ljava/lang/Object;ILmyobfuscated/N/z;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V

    :goto_5
    invoke-virtual {v4}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance p2, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl$Item$2;

    invoke-direct {p2, p0, v1, v0, p4}, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl$Item$2;-><init>(Landroidx/compose/foundation/lazy/grid/c;ILjava/lang/Object;I)V

    iput-object p2, p1, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_8
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/lazy/grid/c;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Landroidx/compose/foundation/lazy/grid/c;

    iget-object p1, p1, Landroidx/compose/foundation/lazy/grid/c;->b:Landroidx/compose/foundation/lazy/grid/b;

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/c;->b:Landroidx/compose/foundation/lazy/grid/b;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/c;->b:Landroidx/compose/foundation/lazy/grid/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
