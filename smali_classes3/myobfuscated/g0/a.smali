.class public abstract Lmyobfuscated/g0/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Lmyobfuscated/g0/e;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/g0/a;->a:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/g0/e;

    const/4 v1, 0x0

    new-array v2, v1, [J

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/g0/e;-><init>(I[J[Ljava/lang/Object;)V

    sput-object v0, Lmyobfuscated/g0/a;->b:Lmyobfuscated/g0/e;

    return-void
.end method

.method public static final a(Lmyobfuscated/Y/f;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/a;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v1

    check-cast p0, Landroidx/compose/runtime/d;

    sget-object v2, Lmyobfuscated/g0/a;->a:Ljava/lang/Object;

    invoke-virtual {p0, v1, v2}, Landroidx/compose/runtime/d;->T(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v1, v2, :cond_0

    new-instance v1, Landroidx/compose/runtime/internal/a;

    invoke-direct {v1, p2, v0, p1}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p1, "null cannot be cast to non-null type androidx.compose.runtime.internal.ComposableLambdaImpl"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/compose/runtime/internal/a;

    invoke-virtual {v1, p2}, Landroidx/compose/runtime/internal/a;->h(Lmyobfuscated/Ck0/e;)V

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/d;->q(Z)V

    return-object v1
.end method

.method public static final b(I)I
    .locals 1

    rem-int/lit8 p0, p0, 0xa

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x1

    const/4 v0, 0x2

    shl-int p0, v0, p0

    return p0
.end method

.method public static final c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;
    .locals 2

    check-cast p2, Landroidx/compose/runtime/d;

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v0, v1, :cond_0

    new-instance v0, Landroidx/compose/runtime/internal/a;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1, p0}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Landroidx/compose/runtime/internal/a;

    check-cast p1, Lmyobfuscated/Ck0/e;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/internal/a;->h(Lmyobfuscated/Ck0/e;)V

    return-object v0
.end method

.method public static final d(Lmyobfuscated/Y/V;Lmyobfuscated/Y/V;)Z
    .locals 1

    if-eqz p0, :cond_1

    instance-of v0, p0, Lmyobfuscated/Y/V;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Y/V;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmyobfuscated/Y/V;->c:Lmyobfuscated/Y/a;

    iget-object p1, p1, Lmyobfuscated/Y/V;->c:Lmyobfuscated/Y/a;

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final e(I)I
    .locals 1

    rem-int/lit8 p0, p0, 0xa

    mul-int/lit8 p0, p0, 0x3

    const/4 v0, 0x1

    add-int/2addr p0, v0

    shl-int p0, v0, p0

    return p0
.end method
