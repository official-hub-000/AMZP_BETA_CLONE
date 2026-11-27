.class public final Lcom/google/android/gms/internal/ads/w0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzacu;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/In;

.field public final b:Lcom/google/android/gms/internal/ads/K;

.field public final c:Lcom/google/android/gms/internal/ads/H;

.field public final d:Lcom/google/android/gms/internal/ads/lk;

.field public e:Lcom/google/android/gms/internal/ads/zzacx;

.field public f:Lcom/google/android/gms/internal/ads/zzaea;

.field public g:Lcom/google/android/gms/internal/ads/zzaea;

.field public h:I

.field public i:Lcom/google/android/gms/internal/ads/zzby;

.field public j:J

.field public k:J

.field public l:J

.field public m:I

.field public n:Lcom/google/android/gms/internal/ads/zzaii;

.field public o:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/In;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/w0;->a:Lcom/google/android/gms/internal/ads/In;

    new-instance v0, Lcom/google/android/gms/internal/ads/K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/w0;->b:Lcom/google/android/gms/internal/ads/K;

    new-instance v0, Lcom/google/android/gms/internal/ads/H;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/H;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/w0;->c:Lcom/google/android/gms/internal/ads/H;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/w0;->j:J

    new-instance v0, Lcom/google/android/gms/internal/ads/lk;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/lk;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/w0;->d:Lcom/google/android/gms/internal/ads/lk;

    new-instance v0, Lcom/google/android/gms/internal/ads/C;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/C;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/w0;->g:Lcom/google/android/gms/internal/ads/zzaea;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzacv;)Lcom/google/android/gms/internal/ads/u0;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w0;->a:Lcom/google/android/gms/internal/ads/In;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/In;->a:[B

    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/z;

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4, v3, v4}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w0;->b:Lcom/google/android/gms/internal/ads/K;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/K;->a(I)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/u0;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzacv;->j()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzacv;->f()J

    move-result-wide v5

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/w0;->b:Lcom/google/android/gms/internal/ads/K;

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/u0;-><init>(JJLcom/google/android/gms/internal/ads/K;)V

    return-object v2
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzacv;)Z
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w0;->n:Lcom/google/android/gms/internal/ads/zzaii;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaii;->zzc()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzacv;->e()J

    move-result-wide v4

    const-wide/16 v6, -0x4

    add-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-gtz v0, :cond_2

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/w0;->a:Lcom/google/android/gms/internal/ads/In;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/In;->a:[B

    const/4 v0, 0x4

    const/4 v2, 0x0

    invoke-interface {p1, p0, v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzacv;->g([BIIZ)Z

    move-result p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :catch_0
    :cond_2
    :goto_0
    return v1
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzacv;Z)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->k()V

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->f()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v3, :cond_2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/w0;->d:Lcom/google/android/gms/internal/ads/lk;

    invoke-virtual {v3, v1, v4}, Lcom/google/android/gms/internal/ads/lk;->l(Lcom/google/android/gms/internal/ads/zzacv;Lcom/google/android/gms/internal/ads/A;)Lcom/google/android/gms/internal/ads/zzby;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/w0;->i:Lcom/google/android/gms/internal/ads/zzby;

    if-eqz v3, :cond_0

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/w0;->c:Lcom/google/android/gms/internal/ads/H;

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/H;->a(Lcom/google/android/gms/internal/ads/zzby;)V

    :cond_0
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->e()J

    move-result-wide v6

    long-to-int v3, v6

    if-nez v2, :cond_1

    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    :cond_1
    move v6, v5

    :goto_0
    move v7, v6

    move v8, v7

    goto :goto_1

    :cond_2
    move v3, v5

    move v6, v3

    goto :goto_0

    :goto_1
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/w0;->b(Lcom/google/android/gms/internal/ads/zzacv;)Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_4

    if-lez v7, :cond_3

    goto :goto_4

    :cond_3
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_4
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/w0;->a:Lcom/google/android/gms/internal/ads/In;

    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v9

    if-eqz v6, :cond_5

    int-to-long v11, v6

    const v13, -0x1f400

    and-int/2addr v13, v9

    int-to-long v13, v13

    const-wide/32 v15, -0x1f400

    and-long/2addr v11, v15

    cmp-long v11, v13, v11

    if-nez v11, :cond_6

    :cond_5
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/K8;->c(I)I

    move-result v11

    const/4 v12, -0x1

    if-ne v11, v12, :cond_b

    :cond_6
    if-eq v10, v2, :cond_7

    const/high16 v6, 0x20000

    goto :goto_2

    :cond_7
    const v6, 0x8000

    :goto_2
    add-int/lit8 v7, v8, 0x1

    if-ne v8, v6, :cond_9

    if-eqz v2, :cond_8

    return v5

    :cond_8
    const-string v0, "Searched too many bytes."

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz v2, :cond_a

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->k()V

    add-int v6, v3, v7

    move-object v8, v1

    check-cast v8, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v8, v6, v5}, Lcom/google/android/gms/internal/ads/z;->a(IZ)Z

    :goto_3
    move v6, v5

    move v8, v7

    move v7, v6

    goto :goto_1

    :cond_a
    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    goto :goto_3

    :cond_b
    add-int/lit8 v7, v7, 0x1

    if-ne v7, v10, :cond_c

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/w0;->b:Lcom/google/android/gms/internal/ads/K;

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/K;->a(I)Z

    move v6, v9

    goto :goto_6

    :cond_c
    const/4 v9, 0x4

    if-ne v7, v9, :cond_e

    :goto_4
    if-eqz v2, :cond_d

    add-int/2addr v3, v8

    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    goto :goto_5

    :cond_d
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->k()V

    :goto_5
    iput v6, v0, Lcom/google/android/gms/internal/ads/w0;->h:I

    return v10

    :cond_e
    :goto_6
    add-int/lit8 v11, v11, -0x4

    move-object v9, v1

    check-cast v9, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v9, v11, v5}, Lcom/google/android/gms/internal/ads/z;->a(IZ)Z

    goto/16 :goto_1
