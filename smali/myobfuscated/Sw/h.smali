.class public final Lmyobfuscated/Sw/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:I

.field public final f:Ljava/util/List;

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:J

.field public final j:Ljava/lang/String;

.field public final k:J

.field public final l:J

.field public final m:Z

.field public final n:Ljava/lang/String;

.field public final o:Ljava/util/List;

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIILjava/util/List;ILjava/util/List;Ljava/lang/String;JJLjava/lang/String;JJZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 5

    move-object/from16 v0, p12

    move-object/from16 v1, p18

    move-object/from16 v2, p19

    move-object/from16 v3, p20

    const-string v4, "cpu"

    invoke-static {p4, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "supportOsArch"

    invoke-static {p6, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "gpu"

    invoke-static {p7, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "model"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "manufacturer"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "openglExtensionList"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "codecsInfo"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/Sw/h;->a:I

    iput p2, p0, Lmyobfuscated/Sw/h;->b:I

    iput p3, p0, Lmyobfuscated/Sw/h;->c:I

    iput-object p4, p0, Lmyobfuscated/Sw/h;->d:Ljava/util/List;

    iput p5, p0, Lmyobfuscated/Sw/h;->e:I

    iput-object p6, p0, Lmyobfuscated/Sw/h;->f:Ljava/util/List;

    iput-object p7, p0, Lmyobfuscated/Sw/h;->g:Ljava/lang/String;

    iput-wide p8, p0, Lmyobfuscated/Sw/h;->h:J

    move-wide p1, p10

    iput-wide p1, p0, Lmyobfuscated/Sw/h;->i:J

    iput-object v0, p0, Lmyobfuscated/Sw/h;->j:Ljava/lang/String;

    move-wide/from16 p1, p13

    iput-wide p1, p0, Lmyobfuscated/Sw/h;->k:J

    move-wide/from16 p1, p15

    iput-wide p1, p0, Lmyobfuscated/Sw/h;->l:J

    move/from16 p1, p17

    iput-boolean p1, p0, Lmyobfuscated/Sw/h;->m:Z

    iput-object v1, p0, Lmyobfuscated/Sw/h;->n:Ljava/lang/String;

    iput-object v2, p0, Lmyobfuscated/Sw/h;->o:Ljava/util/List;

    iput-object v3, p0, Lmyobfuscated/Sw/h;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Sw/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Sw/h;

    iget v1, p0, Lmyobfuscated/Sw/h;->a:I

    iget v3, p1, Lmyobfuscated/Sw/h;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/Sw/h;->b:I

    iget v3, p1, Lmyobfuscated/Sw/h;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/Sw/h;->c:I

    iget v3, p1, Lmyobfuscated/Sw/h;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Sw/h;->d:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/Sw/h;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lmyobfuscated/Sw/h;->e:I

    iget v3, p1, Lmyobfuscated/Sw/h;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/Sw/h;->f:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/Sw/h;->f:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/Sw/h;->g:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Sw/h;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lmyobfuscated/Sw/h;->h:J

    iget-wide v5, p1, Lmyobfuscated/Sw/h;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lmyobfuscated/Sw/h;->i:J

    iget-wide v5, p1, Lmyobfuscated/Sw/h;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/Sw/h;->j:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Sw/h;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lmyobfuscated/Sw/h;->k:J

    iget-wide v5, p1, Lmyobfuscated/Sw/h;->k:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lmyobfuscated/Sw/h;->l:J

    iget-wide v5, p1, Lmyobfuscated/Sw/h;->l:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lmyobfuscated/Sw/h;->m:Z

    iget-boolean v3, p1, Lmyobfuscated/Sw/h;->m:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lmyobfuscated/Sw/h;->n:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Sw/h;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lmyobfuscated/Sw/h;->o:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/Sw/h;->o:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lmyobfuscated/Sw/h;->p:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/Sw/h;->p:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lmyobfuscated/Sw/h;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/Sw/h;->b:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/Sw/h;->c:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Sw/h;->d:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Lmyobfuscated/Sw/h;->e:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Sw/h;->f:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/Sw/h;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lmyobfuscated/Sw/h;->h:J

    invoke-static {v2, v3}, Lmyobfuscated/so/p;->s(J)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lmyobfuscated/Sw/h;->i:J

    invoke-static {v3, v4}, Lmyobfuscated/so/p;->s(J)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Sw/h;->j:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lmyobfuscated/Sw/h;->k:J

    invoke-static {v2, v3}, Lmyobfuscated/so/p;->s(J)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lmyobfuscated/Sw/h;->l:J

    invoke-static {v3, v4}, Lmyobfuscated/so/p;->s(J)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/Sw/h;->m:Z

    invoke-static {v2}, Lmyobfuscated/so/p;->t(Z)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/Sw/h;->n:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/Sw/h;->o:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Sw/h;->p:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", height="

    const-string v1, ", apiLevel="

    const-string v2, "Params(width="

    iget v3, p0, Lmyobfuscated/Sw/h;->a:I

    iget v4, p0, Lmyobfuscated/Sw/h;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lmyobfuscated/Sw/h;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cpu="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Sw/h;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cpuCoreCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/Sw/h;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", supportOsArch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Sw/h;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gpu="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", deviceMemory="

    iget-wide v2, p0, Lmyobfuscated/Sw/h;->h:J

    iget-object v4, p0, Lmyobfuscated/Sw/h;->g:Ljava/lang/String;

    invoke-static {v2, v3, v4, v1, v0}, Lmyobfuscated/D0/b;->v(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", appMaxAvailableMemory="

    const-string v2, ", model="

    iget-wide v3, p0, Lmyobfuscated/Sw/h;->i:J

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/A7/b;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", internalStorage="

    iget-wide v2, p0, Lmyobfuscated/Sw/h;->k:J

    iget-object v4, p0, Lmyobfuscated/Sw/h;->j:Ljava/lang/String;

    invoke-static {v2, v3, v4, v1, v0}, Lmyobfuscated/D0/b;->v(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", externalStorage="

    const-string v2, ", is64bit="

    iget-wide v3, p0, Lmyobfuscated/Sw/h;->l:J

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/A7/b;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", manufacturer="

    const-string v2, ", openglExtensionList="

    iget-object v3, p0, Lmyobfuscated/Sw/h;->n:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/Sw/h;->m:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", codecsInfo="

    const-string v2, ")"

    iget-object v3, p0, Lmyobfuscated/Sw/h;->p:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Sw/h;->o:Ljava/util/List;

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/D0/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
