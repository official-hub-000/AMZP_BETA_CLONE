.class public final Lcom/google/android/gms/internal/ads/U;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzacu;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/In;

.field public final b:LC7/e;

.field public c:I

.field public d:Lcom/google/android/gms/internal/ads/zzacx;

.field public e:Lcom/google/android/gms/internal/ads/V;

.field public f:J

.field public g:[Lcom/google/android/gms/internal/ads/X;

.field public h:J

.field public i:Lcom/google/android/gms/internal/ads/X;

.field public j:I

.field public k:J

.field public l:J

.field public m:I

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/In;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/U;->a:Lcom/google/android/gms/internal/ads/In;

    new-instance v0, LC7/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/U;->b:LC7/e;

    new-instance v0, Lcom/google/android/gms/internal/ads/Ys;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Ys;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/U;->d:Lcom/google/android/gms/internal/ads/zzacx;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/gms/internal/ads/X;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/U;->g:[Lcom/google/android/gms/internal/ads/X;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/U;->k:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/U;->l:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/U;->j:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/U;->f:J

    return-void
.end method


# virtual methods
.method public final i(JJ)V
    .locals 5

    const-wide/16 p3, -0x1

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/U;->h:J

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/U;->i:Lcom/google/android/gms/internal/ads/X;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/U;->g:[Lcom/google/android/gms/internal/ads/X;

    array-length p4, p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p4, :cond_1

    aget-object v2, p3, v1

    iget v3, v2, Lcom/google/android/gms/internal/ads/X;->j:I

    if-nez v3, :cond_0

    iput v0, v2, Lcom/google/android/gms/internal/ads/X;->h:I

    goto :goto_1

    :cond_0
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/X;->k:[J

    const/4 v4, 0x1

    invoke-static {v3, p1, p2, v4}, Lcom/google/android/gms/internal/ads/ap;->k([JJZ)I

    move-result v3

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/X;->l:[I

    aget v3, v4, v3

    iput v3, v2, Lcom/google/android/gms/internal/ads/X;->h:I

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/U;->g:[Lcom/google/android/gms/internal/ads/X;

    array-length p1, p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x3

    :goto_2
    iput v0, p0, Lcom/google/android/gms/internal/ads/U;->c:I

    return-void

    :cond_3
    const/4 p1, 0x6

    iput p1, p0, Lcom/google/android/gms/internal/ads/U;->c:I

    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/zzacv;Lcom/google/android/gms/internal/ads/D;)I
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/U;->h:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/internal/ads/z;

    iget-wide v9, v6, Lcom/google/android/gms/internal/ads/z;->v:J

    cmp-long v6, v2, v9

    if-ltz v6, :cond_0

    const-wide/32 v11, 0x40000

    add-long/2addr v11, v9

    cmp-long v6, v2, v11

    if-lez v6, :cond_1

    :cond_0
    move-object/from16 v6, p2

    goto :goto_0

    :cond_1
    sub-long/2addr v2, v9

    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/internal/ads/z;

    long-to-int v2, v2

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    :cond_2
    move v2, v8

    goto :goto_1

    :goto_0
    iput-wide v2, v6, Lcom/google/android/gms/internal/ads/D;->a:J

    move v2, v7

    :goto_1
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/U;->h:J

    if-eqz v2, :cond_3

    return v7

    :cond_3
    iget v2, v0, Lcom/google/android/gms/internal/ads/U;->c:I

    const/16 v3, 0xc

    const/4 v6, 0x0

    if-eqz v2, :cond_37

    const v9, 0x6c726468

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/U;->b:LC7/e;

    const/4 v12, 0x2

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/U;->a:Lcom/google/android/gms/internal/ads/In;

    if-eq v2, v7, :cond_34

    const/4 v14, 0x3

    if-eq v2, v12, :cond_28

    const/4 v15, 0x6

    move-wide/from16 v16, v4

    const/4 v4, 0x4

    const-wide/16 v18, 0x8

    const/16 v5, 0x10

    if-eq v2, v14, :cond_20

    const/4 v11, 0x5

    move/from16 v20, v14

    const/16 v14, 0x8

    if-eq v2, v4, :cond_1e

    if-eq v2, v11, :cond_13

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/z;

    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/z;->v:J

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/U;->l:J

    cmp-long v2, v4, v9

    if-ltz v2, :cond_4

    const/4 v0, -0x1

    return v0

    :cond_4
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/U;->i:Lcom/google/android/gms/internal/ads/X;

    if-eqz v2, :cond_a

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/X;->a:Lcom/google/android/gms/internal/ads/zzaea;

    iget v4, v2, Lcom/google/android/gms/internal/ads/X;->g:I

    invoke-interface {v3, v1, v4, v8}, Lcom/google/android/gms/internal/ads/zzaea;->b(Lcom/google/android/gms/internal/ads/zzacv;IZ)I

    move-result v1

    sub-int/2addr v4, v1

    iput v4, v2, Lcom/google/android/gms/internal/ads/X;->g:I

    if-nez v4, :cond_5

    move v1, v7

    goto :goto_2

    :cond_5
    move v1, v8

    :goto_2
    if-eqz v1, :cond_8

    iget v4, v2, Lcom/google/android/gms/internal/ads/X;->f:I

    if-lez v4, :cond_7

    iget v4, v2, Lcom/google/android/gms/internal/ads/X;->h:I

    iget v5, v2, Lcom/google/android/gms/internal/ads/X;->e:I

    iget-wide v9, v2, Lcom/google/android/gms/internal/ads/X;->d:J

    int-to-long v11, v4

    mul-long/2addr v9, v11

    int-to-long v11, v5

    div-long v21, v9, v11

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/X;->l:[I

    invoke-static {v5, v4}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v4

    if-ltz v4, :cond_6

    move/from16 v23, v7

    goto :goto_3

    :cond_6
    move/from16 v23, v8

    :goto_3
    iget v4, v2, Lcom/google/android/gms/internal/ads/X;->f:I

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v20, v3

    move/from16 v24, v4

    invoke-interface/range {v20 .. v26}, Lcom/google/android/gms/internal/ads/zzaea;->d(JIIILcom/google/android/gms/internal/ads/P;)V

    :cond_7
    iget v3, v2, Lcom/google/android/gms/internal/ads/X;->h:I

    add-int/2addr v3, v7

    iput v3, v2, Lcom/google/android/gms/internal/ads/X;->h:I

    :cond_8
    if-nez v1, :cond_9

    return v8

    :cond_9
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/U;->i:Lcom/google/android/gms/internal/ads/X;

    return v8

    :cond_a
    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/z;

    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/z;->v:J

    const-wide/16 v9, 0x1

    and-long/2addr v4, v9

    cmp-long v4, v4, v9

    if-nez v4, :cond_b

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    :cond_b
    iget-object v4, v13, Lcom/google/android/gms/internal/ads/In;->a:[B

    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v1, v4, v8, v3, v8}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    invoke-virtual {v13, v8}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/In;->q()I

    move-result v4

    const v5, 0x5453494c

    if-ne v4, v5, :cond_d

    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/In;->q()I

    move-result v0

    const v5, 0x69766f6d

    if-ne v0, v5, :cond_c

    goto :goto_4

    :cond_c
    move v3, v14

    :goto_4
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    iput v8, v2, Lcom/google/android/gms/internal/ads/z;->x:I

    return v8

    :cond_d
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/In;->q()I

    move-result v3

    const v5, 0x4b4e554a    # 1.352225E7f

    if-ne v4, v5, :cond_e

    int-to-long v3, v3

    iget-wide v1, v2, Lcom/google/android/gms/internal/ads/z;->v:J

    add-long/2addr v1, v3

    add-long v1, v1, v18

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/U;->h:J

    return v8

    :cond_e
    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    iput v8, v2, Lcom/google/android/gms/internal/ads/z;->x:I

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/U;->g:[Lcom/google/android/gms/internal/ads/X;

    array-length v5, v1

    move v7, v8

    :goto_5
    if-ge v7, v5, :cond_11

    aget-object v9, v1, v7

    iget v10, v9, Lcom/google/android/gms/internal/ads/X;->b:I

    if-eq v10, v4, :cond_10

    iget v10, v9, Lcom/google/android/gms/internal/ads/X;->c:I

    if-ne v10, v4, :cond_f

    goto :goto_6

    :cond_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_10
    :goto_6
    move-object v6, v9

    :cond_11
    if-nez v6, :cond_12

    int-to-long v3, v3

    iget-wide v1, v2, Lcom/google/android/gms/internal/ads/z;->v:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/U;->h:J

    return v8

    :cond_12
    iput v3, v6, Lcom/google/android/gms/internal/ads/X;->f:I

    iput v3, v6, Lcom/google/android/gms/internal/ads/X;->g:I

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/U;->i:Lcom/google/android/gms/internal/ads/X;

    return v8

    :cond_13
    new-instance v2, Lcom/google/android/gms/internal/ads/In;

    iget v3, v0, Lcom/google/android/gms/internal/ads/U;->m:I

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/In;->a:[B

    iget v4, v0, Lcom/google/android/gms/internal/ads/U;->m:I

    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v1, v3, v8, v4, v8}, Lcom/google/android/gms/internal/ads/z;->d([BIIZ)Z

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v1

    if-ge v1, v5, :cond_14

    const-wide/16 v9, 0x0

    goto :goto_8

    :cond_14
    iget v1, v2, Lcom/google/android/gms/internal/ads/In;->b:I

    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->q()I

    move-result v3

    int-to-long v3, v3

    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/U;->k:J

    cmp-long v3, v3, v13

    if-lez v3, :cond_15

    const-wide/16 v9, 0x0

    goto :goto_7

    :cond_15
    add-long v9, v13, v18

    :goto_7
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    :goto_8
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v1

    if-lt v1, v5, :cond_1c

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->q()I

    move-result v1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->q()I

    move-result v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->q()I

    move-result v4

    int-to-long v13, v4

    add-long/2addr v13, v9

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->q()I

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/U;->g:[Lcom/google/android/gms/internal/ads/X;

    array-length v11, v4

    move v6, v8

    :goto_9
    if-ge v6, v11, :cond_17

    move/from16 v21, v12

    aget-object v12, v4, v6

    move/from16 v22, v8

    iget v8, v12, Lcom/google/android/gms/internal/ads/X;->b:I

    if-eq v8, v1, :cond_18

    iget v8, v12, Lcom/google/android/gms/internal/ads/X;->c:I

    if-ne v8, v1, :cond_16

    goto :goto_a

    :cond_16
    add-int/lit8 v6, v6, 0x1

    move/from16 v12, v21

    move/from16 v8, v22

    goto :goto_9

    :cond_17
    move/from16 v22, v8

    move/from16 v21, v12

    const/4 v12, 0x0

    :cond_18
    :goto_a
    if-eqz v12, :cond_1b

    and-int/lit8 v1, v3, 0x10

    if-ne v1, v5, :cond_1a

    iget v1, v12, Lcom/google/android/gms/internal/ads/X;->j:I

    iget-object v3, v12, Lcom/google/android/gms/internal/ads/X;->l:[I

    array-length v3, v3

    if-ne v1, v3, :cond_19

    iget-object v1, v12, Lcom/google/android/gms/internal/ads/X;->k:[J

    array-length v3, v1

    mul-int/lit8 v3, v3, 0x3

    div-int/lit8 v3, v3, 0x2

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, v12, Lcom/google/android/gms/internal/ads/X;->k:[J

    iget-object v1, v12, Lcom/google/android/gms/internal/ads/X;->l:[I

    array-length v3, v1

    mul-int/lit8 v3, v3, 0x3

    div-int/lit8 v3, v3, 0x2

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, v12, Lcom/google/android/gms/internal/ads/X;->l:[I

    :cond_19
    iget-object v1, v12, Lcom/google/android/gms/internal/ads/X;->k:[J

    iget v3, v12, Lcom/google/android/gms/internal/ads/X;->j:I

    aput-wide v13, v1, v3

    iget-object v1, v12, Lcom/google/android/gms/internal/ads/X;->l:[I

    iget v4, v12, Lcom/google/android/gms/internal/ads/X;->i:I

    aput v4, v1, v3

    add-int/2addr v3, v7

    iput v3, v12, Lcom/google/android/gms/internal/ads/X;->j:I

    :cond_1a
    iget v1, v12, Lcom/google/android/gms/internal/ads/X;->i:I

    add-int/2addr v1, v7

    iput v1, v12, Lcom/google/android/gms/internal/ads/X;->i:I

    :cond_1b
    move/from16 v12, v21

    move/from16 v8, v22

    const/4 v6, 0x0

    goto :goto_8

    :cond_1c
    move/from16 v22, v8

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/U;->g:[Lcom/google/android/gms/internal/ads/X;

    array-length v2, v1

    move/from16 v3, v22

    :goto_b
    if-ge v3, v2, :cond_1d

    aget-object v4, v1, v3

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/X;->k:[J

    iget v6, v4, Lcom/google/android/gms/internal/ads/X;->j:I

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    iput-object v5, v4, Lcom/google/android/gms/internal/ads/X;->k:[J

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/X;->l:[I

    iget v6, v4, Lcom/google/android/gms/internal/ads/X;->j:I

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    iput-object v5, v4, Lcom/google/android/gms/internal/ads/X;->l:[I

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_1d
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/U;->n:Z

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/U;->d:Lcom/google/android/gms/internal/ads/zzacx;

    new-instance v2, Lcom/google/android/gms/internal/ads/E;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/U;->f:J

    const/4 v5, 0x2

    invoke-direct {v2, v0, v3, v4, v5}, Lcom/google/android/gms/internal/ads/E;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzacx;->v(Lcom/google/android/gms/internal/ads/zzadu;)V

    iput v15, v0, Lcom/google/android/gms/internal/ads/U;->c:I

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/U;->k:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/U;->h:J

    return v22

    :cond_1e
    move/from16 v22, v8

    iget-object v2, v13, Lcom/google/android/gms/internal/ads/In;->a:[B

    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/internal/ads/z;

    move/from16 v6, v22

    invoke-virtual {v3, v2, v6, v14, v6}, Lcom/google/android/gms/internal/ads/z;->d([BIIZ)Z

    invoke-virtual {v13, v6}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/In;->q()I

    move-result v2

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/In;->q()I

    move-result v3

    const v4, 0x31786469

    if-ne v2, v4, :cond_1f

    iput v11, v0, Lcom/google/android/gms/internal/ads/U;->c:I

    iput v3, v0, Lcom/google/android/gms/internal/ads/U;->m:I

    return v6

    :cond_1f
    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/z;->v:J

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/U;->h:J

    return v6

    :cond_20
    move v6, v8

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/U;->k:J

    cmp-long v12, v7, v16

    if-eqz v12, :cond_22

    move-object v12, v1

    check-cast v12, Lcom/google/android/gms/internal/ads/z;

    iget-wide v9, v12, Lcom/google/android/gms/internal/ads/z;->v:J

    cmp-long v9, v9, v7

    if-nez v9, :cond_21

    goto :goto_c

    :cond_21
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/U;->h:J

    return v6

    :cond_22
    :goto_c
    iget-object v7, v13, Lcom/google/android/gms/internal/ads/In;->a:[B

    move-object v8, v1

    check-cast v8, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v8, v7, v6, v3, v6}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    move-object v7, v1

    check-cast v7, Lcom/google/android/gms/internal/ads/z;

    iput v6, v7, Lcom/google/android/gms/internal/ads/z;->x:I

    invoke-virtual {v13, v6}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/In;->q()I

    move-result v6

    iput v6, v11, LC7/e;->a:I

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/In;->q()I

    move-result v6

    iput v6, v11, LC7/e;->b:I

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/In;->q()I

    move-result v6

    iget v7, v11, LC7/e;->a:I

    const v8, 0x46464952

    if-ne v7, v8, :cond_23

    move-object v0, v1

    check-cast v0, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    const/16 v22, 0x0

    return v22

    :cond_23
    const v3, 0x5453494c

    if-ne v7, v3, :cond_24

    const v3, 0x69766f6d

    if-eq v6, v3, :cond_25

    :cond_24
    const/4 v6, 0x0

    goto :goto_e

    :cond_25
    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/z;->v:J

    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/U;->k:J

    iget v3, v11, LC7/e;->b:I

    int-to-long v8, v3

    add-long/2addr v6, v8

    add-long v6, v6, v18

    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/U;->l:J

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/U;->n:Z

    if-nez v3, :cond_26

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/U;->e:Lcom/google/android/gms/internal/ads/V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Lcom/google/android/gms/internal/ads/V;->b:I

    and-int/2addr v3, v5

    if-eq v3, v5, :cond_27

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/U;->d:Lcom/google/android/gms/internal/ads/zzacx;

    new-instance v4, Lcom/google/android/gms/internal/ads/E;

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/U;->f:J

    const-wide/16 v7, 0x0

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/google/android/gms/internal/ads/E;-><init>(JJ)V

    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzacx;->v(Lcom/google/android/gms/internal/ads/zzadu;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/U;->n:Z

    :cond_26
    const/4 v6, 0x0

    goto :goto_d

    :cond_27
    iput v4, v0, Lcom/google/android/gms/internal/ads/U;->c:I

    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/U;->h:J

    const/4 v6, 0x0

    return v6

    :goto_d
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/z;->v:J

    const-wide/16 v3, 0xc

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/U;->h:J

    iput v15, v0, Lcom/google/android/gms/internal/ads/U;->c:I

    return v6

    :goto_e
    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/z;->v:J

    iget v3, v11, LC7/e;->b:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    add-long v1, v1, v18

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/U;->h:J

    return v6

    :cond_28
    move v6, v8

    move/from16 v21, v12

    move/from16 v20, v14

    iget v3, v0, Lcom/google/android/gms/internal/ads/U;->j:I

    add-int/lit8 v3, v3, -0x4

    new-instance v4, Lcom/google/android/gms/internal/ads/In;

    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/In;->a:[B

    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v1, v5, v6, v3, v6}, Lcom/google/android/gms/internal/ads/z;->d([BIIZ)Z

    invoke-static {v9, v4}, Lcom/google/android/gms/internal/ads/Y;->b(ILcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/Y;

    move-result-object v1

    iget v3, v1, Lcom/google/android/gms/internal/ads/Y;->b:I

    if-ne v3, v9, :cond_33

    const-class v3, Lcom/google/android/gms/internal/ads/V;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/Y;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzaej;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/V;

    if-eqz v3, :cond_32

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/U;->e:Lcom/google/android/gms/internal/ads/V;

    iget v4, v3, Lcom/google/android/gms/internal/ads/V;->a:I

    iget v3, v3, Lcom/google/android/gms/internal/ads/V;->c:I

    int-to-long v5, v3

    int-to-long v3, v4

    mul-long/2addr v5, v3

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/U;->f:J

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Y;->a:Lcom/google/android/gms/internal/ads/zzgaa;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_f
    if-ge v5, v4, :cond_31

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzaej;

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzaej;->d()I

    move-result v8

    const v9, 0x6c727473

    if-ne v8, v9, :cond_30

    check-cast v6, Lcom/google/android/gms/internal/ads/Y;

    add-int/lit8 v13, v7, 0x1

    const-class v8, Lcom/google/android/gms/internal/ads/W;

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/Y;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzaej;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/W;

    const-class v9, Lcom/google/android/gms/internal/ads/Z;

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/Y;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzaej;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/ads/Z;

    if-nez v8, :cond_2a

    const-string v6, "Missing Stream Header"

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    :goto_10
    move-object/from16 p1, v3

    :cond_29
    const/4 v6, 0x0

    goto :goto_11

    :cond_2a
    if-nez v9, :cond_2b

    const-string v6, "Missing Stream Format"

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    goto :goto_10

    :cond_2b
    iget v10, v8, Lcom/google/android/gms/internal/ads/W;->d:I

    iget v11, v8, Lcom/google/android/gms/internal/ads/W;->b:I

    iget v12, v8, Lcom/google/android/gms/internal/ads/W;->c:I

    int-to-long v14, v11

    int-to-long v11, v12

    sget-object v29, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-object/from16 p1, v3

    int-to-long v2, v10

    const-wide/32 v16, 0xf4240

    mul-long v25, v14, v16

    move-wide/from16 v23, v2

    move-wide/from16 v27, v11

    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/ap;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v10

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/Z;->a:Lcom/google/android/gms/internal/ads/F1;

    new-instance v3, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/b1;-><init>(Lcom/google/android/gms/internal/ads/F1;)V

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/b1;->a(I)V

    iget v9, v8, Lcom/google/android/gms/internal/ads/W;->e:I

    if-eqz v9, :cond_2c

    iput v9, v3, Lcom/google/android/gms/internal/ads/b1;->l:I

    :cond_2c
    const-class v9, Lcom/google/android/gms/internal/ads/a0;

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/Y;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzaej;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/a0;

    if-eqz v6, :cond_2d

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/a0;->a:Ljava/lang/String;

    iput-object v6, v3, Lcom/google/android/gms/internal/ads/b1;->b:Ljava/lang/String;

    :cond_2d
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/S9;->b(Ljava/lang/String;)I

    move-result v6

    const/4 v2, 0x1

    if-eq v6, v2, :cond_2e

    move/from16 v9, v21

    if-ne v6, v9, :cond_29

    const/4 v6, 0x2

    :cond_2e
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/U;->d:Lcom/google/android/gms/internal/ads/zzacx;

    invoke-interface {v9, v7, v6}, Lcom/google/android/gms/internal/ads/zzacx;->u(II)Lcom/google/android/gms/internal/ads/zzaea;

    move-result-object v12

    new-instance v9, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {v9, v3}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    invoke-interface {v12, v9}, Lcom/google/android/gms/internal/ads/zzaea;->e(Lcom/google/android/gms/internal/ads/F1;)V

    iget v3, v8, Lcom/google/android/gms/internal/ads/W;->d:I

    move v8, v6

    new-instance v6, Lcom/google/android/gms/internal/ads/X;

    move-wide v9, v10

    move v11, v3

    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/X;-><init>(IIJILcom/google/android/gms/internal/ads/zzaea;)V

    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/U;->f:J

    :goto_11
    if-eqz v6, :cond_2f

    move-object/from16 v3, p1

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2f
    move-object/from16 v3, p1

    :goto_12
    move v7, v13

    :cond_30
    add-int/lit8 v5, v5, 0x1

    const/16 v21, 0x2

    goto/16 :goto_f

    :cond_31
    const/4 v6, 0x0

    new-array v1, v6, [Lcom/google/android/gms/internal/ads/X;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/gms/internal/ads/X;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/U;->g:[Lcom/google/android/gms/internal/ads/X;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/U;->d:Lcom/google/android/gms/internal/ads/zzacx;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacx;->t()V

    move/from16 v1, v20

    iput v1, v0, Lcom/google/android/gms/internal/ads/U;->c:I

    return v6

    :cond_32
    const-string v0, "AviHeader not found"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_33
    const/4 v1, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected header list type "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_34
    iget-object v2, v13, Lcom/google/android/gms/internal/ads/In;->a:[B

    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v6, v3, v6}, Lcom/google/android/gms/internal/ads/z;->d([BIIZ)Z

    invoke-virtual {v13, v6}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/In;->q()I

    move-result v1

    iput v1, v11, LC7/e;->a:I

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/In;->q()I

    move-result v1

    iput v1, v11, LC7/e;->b:I

    iget v1, v11, LC7/e;->a:I

    const v3, 0x5453494c

    if-ne v1, v3, :cond_36

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/In;->q()I

    move-result v1

    if-ne v1, v9, :cond_35

    iget v1, v11, LC7/e;->b:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/U;->j:I

    const/4 v9, 0x2

    iput v9, v0, Lcom/google/android/gms/internal/ads/U;->c:I

    const/16 v22, 0x0

    return v22

    :cond_35
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "hdrl expected, found: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_36
    const/4 v4, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "LIST expected, found: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_37
    move-object v4, v6

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/U;->k(Lcom/google/android/gms/internal/ads/zzacv;)Z

    move-result v5

    if-eqz v5, :cond_38

    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    const/4 v2, 0x1

    iput v2, v0, Lcom/google/android/gms/internal/ads/U;->c:I

    const/16 v22, 0x0

    return v22

    :cond_38
    const-string v0, "AVI Header List not found"

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0
.end method

.method public final k(Lcom/google/android/gms/internal/ads/zzacv;)Z
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/U;->a:Lcom/google/android/gms/internal/ads/In;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/In;->a:[B

    check-cast p1, Lcom/google/android/gms/internal/ads/z;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1, v2}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/In;->q()I

    move-result p1

    const v0, 0x46464952

    if-eq p1, v0, :cond_0

    return v2

    :cond_0
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/In;->q()I

    move-result p0

    const p1, 0x20495641

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method

.method public final l(Lcom/google/android/gms/internal/ads/zzacx;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/U;->c:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/U;->d:Lcom/google/android/gms/internal/ads/zzacx;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/U;->h:J

    return-void
.end method
