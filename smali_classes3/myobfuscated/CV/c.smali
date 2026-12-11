.class public final Lmyobfuscated/CV/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:I

.field public final h:Z

.field public final i:I

.field public final j:J

.field public final k:Z

.field public final l:Z

.field public final m:I

.field public final n:Ljava/util/List;


# direct methods
.method public constructor <init>(ZIIIIZIZIJZZILjava/util/List;)V
    .locals 2

    move-object/from16 v0, p15

    const-string v1, "renderFixed"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/CV/c;->a:Z

    iput p2, p0, Lmyobfuscated/CV/c;->b:I

    iput p3, p0, Lmyobfuscated/CV/c;->c:I

    iput p4, p0, Lmyobfuscated/CV/c;->d:I

    iput p5, p0, Lmyobfuscated/CV/c;->e:I

    iput-boolean p6, p0, Lmyobfuscated/CV/c;->f:Z

    iput p7, p0, Lmyobfuscated/CV/c;->g:I

    iput-boolean p8, p0, Lmyobfuscated/CV/c;->h:Z

    iput p9, p0, Lmyobfuscated/CV/c;->i:I

    iput-wide p10, p0, Lmyobfuscated/CV/c;->j:J

    iput-boolean p12, p0, Lmyobfuscated/CV/c;->k:Z

    iput-boolean p13, p0, Lmyobfuscated/CV/c;->l:Z

    move/from16 p1, p14

    iput p1, p0, Lmyobfuscated/CV/c;->m:I

    iput-object v0, p0, Lmyobfuscated/CV/c;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lmyobfuscated/CV/c;->d:I

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/CV/c;->l:Z

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lmyobfuscated/CV/c;->i:I

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/CV/c;->a:Z

    return v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/CV/c;->j:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/CV/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/CV/c;

    iget-boolean v1, p0, Lmyobfuscated/CV/c;->a:Z

    iget-boolean v3, p1, Lmyobfuscated/CV/c;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/CV/c;->b:I

    iget v3, p1, Lmyobfuscated/CV/c;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/CV/c;->c:I

    iget v3, p1, Lmyobfuscated/CV/c;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmyobfuscated/CV/c;->d:I

    iget v3, p1, Lmyobfuscated/CV/c;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lmyobfuscated/CV/c;->e:I

    iget v3, p1, Lmyobfuscated/CV/c;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/CV/c;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/CV/c;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lmyobfuscated/CV/c;->g:I

    iget v3, p1, Lmyobfuscated/CV/c;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lmyobfuscated/CV/c;->h:Z

    iget-boolean v3, p1, Lmyobfuscated/CV/c;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lmyobfuscated/CV/c;->i:I

    iget v3, p1, Lmyobfuscated/CV/c;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lmyobfuscated/CV/c;->j:J

    iget-wide v5, p1, Lmyobfuscated/CV/c;->j:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lmyobfuscated/CV/c;->k:Z

    iget-boolean v3, p1, Lmyobfuscated/CV/c;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lmyobfuscated/CV/c;->l:Z

    iget-boolean v3, p1, Lmyobfuscated/CV/c;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lmyobfuscated/CV/c;->m:I

    iget v3, p1, Lmyobfuscated/CV/c;->m:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lmyobfuscated/CV/c;->n:Ljava/util/List;

    iget-object p1, p1, Lmyobfuscated/CV/c;->n:Ljava/util/List;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lmyobfuscated/CV/c;->b:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lmyobfuscated/CV/c;->c:I

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/CV/c;->h:Z

    return v0
.end method

.method public final hashCode()I
    .locals 8

    iget-boolean v0, p0, Lmyobfuscated/CV/c;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lmyobfuscated/CV/c;->b:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lmyobfuscated/CV/c;->c:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lmyobfuscated/CV/c;->d:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lmyobfuscated/CV/c;->e:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/CV/c;->f:Z

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lmyobfuscated/CV/c;->g:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/CV/c;->h:Z

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lmyobfuscated/CV/c;->i:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    const/16 v3, 0x20

    iget-wide v4, p0, Lmyobfuscated/CV/c;->j:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v3, v4

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/CV/c;->k:Z

    if-eqz v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    move v3, v1

    :goto_3
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/CV/c;->l:Z

    if-eqz v3, :cond_4

    move v1, v2

    :cond_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/CV/c;->m:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/CV/c;->n:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lmyobfuscated/CV/c;->g:I

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lmyobfuscated/CV/c;->e:I

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/CV/c;->k:Z

    return v0
.end method

.method public final l()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CV/c;->n:Ljava/util/List;

    return-object v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lmyobfuscated/CV/c;->m:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GlobalLaunchLogic(enabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lmyobfuscated/CV/c;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", globalDailyLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/CV/c;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", globalSessionLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", adLaunchAfterSession="

    const-string v2, ", minimumShowIntervalMinutes="

    iget v3, p0, Lmyobfuscated/CV/c;->c:I

    iget v4, p0, Lmyobfuscated/CV/c;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", preloadEnabled="

    const-string v2, ", maxRetryCount="

    iget v3, p0, Lmyobfuscated/CV/c;->e:I

    iget-boolean v4, p0, Lmyobfuscated/CV/c;->f:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/T9/c;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", incrementalRetryEnabled="

    const-string v2, ", dailyRewardCreditLimit="

    iget v3, p0, Lmyobfuscated/CV/c;->g:I

    iget-boolean v4, p0, Lmyobfuscated/CV/c;->h:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/T9/c;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget v1, p0, Lmyobfuscated/CV/c;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", expirationTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/CV/c;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", refreshOnTabChange="

    const-string v2, ", adaptiveBannersEnabled="

    iget-boolean v3, p0, Lmyobfuscated/CV/c;->k:Z

    iget-boolean v4, p0, Lmyobfuscated/CV/c;->l:Z

    invoke-static {v1, v2, v0, v3, v4}, Lc;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", renderRepeat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/CV/c;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", renderFixed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/CV/c;->n:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
