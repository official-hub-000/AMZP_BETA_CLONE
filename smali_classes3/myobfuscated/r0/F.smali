.class public final Lmyobfuscated/r0/F;
.super Lmyobfuscated/r0/S;


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/r0/S;-><init>()V

    iput-object p1, p0, Lmyobfuscated/r0/F;->c:Ljava/util/List;

    iput-object p2, p0, Lmyobfuscated/r0/F;->d:Ljava/util/List;

    iput-wide p3, p0, Lmyobfuscated/r0/F;->e:J

    iput-wide p5, p0, Lmyobfuscated/r0/F;->f:J

    return-void
.end method


# virtual methods
.method public final b(J)Landroid/graphics/Shader;
    .locals 13

    iget-wide v0, p0, Lmyobfuscated/r0/F;->e:J

    invoke-static {v0, v1}, Lmyobfuscated/q0/b;->d(J)F

    move-result v2

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    invoke-static {p1, p2}, Lmyobfuscated/q0/e;->d(J)F

    move-result v2

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lmyobfuscated/q0/b;->d(J)F

    move-result v2

    :goto_0
    invoke-static {v0, v1}, Lmyobfuscated/q0/b;->e(J)F

    move-result v4

    cmpg-float v4, v4, v3

    if-nez v4, :cond_1

    invoke-static {p1, p2}, Lmyobfuscated/q0/e;->b(J)F

    move-result v0

    goto :goto_1

    :cond_1
    invoke-static {v0, v1}, Lmyobfuscated/q0/b;->e(J)F

    move-result v0

    :goto_1
    iget-wide v4, p0, Lmyobfuscated/r0/F;->f:J

    invoke-static {v4, v5}, Lmyobfuscated/q0/b;->d(J)F

    move-result v1

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    invoke-static {p1, p2}, Lmyobfuscated/q0/e;->d(J)F

    move-result v1

    goto :goto_2

    :cond_2
    invoke-static {v4, v5}, Lmyobfuscated/q0/b;->d(J)F

    move-result v1

    :goto_2
    invoke-static {v4, v5}, Lmyobfuscated/q0/b;->e(J)F

    move-result v6

    cmpg-float v3, v6, v3

    if-nez v3, :cond_3

    invoke-static {p1, p2}, Lmyobfuscated/q0/e;->b(J)F

    move-result p1

    goto :goto_3

    :cond_3
    invoke-static {v4, v5}, Lmyobfuscated/q0/b;->e(J)F

    move-result p1

    :goto_3
    invoke-static {v2, v0}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v2

    invoke-static {v1, p1}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide p1

    iget-object v0, p0, Lmyobfuscated/r0/F;->c:Ljava/util/List;

    iget-object v1, p0, Lmyobfuscated/r0/F;->d:Ljava/util/List;

    invoke-static {v0, v1}, Lmyobfuscated/nd/d;->f0(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Lmyobfuscated/nd/d;->w(Ljava/util/List;)I

    move-result v4

    new-instance v5, Landroid/graphics/LinearGradient;

    invoke-static {v2, v3}, Lmyobfuscated/q0/b;->d(J)F

    move-result v6

    invoke-static {v2, v3}, Lmyobfuscated/q0/b;->e(J)F

    move-result v7

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->d(J)F

    move-result v8

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->e(J)F

    move-result v9

    invoke-static {v4, v0}, Lmyobfuscated/nd/d;->W(ILjava/util/List;)[I

    move-result-object v10

    invoke-static {v4, v1, v0}, Lmyobfuscated/nd/d;->X(ILjava/util/List;Ljava/util/List;)[F

    move-result-object v11

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v5
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/r0/F;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/r0/F;

    iget-object v1, p1, Lmyobfuscated/r0/F;->c:Ljava/util/List;

    iget-object v2, p0, Lmyobfuscated/r0/F;->c:Ljava/util/List;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lmyobfuscated/r0/F;->d:Ljava/util/List;

    iget-object v2, p1, Lmyobfuscated/r0/F;->d:Ljava/util/List;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v1, p0, Lmyobfuscated/r0/F;->e:J

    iget-wide v3, p1, Lmyobfuscated/r0/F;->e:J

    invoke-static {v1, v2, v3, v4}, Lmyobfuscated/q0/b;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v1, p0, Lmyobfuscated/r0/F;->f:J

    iget-wide v3, p1, Lmyobfuscated/r0/F;->f:J

    invoke-static {v1, v2, v3, v4}, Lmyobfuscated/q0/b;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/r0/F;->c:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/r0/F;->d:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lmyobfuscated/r0/F;->e:J

    invoke-static {v1, v2}, Lmyobfuscated/q0/b;->f(J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lmyobfuscated/r0/F;->f:J

    invoke-static {v2, v3}, Lmyobfuscated/q0/b;->f(J)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lmyobfuscated/r0/F;->e:J

    invoke-static {v0, v1}, Lmyobfuscated/nd/f;->D(J)Z

    move-result v2

    const-string v3, ""

    const-string v4, ", "

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "start="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lmyobfuscated/q0/b;->k(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    iget-wide v1, p0, Lmyobfuscated/r0/F;->f:J

    invoke-static {v1, v2}, Lmyobfuscated/nd/f;->D(J)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "end="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lmyobfuscated/q0/b;->k(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LinearGradient(colors="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/r0/F;->c:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", stops="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmyobfuscated/r0/F;->d:Ljava/util/List;

    invoke-static {v4, v0, v3, v1, v2}, Lmyobfuscated/qu/f;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string v0, "tileMode=Clamp)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
