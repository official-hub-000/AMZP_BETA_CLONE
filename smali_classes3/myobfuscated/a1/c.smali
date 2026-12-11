.class public final Lmyobfuscated/a1/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/a1/b;


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/a1/c;->a:F

    iput p2, p0, Lmyobfuscated/a1/c;->b:F

    return-void
.end method


# virtual methods
.method public final synthetic D(F)I
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->h(Lmyobfuscated/a1/b;F)I

    move-result p1

    return p1
.end method

.method public final synthetic E(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/Wh0/c;->j(Lmyobfuscated/a1/b;J)F

    move-result p1

    return p1
.end method

.method public final Q(I)F
    .locals 1

    int-to-float p1, p1

    invoke-virtual {p0}, Lmyobfuscated/a1/c;->c()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final R(F)F
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/a1/c;->c()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final U(F)F
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/a1/c;->c()F

    move-result v0

    mul-float/2addr v0, p1

    return v0
.end method

.method public final synthetic Y(J)J
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/Wh0/c;->k(Lmyobfuscated/a1/b;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lmyobfuscated/a1/c;->a:F

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/a1/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/a1/c;

    iget v1, p0, Lmyobfuscated/a1/c;->a:F

    iget v3, p1, Lmyobfuscated/a1/c;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/a1/c;->b:F

    iget p1, p1, Lmyobfuscated/a1/c;->b:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getFontScale()F
    .locals 1

    iget v0, p0, Lmyobfuscated/a1/c;->b:F

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lmyobfuscated/a1/c;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/a1/c;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final synthetic k(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/Wh0/c;->i(Lmyobfuscated/a1/b;J)F

    move-result p1

    return p1
.end method

.method public final p(F)J
    .locals 2

    invoke-virtual {p0, p1}, Lmyobfuscated/a1/c;->R(F)F

    move-result p1

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->l(Lmyobfuscated/a1/b;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DensityImpl(density="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lmyobfuscated/a1/c;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fontScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/a1/c;->b:F

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lmyobfuscated/D0/b;->p(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
