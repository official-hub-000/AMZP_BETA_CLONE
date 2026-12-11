.class public final synthetic Lmyobfuscated/u2/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/u2/W;


# virtual methods
.method public final a()Landroid/graphics/Matrix;
    .locals 3

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    return-object v0
.end method

.method public final synthetic b(J)[F
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/so/p;->a(Lmyobfuscated/u2/W;J)[F

    move-result-object p1

    return-object p1
.end method

.method public final synthetic c()I
    .locals 1

    const/16 v0, 0x2601

    return v0
.end method

.method public final d(II)Lmyobfuscated/o2/x;
    .locals 1

    new-instance v0, Lmyobfuscated/o2/x;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/o2/x;-><init>(II)V

    return-object v0
.end method

.method public final e(Landroid/content/Context;Z)Lmyobfuscated/u2/Q;
    .locals 2

    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {p1, v0, v1, p2}, Lmyobfuscated/u2/n;->j(Landroid/content/Context;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Z)Lmyobfuscated/u2/n;

    move-result-object p1

    return-object p1
.end method

.method public final f(J)J
    .locals 0

    return-wide p1
.end method

.method public final synthetic g(II)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
