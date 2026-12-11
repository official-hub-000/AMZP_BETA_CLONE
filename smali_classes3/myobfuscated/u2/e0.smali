.class public final Lmyobfuscated/u2/e0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/u2/W;


# instance fields
.field public final a:I

.field public final b:I

.field public c:F

.field public final d:I

.field public e:F

.field public f:F

.field public g:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/u2/e0;->a:I

    iput p2, p0, Lmyobfuscated/u2/e0;->b:I

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lmyobfuscated/u2/e0;->c:F

    const/16 p2, 0x2601

    iput p2, p0, Lmyobfuscated/u2/e0;->d:I

    iput p1, p0, Lmyobfuscated/u2/e0;->e:F

    iput p1, p0, Lmyobfuscated/u2/e0;->f:F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u2/e0;->g:Landroid/graphics/Matrix;

    return-void
.end method

.method public static h(II)Lmyobfuscated/u2/e0;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "width "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " must be positive"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/o2/a;->e(ZLjava/lang/Object;)V

    if-lez p1, :cond_1

    move v0, v1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "height "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/o2/a;->e(ZLjava/lang/Object;)V

    new-instance v0, Lmyobfuscated/u2/e0;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/u2/e0;-><init>(II)V

    return-object v0
.end method


# virtual methods
.method public final a()Landroid/graphics/Matrix;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/u2/e0;->g:Landroid/graphics/Matrix;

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

.method public final c()I
    .locals 1

    iget v0, p0, Lmyobfuscated/u2/e0;->d:I

    return v0
.end method

.method public final d(II)Lmyobfuscated/o2/x;
    .locals 6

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

    move v0, v1

    :cond_1
    const-string v1, "inputHeight must be positive"

    invoke-static {v0, v1}, Lmyobfuscated/o2/a;->e(ZLjava/lang/Object;)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lmyobfuscated/u2/e0;->g:Landroid/graphics/Matrix;

    int-to-float p1, p1

    iput p1, p0, Lmyobfuscated/u2/e0;->e:F

    int-to-float p2, p2

    iput p2, p0, Lmyobfuscated/u2/e0;->f:F

    iget v1, p0, Lmyobfuscated/u2/e0;->b:I

    iget v2, p0, Lmyobfuscated/u2/e0;->a:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    if-eq v1, v3, :cond_2

    int-to-float v4, v2

    int-to-float v5, v1

    div-float/2addr v4, v5

    iput v4, p0, Lmyobfuscated/u2/e0;->c:F

    :cond_2
    iget v4, p0, Lmyobfuscated/u2/e0;->c:F

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v5, v4, v5

    if-eqz v5, :cond_4

    div-float/2addr p1, p2

    cmpl-float p2, v4, p1

    const/high16 v5, 0x3f800000    # 1.0f

    if-lez p2, :cond_3

    div-float/2addr p1, v4

    invoke-virtual {v0, p1, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    iget p1, p0, Lmyobfuscated/u2/e0;->f:F

    iget p2, p0, Lmyobfuscated/u2/e0;->c:F

    mul-float/2addr p1, p2

    iput p1, p0, Lmyobfuscated/u2/e0;->e:F

    goto :goto_1

    :cond_3
    div-float/2addr v4, p1

    invoke-virtual {v0, v5, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    iget p1, p0, Lmyobfuscated/u2/e0;->e:F

    iget p2, p0, Lmyobfuscated/u2/e0;->c:F

    div-float/2addr p1, p2

    iput p1, p0, Lmyobfuscated/u2/e0;->f:F

    :cond_4
    :goto_1
    if-eq v1, v3, :cond_6

    if-eq v2, v3, :cond_5

    int-to-float p1, v2

    iput p1, p0, Lmyobfuscated/u2/e0;->e:F

    int-to-float p1, v1

    iput p1, p0, Lmyobfuscated/u2/e0;->f:F

    goto :goto_2

    :cond_5
    int-to-float p1, v1

    iget p2, p0, Lmyobfuscated/u2/e0;->e:F

    mul-float/2addr p2, p1

    iget v0, p0, Lmyobfuscated/u2/e0;->f:F

    div-float/2addr p2, v0

    iput p2, p0, Lmyobfuscated/u2/e0;->e:F

    iput p1, p0, Lmyobfuscated/u2/e0;->f:F

    :cond_6
    :goto_2
    new-instance p1, Lmyobfuscated/o2/x;

    iget p2, p0, Lmyobfuscated/u2/e0;->e:F

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget v0, p0, Lmyobfuscated/u2/e0;->f:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-direct {p1, p2, v0}, Lmyobfuscated/o2/x;-><init>(II)V

    return-object p1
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
    .locals 1

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/u2/e0;->d(II)Lmyobfuscated/o2/x;

    iget-object v0, p0, Lmyobfuscated/u2/e0;->g:Landroid/graphics/Matrix;

    invoke-static {v0}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lmyobfuscated/u2/e0;->e:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-ne p1, v0, :cond_0

    iget p1, p0, Lmyobfuscated/u2/e0;->f:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
