.class public final Lcom/google/android/gms/internal/ads/d0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzacu;


# instance fields
.field public final a:[B

.field public final b:Lcom/google/android/gms/internal/ads/In;

.field public final c:Lcom/google/android/gms/internal/ads/D;

.field public d:Lcom/google/android/gms/internal/ads/zzacx;

.field public e:Lcom/google/android/gms/internal/ads/zzaea;

.field public f:I

.field public g:Lcom/google/android/gms/internal/ads/zzby;

.field public h:Lcom/google/android/gms/internal/ads/F;

.field public i:I

.field public j:I

.field public k:Lcom/google/android/gms/internal/ads/c0;

.field public l:I

.field public m:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/d0;->a:[B

    new-instance v0, Lcom/google/android/gms/internal/ads/In;

    const v1, 0x8000

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/In;-><init>([BI)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/d0;->b:Lcom/google/android/gms/internal/ads/In;

    new-instance v0, Lcom/google/android/gms/internal/ads/D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/d0;->c:Lcom/google/android/gms/internal/ads/D;

    iput v2, p0, Lcom/google/android/gms/internal/ads/d0;->f:I

    return-void
.end method


# virtual methods
.method public final i(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iput p2, p0, Lcom/google/android/gms/internal/ads/d0;->f:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/d0;->k:Lcom/google/android/gms/internal/ads/c0;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/c0;->b(J)V

    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v0, -0x1

    :goto_1
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/d0;->m:J

    iput p2, p0, Lcom/google/android/gms/internal/ads/d0;->l:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/d0;->b:Lcom/google/android/gms/internal/ads/In;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/In;->f(I)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/zzacv;Lcom/google/android/gms/internal/ads/D;)I
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcom/google/android/gms/internal/ads/d0;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_27

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/d0;->a:[B

    const/4 v8, 0x2

    if-eq v2, v5, :cond_26

    const/4 v9, 0x3

    const/4 v10, 0x4

    if-eq v2, v8, :cond_24

    const/4 v11, 0x7

    if-eq v2, v9, :cond_1b

    const-wide/16 v12, 0x0

    const-wide/16 v14, -0x1

    if-eq v2, v10, :cond_15

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/d0;->e:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/d0;->h:Lcom/google/android/gms/internal/ads/F;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/d0;->k:Lcom/google/android/gms/internal/ads/c0;

    if-eqz v7, :cond_0

    iget-object v9, v7, Lcom/google/android/gms/internal/ads/c0;->c:Lcom/google/android/gms/internal/ads/w;

    if-eqz v9, :cond_0

    move-object/from16 v9, p2

    invoke-virtual {v7, v1, v9}, Lcom/google/android/gms/internal/ads/c0;->a(Lcom/google/android/gms/internal/ads/zzacv;Lcom/google/android/gms/internal/ads/D;)I

    move-result v0

    return v0

    :cond_0
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/d0;->m:J

    cmp-long v7, v9, v14

    const/4 v9, -0x1

    if-nez v7, :cond_7

    move-object v7, v1

    check-cast v7, Lcom/google/android/gms/internal/ads/z;

    iput v6, v7, Lcom/google/android/gms/internal/ads/z;->x:I

    move-object v7, v1

    check-cast v7, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v7, v5, v6}, Lcom/google/android/gms/internal/ads/z;->a(IZ)Z

    new-array v10, v5, [B

    invoke-virtual {v7, v10, v6, v5, v6}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    aget-byte v10, v10, v6

    and-int/2addr v10, v5

    if-eq v5, v10, :cond_1

    move v14, v6

    goto :goto_0

    :cond_1
    move v14, v5

    :goto_0
    invoke-virtual {v7, v8, v6}, Lcom/google/android/gms/internal/ads/z;->a(IZ)Z

    if-eq v5, v10, :cond_2

    const/4 v3, 0x6

    goto :goto_1

    :cond_2
    move v3, v11

    :goto_1
    new-instance v7, Lcom/google/android/gms/internal/ads/In;

    invoke-direct {v7, v3}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iget-object v8, v7, Lcom/google/android/gms/internal/ads/In;->a:[B

    move v10, v6

    :goto_2
    if-ge v10, v3, :cond_4

    sub-int v11, v3, v10

    move-object v15, v1

    check-cast v15, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v15, v10, v11, v8}, Lcom/google/android/gms/internal/ads/z;->l(II[B)I

    move-result v11

    if-ne v11, v9, :cond_3

    goto :goto_3

    :cond_3
    add-int/2addr v10, v11

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/ads/In;->h(I)V

    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    iput v6, v1, Lcom/google/android/gms/internal/ads/z;->x:I

    :try_start_0
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/In;->E()J

    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v14, :cond_5

    :goto_4
    move-wide v12, v7

    goto :goto_5

    :cond_5
    iget v1, v2, Lcom/google/android/gms/internal/ads/F;->b:I

    int-to-long v1, v1

    mul-long/2addr v7, v1

    goto :goto_4

    :catch_0
    move v5, v6

    :goto_5
    if-eqz v5, :cond_6

    iput-wide v12, v0, Lcom/google/android/gms/internal/ads/d0;->m:J

    goto/16 :goto_e

    :cond_6
    invoke-static {v4, v4}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/d0;->b:Lcom/google/android/gms/internal/ads/In;

    iget v3, v2, Lcom/google/android/gms/internal/ads/In;->c:I

    const-wide/32 v7, 0xf4240

    const v4, 0x8000

    if-ge v3, v4, :cond_a

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/In;->a:[B

    sub-int/2addr v4, v3

    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v1, v3, v4, v10}, Lcom/google/android/gms/internal/ads/z;->i(II[B)I

    move-result v1

    if-ne v1, v9, :cond_8

    goto :goto_6

    :cond_8
    move v5, v6

    :goto_6
    if-nez v5, :cond_9

    add-int/2addr v3, v1

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/In;->h(I)V

    goto :goto_7

    :cond_9
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v1

    if-nez v1, :cond_b

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/d0;->m:J

    mul-long/2addr v1, v7

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/d0;->h:Lcom/google/android/gms/internal/ads/F;

    sget v4, Lcom/google/android/gms/internal/ads/ap;->a:I

    iget v3, v3, Lcom/google/android/gms/internal/ads/F;->e:I

    int-to-long v3, v3

    div-long v11, v1, v3

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/d0;->e:Lcom/google/android/gms/internal/ads/zzaea;

    iget v14, v0, Lcom/google/android/gms/internal/ads/d0;->l:I

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x1

    invoke-interface/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/zzaea;->d(JIIILcom/google/android/gms/internal/ads/P;)V

    return v9

    :cond_a
    move v5, v6

    :cond_b
    :goto_7
    iget v1, v2, Lcom/google/android/gms/internal/ads/In;->b:I

    iget v3, v0, Lcom/google/android/gms/internal/ads/d0;->l:I

    iget v4, v0, Lcom/google/android/gms/internal/ads/d0;->i:I

    if-ge v3, v4, :cond_c

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v9

    sub-int/2addr v4, v3

    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    :cond_c
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/d0;->h:Lcom/google/android/gms/internal/ads/F;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lcom/google/android/gms/internal/ads/In;->b:I

    :goto_8
    iget v4, v2, Lcom/google/android/gms/internal/ads/In;->c:I

    add-int/lit8 v4, v4, -0x10

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/d0;->c:Lcom/google/android/gms/internal/ads/D;

    if-gt v3, v4, :cond_e

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/d0;->h:Lcom/google/android/gms/internal/ads/F;

    iget v10, v0, Lcom/google/android/gms/internal/ads/d0;->j:I

    invoke-static {v2, v4, v10, v9}, Lcom/google/android/gms/internal/ads/js;->N(Lcom/google/android/gms/internal/ads/In;Lcom/google/android/gms/internal/ads/F;ILcom/google/android/gms/internal/ads/D;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    iget-wide v3, v9, Lcom/google/android/gms/internal/ads/D;->a:J

    goto :goto_d

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_e
    if-eqz v5, :cond_12

    :goto_9
    iget v4, v2, Lcom/google/android/gms/internal/ads/In;->c:I

    iget v5, v0, Lcom/google/android/gms/internal/ads/d0;->i:I

    sub-int v5, v4, v5

    if-gt v3, v5, :cond_11

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    :try_start_1
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/d0;->h:Lcom/google/android/gms/internal/ads/F;

    iget v5, v0, Lcom/google/android/gms/internal/ads/d0;->j:I

    invoke-static {v2, v4, v5, v9}, Lcom/google/android/gms/internal/ads/js;->N(Lcom/google/android/gms/internal/ads/In;Lcom/google/android/gms/internal/ads/F;ILcom/google/android/gms/internal/ads/D;)Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :catch_1
    move v4, v6

    :goto_a
    iget v5, v2, Lcom/google/android/gms/internal/ads/In;->b:I

    iget v10, v2, Lcom/google/android/gms/internal/ads/In;->c:I

    if-le v5, v10, :cond_f

    goto :goto_b

    :cond_f
    if-eqz v4, :cond_10

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    iget-wide v3, v9, Lcom/google/android/gms/internal/ads/D;->a:J

    goto :goto_d

    :cond_10
    :goto_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_11
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    goto :goto_c

    :cond_12
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    :goto_c
    move-wide v3, v14

    :goto_d
    iget v5, v2, Lcom/google/android/gms/internal/ads/In;->b:I

    sub-int/2addr v5, v1

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/d0;->e:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-interface {v1, v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzaea;->c(Lcom/google/android/gms/internal/ads/In;II)V

    iget v1, v0, Lcom/google/android/gms/internal/ads/d0;->l:I

    add-int/2addr v1, v5

    iput v1, v0, Lcom/google/android/gms/internal/ads/d0;->l:I

    cmp-long v5, v3, v14

    if-eqz v5, :cond_13

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/d0;->m:J

    mul-long/2addr v9, v7

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/d0;->h:Lcom/google/android/gms/internal/ads/F;

    sget v7, Lcom/google/android/gms/internal/ads/ap;->a:I

    iget v5, v5, Lcom/google/android/gms/internal/ads/F;->e:I

    int-to-long v7, v5

    div-long v17, v9, v7

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/d0;->e:Lcom/google/android/gms/internal/ads/zzaea;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x1

    move/from16 v20, v1

    move-object/from16 v16, v5

    invoke-interface/range {v16 .. v22}, Lcom/google/android/gms/internal/ads/zzaea;->d(JIIILcom/google/android/gms/internal/ads/P;)V

    iput v6, v0, Lcom/google/android/gms/internal/ads/d0;->l:I

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/d0;->m:J

    :cond_13
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_14

    :goto_e
    return v6

    :cond_14
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v0

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/In;->a:[B

    iget v3, v2, Lcom/google/android/gms/internal/ads/In;->b:I

    invoke-static {v1, v3, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/In;->h(I)V

    return v6

    :cond_15
    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/z;

    iput v6, v2, Lcom/google/android/gms/internal/ads/z;->x:I

    new-instance v2, Lcom/google/android/gms/internal/ads/In;

    invoke-direct {v2, v8}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/In;->a:[B

    move-object v7, v1

    check-cast v7, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v7, v5, v6, v8, v6}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result v2

    shr-int/lit8 v5, v2, 0x2

    const/16 v7, 0x3ffe

    if-ne v5, v7, :cond_1a

    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    iput v6, v1, Lcom/google/android/gms/internal/ads/z;->x:I

    iput v2, v0, Lcom/google/android/gms/internal/ads/d0;->j:I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/d0;->d:Lcom/google/android/gms/internal/ads/zzacx;

    sget v4, Lcom/google/android/gms/internal/ads/ap;->a:I

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/z;->v:J

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/z;->u:J

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/d0;->h:Lcom/google/android/gms/internal/ads/F;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/F;->k:Lcom/google/android/gms/internal/ads/sf;

    if-eqz v9, :cond_16

    new-instance v3, Lcom/google/android/gms/internal/ads/E;

    invoke-direct {v3, v1, v4, v5, v6}, Lcom/google/android/gms/internal/ads/E;-><init>(Ljava/lang/Object;JI)V

    move v15, v6

    goto/16 :goto_11

    :cond_16
    cmp-long v9, v7, v14

    if-eqz v9, :cond_19

    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/F;->j:J

    cmp-long v9, v14, v12

    if-lez v9, :cond_19

    new-instance v16, Lcom/google/android/gms/internal/ads/c0;

    iget v9, v0, Lcom/google/android/gms/internal/ads/d0;->j:I

    iget v11, v1, Lcom/google/android/gms/internal/ads/F;->c:I

    new-instance v12, Lcom/google/android/gms/internal/ads/E3;

    invoke-direct {v12, v1, v10}, Lcom/google/android/gms/internal/ads/E3;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lcom/google/android/gms/internal/ads/H2;

    invoke-direct {v10, v1, v9}, Lcom/google/android/gms/internal/ads/H2;-><init>(Lcom/google/android/gms/internal/ads/F;I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/F;->a()J

    move-result-wide v19

    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/F;->j:J

    iget v9, v1, Lcom/google/android/gms/internal/ads/F;->d:I

    if-lez v9, :cond_17

    move v15, v6

    move-wide/from16 v25, v7

    int-to-long v6, v11

    int-to-long v8, v9

    add-long/2addr v8, v6

    const-wide/16 v6, 0x2

    div-long/2addr v8, v6

    const-wide/16 v6, 0x1

    add-long/2addr v8, v6

    move-wide/from16 v23, v4

    :goto_f
    move-wide/from16 v27, v8

    const/4 v1, 0x6

    goto :goto_10

    :cond_17
    move v15, v6

    move-wide/from16 v25, v7

    iget v6, v1, Lcom/google/android/gms/internal/ads/F;->a:I

    iget v7, v1, Lcom/google/android/gms/internal/ads/F;->b:I

    const-wide v8, 0x100

    const-wide/16 v8, 0x1000

    if-ne v6, v7, :cond_18

    if-lez v6, :cond_18

    int-to-long v8, v6

    :cond_18
    iget v6, v1, Lcom/google/android/gms/internal/ads/F;->g:I

    int-to-long v6, v6

    iget v1, v1, Lcom/google/android/gms/internal/ads/F;->h:I

    move-wide/from16 v23, v4

    int-to-long v3, v1

    mul-long/2addr v8, v6

    mul-long/2addr v8, v3

    const-wide/16 v3, 0x8

    div-long/2addr v8, v3

    const-wide/16 v3, 0x40

    add-long/2addr v8, v3

    goto :goto_f

    :goto_10
    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    move-result v29

    move-object/from16 v18, v10

    move-object/from16 v17, v12

    move-wide/from16 v21, v13

    invoke-direct/range {v16 .. v29}, Lcom/google/android/gms/internal/ads/c0;-><init>(Lcom/google/android/gms/internal/ads/zzacd;Lcom/google/android/gms/internal/ads/zzacf;JJJJJI)V

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/d0;->k:Lcom/google/android/gms/internal/ads/c0;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/c0;->a:Lcom/google/android/gms/internal/ads/v;

    goto :goto_11

    :cond_19
    move v15, v6

    new-instance v3, Lcom/google/android/gms/internal/ads/E;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/F;->a()J

    move-result-wide v4

    invoke-direct {v3, v4, v5, v12, v13}, Lcom/google/android/gms/internal/ads/E;-><init>(JJ)V

    :goto_11
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzacx;->v(Lcom/google/android/gms/internal/ads/zzadu;)V

    const/4 v1, 0x5

    iput v1, v0, Lcom/google/android/gms/internal/ads/d0;->f:I

    return v15

    :cond_1a
    move v15, v6

    move-object v0, v1

    check-cast v0, Lcom/google/android/gms/internal/ads/z;

    iput v15, v0, Lcom/google/android/gms/internal/ads/z;->x:I

    const-string v0, "First frame does not start with sync code."

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_1b
    move v15, v6

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/d0;->h:Lcom/google/android/gms/internal/ads/F;

    :goto_12
    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/internal/ads/z;

    iput v15, v3, Lcom/google/android/gms/internal/ads/z;->x:I

    new-instance v3, Lcom/google/android/gms/internal/ads/S;

    new-array v4, v10, [B

    invoke-direct {v3, v4, v10}, Lcom/google/android/gms/internal/ads/S;-><init>([BI)V

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v5, v4, v15, v10, v15}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/S;->u()Z

    move-result v4

    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v6

    const/16 v8, 0x18

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v3

    add-int/2addr v3, v10

    if-nez v6, :cond_1c

    const/16 v2, 0x26

    new-array v3, v2, [B

    invoke-virtual {v5, v3, v15, v2, v15}, Lcom/google/android/gms/internal/ads/z;->d([BIIZ)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/F;

    invoke-direct {v2, v3, v10}, Lcom/google/android/gms/internal/ads/F;-><init>([BI)V

    goto/16 :goto_18

    :cond_1c
    if-eqz v2, :cond_23

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/F;->l:Lcom/google/android/gms/internal/ads/zzby;

    if-ne v6, v9, :cond_1d

    new-instance v6, Lcom/google/android/gms/internal/ads/In;

    invoke-direct {v6, v3}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iget-object v8, v6, Lcom/google/android/gms/internal/ads/In;->a:[B

    invoke-virtual {v5, v8, v15, v3, v15}, Lcom/google/android/gms/internal/ads/z;->d([BIIZ)Z

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/js;->z(Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/sf;

    move-result-object v28

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/F;->l:Lcom/google/android/gms/internal/ads/zzby;

    new-instance v18, Lcom/google/android/gms/internal/ads/F;

    iget v5, v2, Lcom/google/android/gms/internal/ads/F;->a:I

    iget v6, v2, Lcom/google/android/gms/internal/ads/F;->b:I

    iget v8, v2, Lcom/google/android/gms/internal/ads/F;->c:I

    iget v12, v2, Lcom/google/android/gms/internal/ads/F;->d:I

    iget v13, v2, Lcom/google/android/gms/internal/ads/F;->e:I

    iget v14, v2, Lcom/google/android/gms/internal/ads/F;->g:I

    iget v11, v2, Lcom/google/android/gms/internal/ads/F;->h:I

    iget-wide v9, v2, Lcom/google/android/gms/internal/ads/F;->j:J

    move-object/from16 v29, v3

    move/from16 v19, v5

    move/from16 v20, v6

    move/from16 v21, v8

    move-wide/from16 v26, v9

    move/from16 v25, v11

    move/from16 v22, v12

    move/from16 v23, v13

    move/from16 v24, v14

    invoke-direct/range {v18 .. v29}, Lcom/google/android/gms/internal/ads/F;-><init>(IIIIIIIJLcom/google/android/gms/internal/ads/sf;Lcom/google/android/gms/internal/ads/zzby;)V

    :goto_13
    move-object/from16 v2, v18

    goto/16 :goto_18

    :cond_1d
    move v9, v10

    if-ne v6, v9, :cond_1f

    new-instance v6, Lcom/google/android/gms/internal/ads/In;

    invoke-direct {v6, v3}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iget-object v10, v6, Lcom/google/android/gms/internal/ads/In;->a:[B

    const/4 v15, 0x0

    invoke-virtual {v5, v10, v15, v3, v15}, Lcom/google/android/gms/internal/ads/z;->d([BIIZ)Z

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-static {v6, v15, v15}, Lcom/google/android/gms/internal/ads/js;->I(Lcom/google/android/gms/internal/ads/In;ZZ)Lcom/google/android/gms/internal/ads/Ll;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/js;->y(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzby;

    move-result-object v3

    if-nez v8, :cond_1e

    :goto_14
    move-object/from16 v29, v3

    goto :goto_15

    :cond_1e
    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/zzby;->b(Lcom/google/android/gms/internal/ads/zzby;)Lcom/google/android/gms/internal/ads/zzby;

    move-result-object v3

    goto :goto_14

    :goto_15
    new-instance v18, Lcom/google/android/gms/internal/ads/F;

    iget v3, v2, Lcom/google/android/gms/internal/ads/F;->a:I

    iget v5, v2, Lcom/google/android/gms/internal/ads/F;->b:I

    iget v6, v2, Lcom/google/android/gms/internal/ads/F;->c:I

    iget v8, v2, Lcom/google/android/gms/internal/ads/F;->d:I

    iget v9, v2, Lcom/google/android/gms/internal/ads/F;->e:I

    iget v10, v2, Lcom/google/android/gms/internal/ads/F;->g:I

    iget v11, v2, Lcom/google/android/gms/internal/ads/F;->h:I

    iget-wide v12, v2, Lcom/google/android/gms/internal/ads/F;->j:J

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/F;->k:Lcom/google/android/gms/internal/ads/sf;

    move-object/from16 v28, v2

    move/from16 v19, v3

    move/from16 v20, v5

    move/from16 v21, v6

    move/from16 v22, v8

    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v11

    move-wide/from16 v26, v12

    invoke-direct/range {v18 .. v29}, Lcom/google/android/gms/internal/ads/F;-><init>(IIIIIIIJLcom/google/android/gms/internal/ads/sf;Lcom/google/android/gms/internal/ads/zzby;)V

    goto :goto_13

    :cond_1f
    const/4 v9, 0x6

    if-ne v6, v9, :cond_21

    new-instance v6, Lcom/google/android/gms/internal/ads/In;

    invoke-direct {v6, v3}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iget-object v9, v6, Lcom/google/android/gms/internal/ads/In;->a:[B

    const/4 v15, 0x0

    invoke-virtual {v5, v9, v15, v3, v15}, Lcom/google/android/gms/internal/ads/z;->d([BIIZ)Z

    const/4 v9, 0x4

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzafw;->a(Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/zzafw;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgaa;->zzm(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v3

    new-instance v5, Lcom/google/android/gms/internal/ads/zzby;

    invoke-direct {v5, v3}, Lcom/google/android/gms/internal/ads/zzby;-><init>(Ljava/util/List;)V

    if-nez v8, :cond_20

    :goto_16
    move-object/from16 v29, v5

    goto :goto_17

    :cond_20
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzby;->b(Lcom/google/android/gms/internal/ads/zzby;)Lcom/google/android/gms/internal/ads/zzby;

    move-result-object v5

    goto :goto_16

    :goto_17
    new-instance v18, Lcom/google/android/gms/internal/ads/F;

    iget v3, v2, Lcom/google/android/gms/internal/ads/F;->a:I

    iget v5, v2, Lcom/google/android/gms/internal/ads/F;->b:I

    iget v6, v2, Lcom/google/android/gms/internal/ads/F;->c:I

    iget v8, v2, Lcom/google/android/gms/internal/ads/F;->d:I

    iget v9, v2, Lcom/google/android/gms/internal/ads/F;->e:I

    iget v10, v2, Lcom/google/android/gms/internal/ads/F;->g:I

    iget v11, v2, Lcom/google/android/gms/internal/ads/F;->h:I

    iget-wide v12, v2, Lcom/google/android/gms/internal/ads/F;->j:J

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/F;->k:Lcom/google/android/gms/internal/ads/sf;

    move-object/from16 v28, v2

    move/from16 v19, v3

    move/from16 v20, v5

    move/from16 v21, v6

    move/from16 v22, v8

    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v11

    move-wide/from16 v26, v12

    invoke-direct/range {v18 .. v29}, Lcom/google/android/gms/internal/ads/F;-><init>(IIIIIIIJLcom/google/android/gms/internal/ads/sf;Lcom/google/android/gms/internal/ads/zzby;)V

    goto/16 :goto_13

    :cond_21
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    :goto_18
    sget v3, Lcom/google/android/gms/internal/ads/ap;->a:I

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/d0;->h:Lcom/google/android/gms/internal/ads/F;

    if-eqz v4, :cond_22

    iget v1, v2, Lcom/google/android/gms/internal/ads/F;->c:I

    const/4 v9, 0x6

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lcom/google/android/gms/internal/ads/d0;->i:I

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/d0;->e:Lcom/google/android/gms/internal/ads/zzaea;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/d0;->h:Lcom/google/android/gms/internal/ads/F;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/d0;->g:Lcom/google/android/gms/internal/ads/zzby;

    invoke-virtual {v2, v7, v3}, Lcom/google/android/gms/internal/ads/F;->b([BLcom/google/android/gms/internal/ads/zzby;)Lcom/google/android/gms/internal/ads/F1;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzaea;->e(Lcom/google/android/gms/internal/ads/F1;)V

    const/4 v9, 0x4

    iput v9, v0, Lcom/google/android/gms/internal/ads/d0;->f:I

    const/4 v15, 0x0

    return v15

    :cond_22
    const/4 v15, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x4

    const/4 v11, 0x7

    goto/16 :goto_12

    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_24
    move v15, v6

    move v9, v10

    new-instance v2, Lcom/google/android/gms/internal/ads/In;

    invoke-direct {v2, v9}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/In;->a:[B

    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v1, v3, v15, v9, v15}, Lcom/google/android/gms/internal/ads/z;->d([BIIZ)Z

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->C()J

    move-result-wide v1

    const-wide/32 v5, 0x664c6143

    cmp-long v1, v1, v5

    if-nez v1, :cond_25

    const/4 v1, 0x3

    iput v1, v0, Lcom/google/android/gms/internal/ads/d0;->f:I

    return v15

    :cond_25
    const-string v0, "Failed to read FLAC stream marker."

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_26
    move v15, v6

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/z;

    const/16 v3, 0x2a

    invoke-virtual {v2, v7, v15, v3, v15}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    iput v15, v1, Lcom/google/android/gms/internal/ads/z;->x:I

    iput v8, v0, Lcom/google/android/gms/internal/ads/d0;->f:I

    return v15

    :cond_27
    move v15, v6

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/z;

    iput v15, v2, Lcom/google/android/gms/internal/ads/z;->x:I

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/z;->e()J

    move-result-wide v6

    new-instance v3, Lcom/google/android/gms/internal/ads/lk;

    const/4 v9, 0x6

    invoke-direct {v3, v9}, Lcom/google/android/gms/internal/ads/lk;-><init>(I)V

    invoke-virtual {v3, v1, v4}, Lcom/google/android/gms/internal/ads/lk;->l(Lcom/google/android/gms/internal/ads/zzacv;Lcom/google/android/gms/internal/ads/A;)Lcom/google/android/gms/internal/ads/zzby;

    move-result-object v3

    if-eqz v3, :cond_29

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/zzby;->n:[Lcom/google/android/gms/internal/ads/zzbx;

    array-length v8, v8

    if-nez v8, :cond_28

    goto :goto_19

    :cond_28
    move-object v4, v3

    :cond_29
    :goto_19
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/z;->e()J

    move-result-wide v2

    sub-long/2addr v2, v6

    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    long-to-int v2, v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/d0;->g:Lcom/google/android/gms/internal/ads/zzby;

    iput v5, v0, Lcom/google/android/gms/internal/ads/d0;->f:I

    const/4 v15, 0x0

    return v15
.end method

.method public final k(Lcom/google/android/gms/internal/ads/zzacv;)Z
    .locals 3

    sget-object p0, Lcom/google/android/gms/internal/ads/A;->v:Lcom/google/android/gms/internal/ads/A;

    new-instance v0, Lcom/google/android/gms/internal/ads/lk;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/lk;-><init>(I)V

    invoke-virtual {v0, p1, p0}, Lcom/google/android/gms/internal/ads/lk;->l(Lcom/google/android/gms/internal/ads/zzacv;Lcom/google/android/gms/internal/ads/A;)Lcom/google/android/gms/internal/ads/zzby;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzby;->n:[Lcom/google/android/gms/internal/ads/zzbx;

    array-length p0, p0

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/In;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/In;->a:[B

    check-cast p1, Lcom/google/android/gms/internal/ads/z;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0, v2}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/In;->C()J

    move-result-wide p0

    const-wide/32 v0, 0x664c6143

    cmp-long p0, p0, v0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method

.method public final l(Lcom/google/android/gms/internal/ads/zzacx;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/d0;->d:Lcom/google/android/gms/internal/ads/zzacx;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzacx;->u(II)Lcom/google/android/gms/internal/ads/zzaea;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/d0;->e:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzacx;->t()V

    return-void
.end method