.end method

.method public final i(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/w0;->h:I

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/w0;->j:J

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/w0;->k:J

    iput p1, p0, Lcom/google/android/gms/internal/ads/w0;->m:I

    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/zzacv;Lcom/google/android/gms/internal/ads/D;)I
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/w0;->f:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    sget v2, Lcom/google/android/gms/internal/ads/ap;->a:I

    iget v2, v0, Lcom/google/android/gms/internal/ads/w0;->h:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    :try_start_0
    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/internal/ads/w0;->c(Lcom/google/android/gms/internal/ads/zzacv;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    return v3

    :cond_0
    :goto_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/w0;->n:Lcom/google/android/gms/internal/ads/zzaii;

    const/4 v11, 0x1

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/w0;->b:Lcom/google/android/gms/internal/ads/K;

    if-nez v2, :cond_27

    new-instance v2, Lcom/google/android/gms/internal/ads/In;

    iget v13, v12, Lcom/google/android/gms/internal/ads/K;->b:I

    invoke-direct {v2, v13}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iget-object v13, v2, Lcom/google/android/gms/internal/ads/In;->a:[B

    iget v14, v12, Lcom/google/android/gms/internal/ads/K;->b:I

    move-object v15, v1

    check-cast v15, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v15, v13, v4, v14, v4}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    iget v13, v12, Lcom/google/android/gms/internal/ads/K;->a:I

    and-int/2addr v13, v11

    const/16 v14, 0x24

    const/16 v15, 0x15

    if-eqz v13, :cond_2

    iget v13, v12, Lcom/google/android/gms/internal/ads/K;->d:I

    if-eq v13, v11, :cond_1

    move v13, v14

    :goto_1
    const-wide/32 v16, 0xf4240

    goto :goto_3

    :cond_1
    :goto_2
    move v13, v15

    goto :goto_1

    :cond_2
    iget v13, v12, Lcom/google/android/gms/internal/ads/K;->d:I

    if-eq v13, v11, :cond_3

    goto :goto_2

    :cond_3
    const/16 v13, 0xd

    goto :goto_1

    :goto_3
    iget v5, v2, Lcom/google/android/gms/internal/ads/In;->c:I

    add-int/lit8 v6, v13, 0x4

    const-wide/16 v18, 0x0

    const v7, 0x58696e67

    const v8, 0x56425249

    const v9, 0x496e666f

    if-lt v5, v6, :cond_4

    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v5

    if-eq v5, v7, :cond_6

    if-ne v5, v9, :cond_4

    move v5, v9

    goto :goto_4

    :cond_4
    iget v5, v2, Lcom/google/android/gms/internal/ads/In;->c:I

    const/16 v6, 0x28

    if-lt v5, v6, :cond_5

    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v5

    if-ne v5, v8, :cond_5

    move v5, v8

    goto :goto_4

    :cond_5
    move v5, v4

    :cond_6
    :goto_4
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/w0;->c:Lcom/google/android/gms/internal/ads/H;

    const-string v10, ", "

    const-wide/16 v22, -0x1

    if-eq v5, v9, :cond_7

    if-eq v5, v8, :cond_8

    if-eq v5, v7, :cond_7

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/z;

    iput v4, v2, Lcom/google/android/gms/internal/ads/z;->x:I

    move-object v1, v0

    move-object v0, v12

    const/16 v35, 0x0

    goto/16 :goto_16

    :cond_7
    move-object v0, v12

    goto/16 :goto_d

    :cond_8
    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/internal/ads/z;

    iget-wide v7, v5, Lcom/google/android/gms/internal/ads/z;->u:J

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/internal/ads/z;

    iget-wide v14, v5, Lcom/google/android/gms/internal/ads/z;->v:J

    const/16 v5, 0xa

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v5

    if-gtz v5, :cond_9

    move-object/from16 v27, v12

    goto :goto_7

    :cond_9
    iget v9, v12, Lcom/google/android/gms/internal/ads/K;->c:I

    const/16 v4, 0x7d00

    if-lt v9, v4, :cond_a

    const/16 v4, 0x480

    goto :goto_5

    :cond_a
    const/16 v4, 0x240

    :goto_5
    int-to-long v3, v4

    mul-long v27, v3, v16

    int-to-long v3, v9

    move-wide/from16 v33, v14

    int-to-long v13, v5

    sget-object v31, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide/from16 v29, v3

    move-wide/from16 v25, v13

    invoke-static/range {v25 .. v31}, Lcom/google/android/gms/internal/ads/ap;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v38

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result v4

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result v5

    const/4 v9, 0x2

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    iget v13, v12, Lcom/google/android/gms/internal/ads/K;->b:I

    int-to-long v13, v13

    add-long v14, v33, v13

    new-array v13, v3, [J

    new-array v9, v3, [J

    move-object/from16 v37, v9

    move-object/from16 v27, v12

    move-wide/from16 v11, v33

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v3, :cond_f

    int-to-long v0, v9

    mul-long v0, v0, v38

    move-wide/from16 v28, v0

    int-to-long v0, v3

    div-long v0, v28, v0

    aput-wide v0, v13, v9

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    aput-wide v0, v37, v9

    const/4 v0, 0x1

    if-eq v5, v0, :cond_e

    const/4 v0, 0x2

    if-eq v5, v0, :cond_d

    const/4 v1, 0x3

    if-eq v5, v1, :cond_c

    const/4 v1, 0x4

    if-eq v5, v1, :cond_b

    :goto_7
    const/16 v35, 0x0

    :goto_8
    move-object/from16 v0, v27

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->x()I

    move-result v1

    :goto_9
    move-object/from16 v36, v13

    move-wide/from16 v28, v14

    goto :goto_a

    :cond_c
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->w()I

    move-result v1

    goto :goto_9

    :cond_d
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result v1

    goto :goto_9

    :cond_e
    const/4 v0, 0x2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v1

    goto :goto_9

    :goto_a
    int-to-long v13, v4

    int-to-long v0, v1

    mul-long/2addr v0, v13

    add-long/2addr v11, v0

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v14, v28

    move-object/from16 v13, v36

    goto :goto_6

    :cond_f
    move-object/from16 v36, v13

    cmp-long v0, v7, v22

    if-eqz v0, :cond_10

    cmp-long v0, v7, v11

    if-eqz v0, :cond_10

    const-string v0, "VBRI data size mismatch: "

    invoke-static {v7, v8, v0, v10}, LC/a;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    :cond_10
    new-instance v35, Lcom/google/android/gms/internal/ads/y0;

    move-wide/from16 v40, v11

    invoke-direct/range {v35 .. v41}, Lcom/google/android/gms/internal/ads/y0;-><init>([J[JJJ)V

    goto :goto_8

    :goto_b
    iget v1, v0, Lcom/google/android/gms/internal/ads/K;->b:I

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    :cond_11
    :goto_c
    move-object/from16 v1, p0

    goto/16 :goto_16

    :goto_d
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v1

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_12

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->x()I

    move-result v3

    goto :goto_e

    :cond_12
    const/4 v3, -0x1

    :goto_e
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_13

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->C()J

    move-result-wide v7

    move-wide/from16 v39, v7

    goto :goto_f

    :cond_13
    move-wide/from16 v39, v22

    :goto_f
    and-int/lit8 v4, v1, 0x4

    const/4 v7, 0x4

    if-ne v4, v7, :cond_15

    const/16 v4, 0x64

    new-array v7, v4, [J

    const/4 v8, 0x0

    :goto_10
    if-ge v8, v4, :cond_14

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v11

    int-to-long v11, v11

    aput-wide v11, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_14
    move-object/from16 v41, v7

    goto :goto_11

    :cond_15
    const/16 v41, 0x0

    :goto_11
    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_16

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    :cond_16
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v1

    const/16 v4, 0x18

    if-lt v1, v4, :cond_17

    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->w()I

    move-result v1

    shr-int/lit8 v2, v1, 0xc

    and-int/lit16 v1, v1, 0xfff

    goto :goto_12

    :cond_17
    const/4 v1, -0x1

    const/4 v2, -0x1

    :goto_12
    int-to-long v3, v3

    iget v7, v6, Lcom/google/android/gms/internal/ads/H;->a:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_18

    iget v7, v6, Lcom/google/android/gms/internal/ads/H;->b:I

    if-eq v7, v8, :cond_18

    goto :goto_13

    :cond_18
    if-eq v2, v8, :cond_19

    if-eq v1, v8, :cond_19

    iput v2, v6, Lcom/google/android/gms/internal/ads/H;->a:I

    iput v1, v6, Lcom/google/android/gms/internal/ads/H;->b:I

    :cond_19
    :goto_13
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/z;->u:J

    move-object/from16 v7, p1

    check-cast v7, Lcom/google/android/gms/internal/ads/z;

    iget-wide v7, v7, Lcom/google/android/gms/internal/ads/z;->v:J

    cmp-long v11, v3, v22

    if-nez v11, :cond_1a

    move-wide/from16 v3, v22

    :cond_1a
    iget v11, v0, Lcom/google/android/gms/internal/ads/K;->f:I

    int-to-long v11, v11

    mul-long/2addr v3, v11

    add-long v3, v3, v22

    iget v11, v0, Lcom/google/android/gms/internal/ads/K;->c:I

    invoke-static {v11, v3, v4}, Lcom/google/android/gms/internal/ads/ap;->u(IJ)J

    move-result-wide v31

    cmp-long v3, v39, v22

    if-eqz v3, :cond_1b

    if-nez v41, :cond_1c

    :cond_1b
    move-wide/from16 v28, v7

    goto :goto_14

    :cond_1c
    cmp-long v3, v1, v22

    if-eqz v3, :cond_1d

    add-long v3, v7, v39

    cmp-long v11, v1, v3

    if-eqz v11, :cond_1d

    const-string v11, "XING data size mismatch: "

    invoke-static {v1, v2, v11, v10}, LC/a;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    :cond_1d
    new-instance v33, Lcom/google/android/gms/internal/ads/z0;

    iget v1, v0, Lcom/google/android/gms/internal/ads/K;->b:I

    move/from16 v36, v1

    move-wide/from16 v34, v7

    move-wide/from16 v37, v31

    invoke-direct/range {v33 .. v41}, Lcom/google/android/gms/internal/ads/z0;-><init>(JIJJ[J)V

    move-object/from16 v35, v33

    goto :goto_15

    :goto_14
    new-instance v27, Lcom/google/android/gms/internal/ads/z0;

    iget v1, v0, Lcom/google/android/gms/internal/ads/K;->b:I

    const-wide/16 v33, -0x1

    const/16 v35, 0x0

    move/from16 v30, v1

    invoke-direct/range {v27 .. v35}, Lcom/google/android/gms/internal/ads/z0;-><init>(JIJJ[J)V

    move-object/from16 v35, v27

    :goto_15
    iget v1, v0, Lcom/google/android/gms/internal/ads/K;->b:I

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    invoke-virtual/range {v35 .. v35}, Lcom/google/android/gms/internal/ads/z0;->g()Z

    move-result v1

    if-nez v1, :cond_11

    if-ne v5, v9, :cond_11

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/w0;->a(Lcom/google/android/gms/internal/ads/zzacv;)Lcom/google/android/gms/internal/ads/u0;

    move-result-object v35

    goto/16 :goto_c

    :goto_16
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/w0;->i:Lcom/google/android/gms/internal/ads/zzby;

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/z;

    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/z;->v:J

    if-eqz v2, :cond_22

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzby;->n:[Lcom/google/android/gms/internal/ads/zzbx;

    array-length v5, v2

    const/4 v7, 0x0

    :goto_17
    if-ge v7, v5, :cond_22

    aget-object v8, v2, v7

    instance-of v9, v8, Lcom/google/android/gms/internal/ads/zzagv;

    if-eqz v9, :cond_21

    check-cast v8, Lcom/google/android/gms/internal/ads/zzagv;

    array-length v5, v2

    const/4 v7, 0x0

    :goto_18
    if-ge v7, v5, :cond_1f

    aget-object v9, v2, v7

    instance-of v10, v9, Lcom/google/android/gms/internal/ads/zzagz;

    if-eqz v10, :cond_1e

    check-cast v9, Lcom/google/android/gms/internal/ads/zzagz;

    iget-object v10, v9, Lcom/google/android/gms/internal/ads/zzagr;->n:Ljava/lang/String;

    const-string v11, "TLEN"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1e

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zzagz;->u:Lcom/google/android/gms/internal/ads/zzgaa;

    const/4 v5, 0x0

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/ap;->t(J)J

    move-result-wide v9

    goto :goto_19

    :cond_1e
    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_1f
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    :goto_19
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/zzagv;->w:[I

    array-length v2, v2

    add-int/lit8 v5, v2, 0x1

    new-array v7, v5, [J

    new-array v5, v5, [J

    const/16 v24, 0x0

    aput-wide v3, v7, v24

    aput-wide v18, v5, v24

    move-wide v11, v3

    move-wide/from16 v13, v18

    const/4 v3, 0x1

    :goto_1a
    if-gt v3, v2, :cond_20

    iget v4, v8, Lcom/google/android/gms/internal/ads/zzagv;->u:I

    iget-object v15, v8, Lcom/google/android/gms/internal/ads/zzagv;->w:[I

    add-int/lit8 v22, v3, -0x1

    aget v15, v15, v22

    add-int/2addr v4, v15

    move v15, v2

    move/from16 v23, v3

    int-to-long v2, v4

    add-long/2addr v11, v2

    iget v2, v8, Lcom/google/android/gms/internal/ads/zzagv;->v:I

    iget-object v3, v8, Lcom/google/android/gms/internal/ads/zzagv;->x:[I

    aget v3, v3, v22

    add-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr v13, v2

    aput-wide v11, v7, v23

    aput-wide v13, v5, v23

    add-int/lit8 v3, v23, 0x1

    move v2, v15

    goto :goto_1a

    :cond_20
    new-instance v2, Lcom/google/android/gms/internal/ads/v0;

    invoke-direct {v2, v7, v5, v9, v10}, Lcom/google/android/gms/internal/ads/v0;-><init>([J[JJ)V

    goto :goto_1b

    :cond_21
    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    :cond_22
    const/4 v2, 0x0

    :goto_1b
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/w0;->o:Z

    if-eqz v3, :cond_23

    new-instance v2, Lcom/google/android/gms/internal/ads/x0;

    move-wide/from16 v3, v18

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v2, v7, v8, v3, v4}, Lcom/google/android/gms/internal/ads/E;-><init>(JJ)V

    goto :goto_1d

    :cond_23
    if-eqz v2, :cond_24

    move-object v14, v2

    goto :goto_1c

    :cond_24
    if-nez v35, :cond_25

    const/4 v14, 0x0

    goto :goto_1c

    :cond_25
    move-object/from16 v14, v35

    :goto_1c
    if-eqz v14, :cond_26

    invoke-interface {v14}, Lcom/google/android/gms/internal/ads/zzadu;->g()Z

    move-object v2, v14

    goto :goto_1d

    :cond_26
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/w0;->a(Lcom/google/android/gms/internal/ads/zzacv;)Lcom/google/android/gms/internal/ads/u0;

    move-result-object v2

    :goto_1d
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/w0;->n:Lcom/google/android/gms/internal/ads/zzaii;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/w0;->e:Lcom/google/android/gms/internal/ads/zzacx;

    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/zzacx;->v(Lcom/google/android/gms/internal/ads/zzadu;)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/w0;->g:Lcom/google/android/gms/internal/ads/zzaea;

    new-instance v3, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/b1;-><init>()V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/K;->g:Ljava/io/Serializable;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/b1;->b(Ljava/lang/String;)V

    const/16 v4, 0x1000

    iput v4, v3, Lcom/google/android/gms/internal/ads/b1;->l:I

    iget v4, v0, Lcom/google/android/gms/internal/ads/K;->d:I

    iput v4, v3, Lcom/google/android/gms/internal/ads/b1;->x:I

    iget v4, v0, Lcom/google/android/gms/internal/ads/K;->c:I

    iput v4, v3, Lcom/google/android/gms/internal/ads/b1;->y:I

    iget v4, v6, Lcom/google/android/gms/internal/ads/H;->a:I

    iput v4, v3, Lcom/google/android/gms/internal/ads/b1;->A:I

    iget v4, v6, Lcom/google/android/gms/internal/ads/H;->b:I

    iput v4, v3, Lcom/google/android/gms/internal/ads/b1;->B:I

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/w0;->i:Lcom/google/android/gms/internal/ads/zzby;

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/b1;->i:Lcom/google/android/gms/internal/ads/zzby;

    new-instance v4, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    invoke-interface {v2, v4}, Lcom/google/android/gms/internal/ads/zzaea;->e(Lcom/google/android/gms/internal/ads/F1;)V

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/z;

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/z;->v:J

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/w0;->l:J

    goto :goto_1e

    :cond_27
    move-object v1, v0

    move-object v0, v12

    const-wide/32 v16, 0xf4240

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/w0;->l:J

    const-wide/16 v18, 0x0

    cmp-long v4, v2, v18

    if-eqz v4, :cond_28

    move-object/from16 v4, p1

    check-cast v4, Lcom/google/android/gms/internal/ads/z;

    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/z;->v:J

    cmp-long v6, v4, v2

    if-gez v6, :cond_28

    sub-long/2addr v2, v4

    move-object/from16 v4, p1

    check-cast v4, Lcom/google/android/gms/internal/ads/z;

    long-to-int v2, v2

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    :cond_28
    :goto_1e
    iget v2, v1, Lcom/google/android/gms/internal/ads/w0;->m:I

    if-nez v2, :cond_2c

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/z;

    const/4 v5, 0x0

    iput v5, v2, Lcom/google/android/gms/internal/ads/z;->x:I

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/w0;->b(Lcom/google/android/gms/internal/ads/zzacv;)Z

    move-result v2

    if-eqz v2, :cond_29

    const/4 v8, -0x1

    goto :goto_21

    :cond_29
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/w0;->a:Lcom/google/android/gms/internal/ads/In;

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v2

    iget v3, v1, Lcom/google/android/gms/internal/ads/w0;->h:I

    int-to-long v3, v3

    const v5, -0x1f400

    and-int/2addr v5, v2

    int-to-long v5, v5

    const-wide/32 v7, -0x1f400

    and-long/2addr v3, v7

    cmp-long v3, v5, v3

    if-nez v3, :cond_2d

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/K8;->c(I)I

    move-result v3

    const/4 v8, -0x1

    if-ne v3, v8, :cond_2a

    goto :goto_1f

    :cond_2a
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/K;->a(I)Z

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/w0;->j:J

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v20

    if-nez v2, :cond_2b

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/w0;->n:Lcom/google/android/gms/internal/ads/zzaii;

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/z;

    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/z;->v:J

    invoke-interface {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzaii;->a(J)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/w0;->j:J

    :cond_2b
    iget v2, v0, Lcom/google/android/gms/internal/ads/K;->b:I

    iput v2, v1, Lcom/google/android/gms/internal/ads/w0;->m:I

    :cond_2c
    const/4 v3, 0x1

    const/4 v5, 0x0

    goto :goto_20

    :cond_2d
    :goto_1f
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/z;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    const/4 v5, 0x0

    iput v5, v1, Lcom/google/android/gms/internal/ads/w0;->h:I

    return v5

    :goto_20
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/w0;->g:Lcom/google/android/gms/internal/ads/zzaea;

    move-object/from16 v6, p1

    invoke-interface {v4, v6, v2, v3}, Lcom/google/android/gms/internal/ads/zzaea;->b(Lcom/google/android/gms/internal/ads/zzacv;IZ)I

    move-result v2

    const/4 v8, -0x1

    if-ne v2, v8, :cond_2e

    :goto_21
    return v8

    :cond_2e
    iget v3, v1, Lcom/google/android/gms/internal/ads/w0;->m:I

    sub-int/2addr v3, v2

    iput v3, v1, Lcom/google/android/gms/internal/ads/w0;->m:I

    if-lez v3, :cond_2f

    return v5

    :cond_2f
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/w0;->g:Lcom/google/android/gms/internal/ads/zzaea;

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/w0;->k:J

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/w0;->j:J

    iget v7, v0, Lcom/google/android/gms/internal/ads/K;->c:I

    int-to-long v7, v7

    mul-long v2, v2, v16

    div-long/2addr v2, v7

    add-long v7, v2, v4

    iget v10, v0, Lcom/google/android/gms/internal/ads/K;->b:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/zzaea;->d(JIIILcom/google/android/gms/internal/ads/P;)V

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/w0;->k:J

    iget v0, v0, Lcom/google/android/gms/internal/ads/K;->f:I

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/w0;->k:J

    const/4 v5, 0x0

    iput v5, v1, Lcom/google/android/gms/internal/ads/w0;->m:I

    return v5
.end method

.method public final k(Lcom/google/android/gms/internal/ads/zzacv;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/w0;->c(Lcom/google/android/gms/internal/ads/zzacv;Z)Z

    move-result p0

    return p0
.end method

.method public final l(Lcom/google/android/gms/internal/ads/zzacx;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w0;->e:Lcom/google/android/gms/internal/ads/zzacx;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzacx;->u(II)Lcom/google/android/gms/internal/ads/zzaea;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w0;->f:Lcom/google/android/gms/internal/ads/zzaea;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w0;->g:Lcom/google/android/gms/internal/ads/zzaea;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/w0;->e:Lcom/google/android/gms/internal/ads/zzacx;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzacx;->t()V

    return-void
.end method
