.class public final Lmyobfuscated/Ol/b;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Ol/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Ol/b;

    iget-wide v3, p0, Lmyobfuscated/Ol/b;->a:J

    iget-wide v5, p1, Lmyobfuscated/Ol/b;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lmyobfuscated/Ol/b;->b:J

    iget-wide v5, p1, Lmyobfuscated/Ol/b;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lmyobfuscated/Ol/b;->c:J

    iget-wide v5, p1, Lmyobfuscated/Ol/b;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lmyobfuscated/Ol/b;->d:J

    iget-wide v5, p1, Lmyobfuscated/Ol/b;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lmyobfuscated/Ol/b;->e:J

    iget-wide v5, p1, Lmyobfuscated/Ol/b;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lmyobfuscated/Ol/b;->f:J

    iget-wide v5, p1, Lmyobfuscated/Ol/b;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lmyobfuscated/Ol/b;->g:J

    iget-wide v5, p1, Lmyobfuscated/Ol/b;->g:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lmyobfuscated/Ol/b;->a:J

    invoke-static {v0, v1}, Lmyobfuscated/so/p;->s(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lmyobfuscated/Ol/b;->b:J

    invoke-static {v1, v2}, Lmyobfuscated/so/p;->s(J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lmyobfuscated/Ol/b;->c:J

    invoke-static {v2, v3}, Lmyobfuscated/so/p;->s(J)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lmyobfuscated/Ol/b;->d:J

    invoke-static {v1, v2}, Lmyobfuscated/so/p;->s(J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lmyobfuscated/Ol/b;->e:J

    invoke-static {v2, v3}, Lmyobfuscated/so/p;->s(J)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lmyobfuscated/Ol/b;->f:J

    invoke-static {v1, v2}, Lmyobfuscated/so/p;->s(J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lmyobfuscated/Ol/b;->g:J

    invoke-static {v2, v3}, Lmyobfuscated/so/p;->s(J)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-wide v1, v0, Lmyobfuscated/Ol/b;->a:J

    iget-wide v3, v0, Lmyobfuscated/Ol/b;->b:J

    iget-wide v5, v0, Lmyobfuscated/Ol/b;->c:J

    iget-wide v7, v0, Lmyobfuscated/Ol/b;->d:J

    iget-wide v9, v0, Lmyobfuscated/Ol/b;->e:J

    iget-wide v11, v0, Lmyobfuscated/Ol/b;->f:J

    iget-wide v13, v0, Lmyobfuscated/Ol/b;->g:J

    const-string v15, "AppLoadTimeData(appStartTime="

    const-string v0, ", applicationLoadTime="

    invoke-static {v1, v2, v15, v0}, Lmyobfuscated/S6/a;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", activityStartTime="

    const-string v2, ", activityEndTime="

    invoke-static {v5, v6, v1, v2, v0}, Lmyobfuscated/A7/b;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", animationStartTime="

    const-string v2, ", animationEndTime="

    invoke-static {v9, v10, v1, v2, v0}, Lmyobfuscated/A7/b;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", userVisibleTime="

    const-string v2, ")"

    invoke-static {v13, v14, v1, v2, v0}, Lc;->q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
