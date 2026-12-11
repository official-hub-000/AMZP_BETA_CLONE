.class public final Lmyobfuscated/r0/N;
.super Lmyobfuscated/r0/S;


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:J

.field public final f:F


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;JF)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/r0/S;-><init>()V

    iput-object p1, p0, Lmyobfuscated/r0/N;->c:Ljava/util/ArrayList;

    iput-object p2, p0, Lmyobfuscated/r0/N;->d:Ljava/util/ArrayList;

    iput-wide p3, p0, Lmyobfuscated/r0/N;->e:J

    iput p5, p0, Lmyobfuscated/r0/N;->f:F

    return-void
.end method


# virtual methods
.method public final b(J)Landroid/graphics/Shader;
    .locals 10

    iget-wide v0, p0, Lmyobfuscated/r0/N;->e:J

    invoke-static {v0, v1}, Lmyobfuscated/nd/f;->H(J)Z

    move-result v2

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, Lmyobfuscated/nd/d;->I(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lmyobfuscated/q0/b;->d(J)F

    move-result v2

    invoke-static {v0, v1}, Lmyobfuscated/q0/b;->e(J)F

    move-result v0

    goto :goto_1

    :cond_0
    invoke-static {v0, v1}, Lmyobfuscated/q0/b;->d(J)F

    move-result v2

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1

    invoke-static {p1, p2}, Lmyobfuscated/q0/e;->d(J)F

    move-result v2

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Lmyobfuscated/q0/b;->d(J)F

    move-result v2

    :goto_0
    invoke-static {v0, v1}, Lmyobfuscated/q0/b;->e(J)F

    move-result v4

    cmpg-float v4, v4, v3

    if-nez v4, :cond_2

    invoke-static {p1, p2}, Lmyobfuscated/q0/e;->b(J)F

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {v0, v1}, Lmyobfuscated/q0/b;->e(J)F

    move-result v0

    :goto_1
    invoke-static {v2, v0}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v0

    iget v2, p0, Lmyobfuscated/r0/N;->f:F

    cmpg-float v3, v2, v3

    if-nez v3, :cond_3

    invoke-static {p1, p2}, Lmyobfuscated/q0/e;->c(J)F

    move-result p1

    const/4 p2, 0x2

    int-to-float p2, p2

    div-float v2, p1, p2

    :cond_3
    move v6, v2

    iget-object p1, p0, Lmyobfuscated/r0/N;->c:Ljava/util/ArrayList;

    iget-object p2, p0, Lmyobfuscated/r0/N;->d:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lmyobfuscated/nd/d;->f0(Ljava/util/List;Ljava/util/List;)V

    invoke-static {p1}, Lmyobfuscated/nd/d;->w(Ljava/util/List;)I

    move-result v2

    new-instance v3, Landroid/graphics/RadialGradient;

    invoke-static {v0, v1}, Lmyobfuscated/q0/b;->d(J)F

    move-result v4

    invoke-static {v0, v1}, Lmyobfuscated/q0/b;->e(J)F

    move-result v5

    invoke-static {v2, p1}, Lmyobfuscated/nd/d;->W(ILjava/util/List;)[I

    move-result-object v7

    invoke-static {v2, p2, p1}, Lmyobfuscated/nd/d;->X(ILjava/util/List;Ljava/util/List;)[F

    move-result-object v8

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v3 .. v9}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/r0/N;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/r0/N;

    iget-object v1, p1, Lmyobfuscated/r0/N;->c:Ljava/util/ArrayList;

    iget-object v2, p0, Lmyobfuscated/r0/N;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lmyobfuscated/r0/N;->d:Ljava/util/ArrayList;

    iget-object v2, p1, Lmyobfuscated/r0/N;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v1, p0, Lmyobfuscated/r0/N;->e:J

    iget-wide v3, p1, Lmyobfuscated/r0/N;->e:J

    invoke-static {v1, v2, v3, v4}, Lmyobfuscated/q0/b;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget v1, p0, Lmyobfuscated/r0/N;->f:F

    iget p1, p1, Lmyobfuscated/r0/N;->f:F

    cmpg-float p1, v1, p1

    if-nez p1, :cond_5

    return v0

    :cond_5
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/r0/N;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/r0/N;->d:Ljava/util/ArrayList;

    invoke-static {v2, v0, v1}, Lmyobfuscated/qu/f;->p(Ljava/util/ArrayList;II)I

    move-result v0

    iget-wide v2, p0, Lmyobfuscated/r0/N;->e:J

    invoke-static {v2, v3}, Lmyobfuscated/q0/b;->f(J)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lmyobfuscated/r0/N;->f:F

    invoke-static {v0, v2, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const-wide v0, 0x7fffffff7fffffffL

    iget-wide v2, p0, Lmyobfuscated/r0/N;->e:J

    and-long/2addr v0, v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v4

    const-string v1, ""

    const-string v4, ", "

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "center="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, Lmyobfuscated/q0/b;->k(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget v2, p0, Lmyobfuscated/r0/N;->f:F

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "radius="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RadialGradient(colors="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lmyobfuscated/r0/N;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", stops="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lmyobfuscated/r0/N;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "tileMode=Clamp)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
