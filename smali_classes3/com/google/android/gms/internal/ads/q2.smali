.class public final Lcom/google/android/gms/internal/ads/q2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzacu;


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/zzacx;

.field public b:Lcom/google/android/gms/internal/ads/zzaea;

.field public c:I

.field public d:J

.field public e:Lcom/google/android/gms/internal/ads/zzaoq;

.field public f:I

.field public g:J


# virtual methods
.method public final i(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/q2;->c:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/q2;->e:Lcom/google/android/gms/internal/ads/zzaoq;

    if-eqz p0, :cond_1

    invoke-interface {p0, p3, p4}, Lcom/google/android/gms/internal/ads/zzaoq;->a(J)V

    :cond_1
    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/zzacv;Lcom/google/android/gms/internal/ads/D;)I
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    sget v2, Lcom/google/android/gms/internal/ads/ap;->a:I

    iget v2, v0, Lcom/google/android/gms/internal/ads/q2;->c:I

    const/4 v3, -0x1

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_11

    const/4 v7, 0x2

    const-wide/16 v8, -0x1

    const/16 v10, 0x8

    if-eq v2, v5, :cond_f

    const/4 v11, 0x3

    if-eq v2, v7, :cond_5

    if-eq v2, v11, :cond_2

    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/q2;->g:J

    cmp-long v2, v10, v8

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/q2;->g:J

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/z;

    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/z;->v:J

    sub-long/2addr v4, v7

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q2;->e:Lcom/google/android/gms/internal/ads/zzaoq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzaoq;->f(Lcom/google/android/gms/internal/ads/zzacv;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v6

    :cond_2
    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/z;

    iput v6, v2, Lcom/google/android/gms/internal/ads/z;->x:I

    new-instance v2, Lcom/google/android/gms/internal/ads/In;

    invoke-direct {v2, v10}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    const v3, 0x64617461

    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/ads/js;->Q(ILcom/google/android/gms/internal/ads/zzacv;Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/r2;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/z;->v:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v10, v2, Lcom/google/android/gms/internal/ads/r2;->b:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    move-result v3

    iput v3, v0, Lcom/google/android/gms/internal/ads/q2;->f:I

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/q2;->d:J

    cmp-long v5, v10, v8

    if-eqz v5, :cond_3

    const-wide v12, 0xffffffffL

    cmp-long v5, v2, v12

    if-nez v5, :cond_3

    move-wide v2, v10

    :cond_3
    iget v5, v0, Lcom/google/android/gms/internal/ads/q2;->f:I

    int-to-long v10, v5

    add-long/2addr v10, v2

    iput-wide v10, v0, Lcom/google/android/gms/internal/ads/q2;->g:J

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/z;->u:J

    cmp-long v3, v1, v8

    if-eqz v3, :cond_4

    cmp-long v3, v10, v1

    if-lez v3, :cond_4

    const-string v3, "Data exceeds input length: "

    const-string v5, ", "

    invoke-static {v10, v11, v3, v5}, LC/a;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/q2;->g:J

    move-wide v10, v1

    :cond_4
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/q2;->e:Lcom/google/android/gms/internal/ads/zzaoq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lcom/google/android/gms/internal/ads/q2;->f:I

    invoke-interface {v1, v2, v10, v11}, Lcom/google/android/gms/internal/ads/zzaoq;->e(IJ)V

    iput v4, v0, Lcom/google/android/gms/internal/ads/q2;->c:I

    return v6

    :cond_5
    new-instance v2, Lcom/google/android/gms/internal/ads/In;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    const v7, 0x666d7420

    invoke-static {v7, v1, v2}, Lcom/google/android/gms/internal/ads/js;->Q(ILcom/google/android/gms/internal/ads/zzacv;Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/r2;

    move-result-object v7

    iget-wide v7, v7, Lcom/google/android/gms/internal/ads/r2;->b:J

    const-wide/16 v9, 0x10

    cmp-long v9, v7, v9

    if-ltz v9, :cond_6

    move v9, v5

    goto :goto_1

    :cond_6
    move v9, v6

    :goto_1
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    iget-object v9, v2, Lcom/google/android/gms/internal/ads/In;->a:[B

    move-object v10, v1

    check-cast v10, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v10, v9, v6, v3, v6}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->s()I

    move-result v13

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->s()I

    move-result v14

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->r()I

    move-result v15

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->r()I

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->s()I

    move-result v17

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->s()I

    move-result v18

    long-to-int v2, v7

    add-int/lit8 v2, v2, -0x10

    if-lez v2, :cond_7

    new-array v3, v2, [B

    invoke-virtual {v10, v3, v6, v2, v6}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    :goto_2
    move-object/from16 v16, v3

    goto :goto_3

    :cond_7
    sget-object v3, Lcom/google/android/gms/internal/ads/ap;->b:[B

    goto :goto_2

    :goto_3
    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/z;->e()J

    move-result-wide v2

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/z;->v:J

    sub-long/2addr v2, v7

    long-to-int v2, v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    new-instance v22, Lcom/google/android/gms/internal/ads/F0;

    move-object/from16 v12, v22

    invoke-direct/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/F0;-><init>(III[BII)V

    move/from16 v1, v18

    const/16 v2, 0x11

    if-ne v13, v2, :cond_8

    new-instance v1, Lcom/google/android/gms/internal/ads/o2;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzacx;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-direct {v1, v2, v3, v12}, Lcom/google/android/gms/internal/ads/o2;-><init>(Lcom/google/android/gms/internal/ads/zzacx;Lcom/google/android/gms/internal/ads/zzaea;Lcom/google/android/gms/internal/ads/F0;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/q2;->e:Lcom/google/android/gms/internal/ads/zzaoq;

    goto/16 :goto_6

    :cond_8
    const/4 v2, 0x6

    if-ne v13, v2, :cond_9

    new-instance v19, Lcom/google/android/gms/internal/ads/p2;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzacx;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzaea;

    const-string v23, "audio/g711-alaw"

    const/16 v24, -0x1

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v12

    invoke-direct/range {v19 .. v24}, Lcom/google/android/gms/internal/ads/p2;-><init>(Lcom/google/android/gms/internal/ads/zzacx;Lcom/google/android/gms/internal/ads/zzaea;Lcom/google/android/gms/internal/ads/F0;Ljava/lang/String;I)V

    move-object/from16 v1, v19

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/q2;->e:Lcom/google/android/gms/internal/ads/zzaoq;

    goto :goto_6

    :cond_9
    move-object/from16 v22, v12

    const/4 v2, 0x7

    if-ne v13, v2, :cond_a

    new-instance v19, Lcom/google/android/gms/internal/ads/p2;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzacx;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzaea;

    const-string v23, "audio/g711-mlaw"

    const/16 v24, -0x1

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    invoke-direct/range {v19 .. v24}, Lcom/google/android/gms/internal/ads/p2;-><init>(Lcom/google/android/gms/internal/ads/zzacx;Lcom/google/android/gms/internal/ads/zzaea;Lcom/google/android/gms/internal/ads/F0;Ljava/lang/String;I)V

    move-object/from16 v1, v19

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/q2;->e:Lcom/google/android/gms/internal/ads/zzaoq;

    goto :goto_6

    :cond_a
    if-eq v13, v5, :cond_d

    if-eq v13, v11, :cond_c

    const v2, 0xfffe

    if-eq v13, v2, :cond_d

    :cond_b
    move/from16 v24, v6

    goto :goto_5

    :cond_c
    const/16 v2, 0x20

    if-ne v1, v2, :cond_b

    :goto_4
    move/from16 v24, v4

    goto :goto_5

    :cond_d
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ap;->q(I)I

    move-result v4

    goto :goto_4

    :goto_5
    if-eqz v24, :cond_e

    new-instance v19, Lcom/google/android/gms/internal/ads/p2;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzacx;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzaea;

    const-string v23, "audio/raw"

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    invoke-direct/range {v19 .. v24}, Lcom/google/android/gms/internal/ads/p2;-><init>(Lcom/google/android/gms/internal/ads/zzacx;Lcom/google/android/gms/internal/ads/zzaea;Lcom/google/android/gms/internal/ads/F0;Ljava/lang/String;I)V

    move-object/from16 v1, v19

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/q2;->e:Lcom/google/android/gms/internal/ads/zzaoq;

    :goto_6
    iput v11, v0, Lcom/google/android/gms/internal/ads/q2;->c:I

    return v6

    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported WAV format type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcc;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v2, Lcom/google/android/gms/internal/ads/In;

    invoke-direct {v2, v10}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/r2;->a(Lcom/google/android/gms/internal/ads/zzacv;Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/r2;

    move-result-object v3

    iget v4, v3, Lcom/google/android/gms/internal/ads/r2;->a:I

    const v5, 0x64733634

    if-eq v4, v5, :cond_10

    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    iput v6, v1, Lcom/google/android/gms/internal/ads/z;->x:I

    goto :goto_7

    :cond_10
    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v1, v10, v6}, Lcom/google/android/gms/internal/ads/z;->a(IZ)Z

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/In;->a:[B

    invoke-virtual {v1, v4, v6, v10, v6}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->z()J

    move-result-wide v8

    iget-wide v2, v3, Lcom/google/android/gms/internal/ads/r2;->b:J

    long-to-int v2, v2

    add-int/2addr v2, v10

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    :goto_7
    iput-wide v8, v0, Lcom/google/android/gms/internal/ads/q2;->d:J

    iput v7, v0, Lcom/google/android/gms/internal/ads/q2;->c:I

    return v6

    :cond_11
    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/z;

    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/z;->v:J

    const-wide/16 v9, 0x0

    cmp-long v2, v7, v9

    if-nez v2, :cond_12

    move v2, v5

    goto :goto_8

    :cond_12
    move v2, v6

    :goto_8
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    iget v2, v0, Lcom/google/android/gms/internal/ads/q2;->f:I

    if-eq v2, v3, :cond_13

    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    iput v4, v0, Lcom/google/android/gms/internal/ads/q2;->c:I

    return v6

    :cond_13
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/js;->M(Lcom/google/android/gms/internal/ads/zzacv;)Z

    move-result v2

    if-eqz v2, :cond_14

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/z;->e()J

    move-result-wide v3

    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/z;->v:J

    sub-long/2addr v3, v7

    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    long-to-int v2, v3

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    iput v5, v0, Lcom/google/android/gms/internal/ads/q2;->c:I

    return v6

    :cond_14
    const-string v0, "Unsupported or unrecognized wav file type."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0
.end method

.method public final k(Lcom/google/android/gms/internal/ads/zzacv;)Z
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/js;->M(Lcom/google/android/gms/internal/ads/zzacv;)Z

    move-result p0

    return p0
.end method

.method public final l(Lcom/google/android/gms/internal/ads/zzacx;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzacx;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzacx;->u(II)Lcom/google/android/gms/internal/ads/zzaea;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzacx;->t()V

    return-void
.end method
