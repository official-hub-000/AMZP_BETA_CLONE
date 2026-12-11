.class public final Lmyobfuscated/u2/g0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/u2/W;


# instance fields
.field public final a:F

.field public final b:Landroid/graphics/Matrix;

.field public c:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/u2/g0;->a:F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lmyobfuscated/u2/g0;->b:Landroid/graphics/Matrix;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Matrix;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/u2/g0;->c:Landroid/graphics/Matrix;

    const-string v1, "configure must be called first"

    invoke-static {v0, v1}, Lmyobfuscated/o2/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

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
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const-string v3, "inputWidth must be positive"

    invoke-static {v2, v3}, Lmyobfuscated/o2/a;->e(ZLjava/lang/Object;)V

    if-lez p2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    const-string v3, "inputHeight must be positive"

    invoke-static {v2, v3}, Lmyobfuscated/o2/a;->e(ZLjava/lang/Object;)V

    new-instance v2, Landroid/graphics/Matrix;

    iget-object v3, p0, Lmyobfuscated/u2/g0;->b:Landroid/graphics/Matrix;

    invoke-direct {v2, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v2, p0, Lmyobfuscated/u2/g0;->c:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v0, Lmyobfuscated/o2/x;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/o2/x;-><init>(II)V

    return-object v0

    :cond_2
    int-to-float p1, p1

    int-to-float p2, p2

    div-float v2, p1, p2

    iget-object v3, p0, Lmyobfuscated/u2/g0;->c:Landroid/graphics/Matrix;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v3, p0, Lmyobfuscated/u2/g0;->c:Landroid/graphics/Matrix;

    div-float v2, v4, v2

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v2, 0x4

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    new-array v5, v2, [F

    fill-array-data v5, :array_1

    new-array v6, v2, [F

    fill-array-data v6, :array_2

    new-array v7, v2, [F

    fill-array-data v7, :array_3

    new-array v8, v2, [[F

    aput-object v3, v8, v0

    aput-object v5, v8, v1

    const/4 v3, 0x2

    aput-object v6, v8, v3

    const/4 v3, 0x3

    aput-object v7, v8, v3

    const/4 v3, 0x1

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    move v9, v0

    move v6, v5

    move v7, v6

    move v5, v3

    :goto_2
    if-ge v9, v2, :cond_3

    aget-object v10, v8, v9

    iget-object v11, p0, Lmyobfuscated/u2/g0;->c:Landroid/graphics/Matrix;

    invoke-virtual {v11, v10}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v11, v10, v0

    invoke-static {v6, v11}, Ljava/lang/Math;->min(FF)F

    move-result v6

    aget v11, v10, v0

    invoke-static {v3, v11}, Ljava/lang/Math;->max(FF)F

    move-result v3

    aget v11, v10, v1

    invoke-static {v7, v11}, Ljava/lang/Math;->min(FF)F

    move-result v7

    aget v10, v10, v1

    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    move-result v5

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    sub-float/2addr v3, v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    sub-float/2addr v5, v7

    div-float/2addr v5, v0

    iget-object v0, p0, Lmyobfuscated/u2/g0;->c:Landroid/graphics/Matrix;

    div-float v1, v4, v3

    div-float/2addr v4, v5

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    new-instance v0, Lmyobfuscated/o2/x;

    mul-float/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-float/2addr p2, v5

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-direct {v0, p1, p2}, Lmyobfuscated/o2/x;-><init>(II)V

    return-object v0

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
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

.method public final g(II)Z
    .locals 2

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/u2/g0;->d(II)Lmyobfuscated/o2/x;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/u2/g0;->c:Landroid/graphics/Matrix;

    invoke-static {v1}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v0, Lmyobfuscated/o2/x;->a:I

    if-ne p1, v1, :cond_0

    iget p1, v0, Lmyobfuscated/o2/x;->b:I

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
