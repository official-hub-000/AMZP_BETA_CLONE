.class public final Lcom/google/android/gms/internal/ads/f0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzacu;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/In;

.field public final b:Lcom/google/android/gms/internal/ads/In;

.field public final c:Lcom/google/android/gms/internal/ads/In;

.field public final d:Lcom/google/android/gms/internal/ads/In;

.field public final e:Lcom/google/android/gms/internal/ads/g0;

.field public f:Lcom/google/android/gms/internal/ads/zzacx;

.field public g:I

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:Z

.field public o:Lcom/google/android/gms/internal/ads/e0;

.field public p:Lcom/google/android/gms/internal/ads/h0;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/In;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/f0;->a:Lcom/google/android/gms/internal/ads/In;

    new-instance v0, Lcom/google/android/gms/internal/ads/In;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/f0;->b:Lcom/google/android/gms/internal/ads/In;

    new-instance v0, Lcom/google/android/gms/internal/ads/In;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/f0;->c:Lcom/google/android/gms/internal/ads/In;

    new-instance v0, Lcom/google/android/gms/internal/ads/In;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/In;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/f0;->d:Lcom/google/android/gms/internal/ads/In;

    new-instance v0, Lcom/google/android/gms/internal/ads/g0;

    new-instance v1, Lcom/google/android/gms/internal/ads/C;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/C;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Zv;-><init>(Ljava/lang/Object;)V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/g0;->u:J

    const/4 v1, 0x0

    new-array v2, v1, [J

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/g0;->v:[J

    new-array v1, v1, [J

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/g0;->w:[J

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/f0;->e:Lcom/google/android/gms/internal/ads/g0;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/f0;->g:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzacv;)Lcom/google/android/gms/internal/ads/In;
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/f0;->l:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/f0;->d:Lcom/google/android/gms/internal/ads/In;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/In;->a:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-le v0, v3, :cond_0

    array-length v2, v2

    add-int/2addr v2, v2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v1, v4, v0}, Lcom/google/android/gms/internal/ads/In;->g(I[B)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/f0;->l:I

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/In;->h(I)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/In;->a:[B

    iget p0, p0, Lcom/google/android/gms/internal/ads/f0;->l:I

    check-cast p1, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {p1, v0, v4, p0, v4}, Lcom/google/android/gms/internal/ads/z;->d([BIIZ)Z

    return-object v1
.end method

.method public final i(JJ)V
    .locals 0

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/f0;->g:I

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/f0;->h:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    iput p1, p0, Lcom/google/android/gms/internal/ads/f0;->g:I

    :goto_0
    iput p2, p0, Lcom/google/android/gms/internal/ads/f0;->j:I

    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/zzacv;Lcom/google/android/gms/internal/ads/D;)I
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f0;->f:Lcom/google/android/gms/internal/ads/zzacx;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget v1, v0, Lcom/google/android/gms/internal/ads/f0;->g:I

    const/16 v2, 0x9

    const/16 v3, 0x8

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v7, 0x1

    if-eq v1, v7, :cond_29

    const/4 v8, 0x3

    if-eq v1, v4, :cond_28

    if-eq v1, v8, :cond_26

    if-ne v1, v5, :cond_25

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/f0;->h:Z

    const-wide/16 v8, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/f0;->e:Lcom/google/android/gms/internal/ads/g0;

    if-eqz v1, :cond_1

    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/f0;->i:J

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/f0;->m:J

    add-long/2addr v13, v4

    goto :goto_1

    :cond_1
    iget-wide v4, v12, Lcom/google/android/gms/internal/ads/g0;->u:J

    cmp-long v4, v4, v10

    if-nez v4, :cond_2

    move-wide v13, v8

    :goto_1
    move-wide/from16 v16, v13

    goto :goto_2

    :cond_2
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/f0;->m:J

    goto :goto_1

    :goto_2
    iget v4, v0, Lcom/google/android/gms/internal/ads/f0;->k:I

    if-ne v4, v3, :cond_f

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/f0;->o:Lcom/google/android/gms/internal/ads/e0;

    if-eqz v4, :cond_10

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/f0;->n:Z

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/f0;->f:Lcom/google/android/gms/internal/ads/zzacx;

    new-instance v3, Lcom/google/android/gms/internal/ads/E;

    invoke-direct {v3, v10, v11, v8, v9}, Lcom/google/android/gms/internal/ads/E;-><init>(JJ)V

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzacx;->v(Lcom/google/android/gms/internal/ads/zzadu;)V

    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/f0;->n:Z

    :cond_3
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/f0;->o:Lcom/google/android/gms/internal/ads/e0;

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/f0;->a(Lcom/google/android/gms/internal/ads/zzacv;)Lcom/google/android/gms/internal/ads/In;

    move-result-object v3

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/Zv;->n:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/zzaea;

    iget-boolean v5, v2, Lcom/google/android/gms/internal/ads/e0;->u:Z

    const/4 v13, 0x1

    if-nez v5, :cond_9

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v5

    shr-int/lit8 v14, v5, 0x4

    iput v14, v2, Lcom/google/android/gms/internal/ads/e0;->w:I

    const/4 v15, 0x2

    if-ne v14, v15, :cond_4

    shr-int/lit8 v5, v5, 0x2

    and-int/lit8 v5, v5, 0x3

    sget-object v14, Lcom/google/android/gms/internal/ads/e0;->x:[I

    aget v5, v14, v5

    new-instance v14, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v14}, Lcom/google/android/gms/internal/ads/b1;-><init>()V

    const-string v15, "audio/mpeg"

    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/b1;->b(Ljava/lang/String;)V

    iput v13, v14, Lcom/google/android/gms/internal/ads/b1;->x:I

    iput v5, v14, Lcom/google/android/gms/internal/ads/b1;->y:I

    new-instance v5, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {v5, v14}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/ads/zzaea;->e(Lcom/google/android/gms/internal/ads/F1;)V

    iput-boolean v13, v2, Lcom/google/android/gms/internal/ads/e0;->v:Z

    goto :goto_5

    :cond_4
    const/4 v5, 0x7

    if-eq v14, v5, :cond_7

    const/16 v15, 0x8

    if-ne v14, v15, :cond_5

    goto :goto_3

    :cond_5
    const/16 v4, 0xa

    if-ne v14, v4, :cond_6

    goto :goto_5

    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaff;

    const-string v1, "Audio format not supported: "

    invoke-static {v14, v1}, Lm/g;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzaff;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_3
    new-instance v15, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v15}, Lcom/google/android/gms/internal/ads/b1;-><init>()V

    if-ne v14, v5, :cond_8

    const-string v5, "audio/g711-alaw"

    goto :goto_4

    :cond_8
    const-string v5, "audio/g711-mlaw"

    :goto_4
    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/ads/b1;->b(Ljava/lang/String;)V

    iput v13, v15, Lcom/google/android/gms/internal/ads/b1;->x:I

    const/16 v5, 0x1f40

    iput v5, v15, Lcom/google/android/gms/internal/ads/b1;->y:I

    new-instance v5, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {v5, v15}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/ads/zzaea;->e(Lcom/google/android/gms/internal/ads/F1;)V

    iput-boolean v13, v2, Lcom/google/android/gms/internal/ads/e0;->v:Z

    :goto_5
    iput-boolean v13, v2, Lcom/google/android/gms/internal/ads/e0;->u:Z

    goto :goto_6

    :cond_9
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    :goto_6
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/Zv;->n:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/zzaea;

    iget v5, v2, Lcom/google/android/gms/internal/ads/e0;->w:I

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-ne v5, v13, :cond_a

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v5

    invoke-interface {v4, v5, v3}, Lcom/google/android/gms/internal/ads/zzaea;->a(ILcom/google/android/gms/internal/ads/In;)V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Zv;->n:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Lcom/google/android/gms/internal/ads/zzaea;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x1

    move/from16 v19, v5

    invoke-interface/range {v15 .. v21}, Lcom/google/android/gms/internal/ads/zzaea;->d(JIIILcom/google/android/gms/internal/ads/P;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v5

    const/4 v13, 0x0

    if-nez v5, :cond_d

    iget-boolean v15, v2, Lcom/google/android/gms/internal/ads/e0;->v:Z

    if-eqz v15, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v5

    new-array v15, v5, [B

    invoke-virtual {v3, v13, v5, v15}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    new-instance v3, Lcom/google/android/gms/internal/ads/S;

    invoke-direct {v3, v15, v5}, Lcom/google/android/gms/internal/ads/S;-><init>([BI)V

    invoke-static {v3, v13}, Lcom/google/android/gms/internal/ads/K8;->e(Lcom/google/android/gms/internal/ads/S;Z)Lcom/google/android/gms/internal/ads/t0;

    move-result-object v3

    new-instance v5, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/b1;-><init>()V

    const-string v1, "audio/mp4a-latm"

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/b1;->b(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/t0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v5, Lcom/google/android/gms/internal/ads/b1;->h:Ljava/lang/String;

    iget v1, v3, Lcom/google/android/gms/internal/ads/t0;->b:I

    iput v1, v5, Lcom/google/android/gms/internal/ads/b1;->x:I

    iget v1, v3, Lcom/google/android/gms/internal/ads/t0;->a:I

    iput v1, v5, Lcom/google/android/gms/internal/ads/b1;->y:I

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v5, Lcom/google/android/gms/internal/ads/b1;->m:Ljava/util/List;

    new-instance v1, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {v1, v5}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    invoke-interface {v4, v1}, Lcom/google/android/gms/internal/ads/zzaea;->e(Lcom/google/android/gms/internal/ads/F1;)V

    iput-boolean v14, v2, Lcom/google/android/gms/internal/ads/e0;->v:Z

    :cond_c
    move v14, v13

    goto :goto_8

    :cond_d
    :goto_7
    iget v1, v2, Lcom/google/android/gms/internal/ads/e0;->w:I

    const/16 v15, 0xa

    if-ne v1, v15, :cond_e

    if-ne v5, v14, :cond_c

    :cond_e
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v1

    invoke-interface {v4, v1, v3}, Lcom/google/android/gms/internal/ads/zzaea;->a(ILcom/google/android/gms/internal/ads/In;)V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Zv;->n:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Lcom/google/android/gms/internal/ads/zzaea;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x1

    move/from16 v19, v1

    invoke-interface/range {v15 .. v21}, Lcom/google/android/gms/internal/ads/zzaea;->d(JIIILcom/google/android/gms/internal/ads/P;)V

    :goto_8
    move v1, v7

    move-wide/from16 v20, v10

    const/16 v29, 0x0

    goto/16 :goto_12

    :cond_f
    move v3, v4

    :cond_10
    if-ne v3, v2, :cond_1c

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f0;->p:Lcom/google/android/gms/internal/ads/h0;

    if-eqz v1, :cond_1b

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/f0;->n:Z

    if-nez v1, :cond_11

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f0;->f:Lcom/google/android/gms/internal/ads/zzacx;

    new-instance v2, Lcom/google/android/gms/internal/ads/E;

    invoke-direct {v2, v10, v11, v8, v9}, Lcom/google/android/gms/internal/ads/E;-><init>(JJ)V

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzacx;->v(Lcom/google/android/gms/internal/ads/zzadu;)V

    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/f0;->n:Z

    :cond_11
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f0;->p:Lcom/google/android/gms/internal/ads/h0;

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/f0;->a(Lcom/google/android/gms/internal/ads/zzacv;)Lcom/google/android/gms/internal/ads/In;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v3

    shr-int/lit8 v4, v3, 0x4

    and-int/lit8 v3, v3, 0xf

    const/4 v5, 0x7

    if-ne v3, v5, :cond_1a

    iput v4, v1, Lcom/google/android/gms/internal/ads/h0;->z:I

    const/4 v3, 0x5

    if-eq v4, v3, :cond_12

    const/4 v3, 0x1

    goto :goto_9

    :cond_12
    const/4 v3, 0x0

    :goto_9
    if-eqz v3, :cond_18

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/h0;->u:Lcom/google/android/gms/internal/ads/In;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Zv;->n:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/zzaea;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/h0;->v:Lcom/google/android/gms/internal/ads/In;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v13

    iget-object v14, v2, Lcom/google/android/gms/internal/ads/In;->a:[B

    iget v15, v2, Lcom/google/android/gms/internal/ads/In;->b:I

    add-int/lit8 v8, v15, 0x1

    iput v8, v2, Lcom/google/android/gms/internal/ads/In;->b:I

    aget-byte v9, v14, v15

    and-int/lit16 v9, v9, 0xff

    move-wide/from16 v20, v10

    add-int/lit8 v10, v15, 0x2

    iput v10, v2, Lcom/google/android/gms/internal/ads/In;->b:I

    aget-byte v8, v14, v8

    and-int/lit16 v8, v8, 0xff

    add-int/lit8 v15, v15, 0x3

    iput v15, v2, Lcom/google/android/gms/internal/ads/In;->b:I

    aget-byte v10, v14, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v9, v9, 0x18

    shr-int/lit8 v9, v9, 0x8

    shl-int/lit8 v8, v8, 0x8

    or-int/2addr v8, v9

    or-int/2addr v8, v10

    int-to-long v8, v8

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-nez v13, :cond_14

    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/h0;->x:Z

    if-nez v3, :cond_13

    new-instance v3, Lcom/google/android/gms/internal/ads/In;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v5

    new-array v5, v5, [B

    invoke-direct {v3, v5}, Lcom/google/android/gms/internal/ads/In;-><init>([B)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v8

    invoke-virtual {v2, v10, v8, v5}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/u;->a(Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/u;

    move-result-object v2

    iget v3, v2, Lcom/google/android/gms/internal/ads/u;->b:I

    iput v3, v1, Lcom/google/android/gms/internal/ads/h0;->w:I

    new-instance v3, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/b1;-><init>()V

    const-string v5, "video/avc"

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/b1;->b(Ljava/lang/String;)V

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/u;->k:Ljava/lang/String;

    iput-object v5, v3, Lcom/google/android/gms/internal/ads/b1;->h:Ljava/lang/String;

    iget v5, v2, Lcom/google/android/gms/internal/ads/u;->c:I

    iput v5, v3, Lcom/google/android/gms/internal/ads/b1;->p:I

    iget v5, v2, Lcom/google/android/gms/internal/ads/u;->d:I

    iput v5, v3, Lcom/google/android/gms/internal/ads/b1;->q:I

    iget v5, v2, Lcom/google/android/gms/internal/ads/u;->j:F

    iput v5, v3, Lcom/google/android/gms/internal/ads/b1;->t:F

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/u;->a:Ljava/util/ArrayList;

    iput-object v2, v3, Lcom/google/android/gms/internal/ads/b1;->m:Ljava/util/List;

    new-instance v2, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    invoke-interface {v4, v2}, Lcom/google/android/gms/internal/ads/zzaea;->e(Lcom/google/android/gms/internal/ads/F1;)V

    iput-boolean v11, v1, Lcom/google/android/gms/internal/ads/h0;->x:Z

    :cond_13
    const/16 v29, 0x0

    goto :goto_d

    :cond_14
    if-ne v13, v11, :cond_13

    iget-boolean v13, v1, Lcom/google/android/gms/internal/ads/h0;->x:Z

    if-eqz v13, :cond_13

    iget v13, v1, Lcom/google/android/gms/internal/ads/h0;->z:I

    if-ne v13, v11, :cond_15

    move v13, v11

    goto :goto_a

    :cond_15
    move v13, v10

    :goto_a
    iget-boolean v14, v1, Lcom/google/android/gms/internal/ads/h0;->y:Z

    if-nez v14, :cond_16

    if-eqz v13, :cond_13

    move/from16 v25, v11

    goto :goto_b

    :cond_16
    move/from16 v25, v13

    :goto_b
    iget-object v13, v5, Lcom/google/android/gms/internal/ads/In;->a:[B

    aput-byte v10, v13, v10

    aput-byte v10, v13, v11

    const/4 v14, 0x2

    aput-byte v10, v13, v14

    iget v13, v1, Lcom/google/android/gms/internal/ads/h0;->w:I

    const/4 v14, 0x4

    rsub-int/lit8 v13, v13, 0x4

    move/from16 v26, v10

    :goto_c
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v15

    if-lez v15, :cond_17

    iget-object v15, v5, Lcom/google/android/gms/internal/ads/In;->a:[B

    const/16 v29, 0x0

    iget v6, v1, Lcom/google/android/gms/internal/ads/h0;->w:I

    invoke-virtual {v2, v13, v6, v15}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/In;->x()I

    move-result v6

    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-interface {v4, v14, v3}, Lcom/google/android/gms/internal/ads/zzaea;->a(ILcom/google/android/gms/internal/ads/In;)V

    add-int/lit8 v26, v26, 0x4

    invoke-interface {v4, v6, v2}, Lcom/google/android/gms/internal/ads/zzaea;->a(ILcom/google/android/gms/internal/ads/In;)V

    add-int v26, v26, v6

    goto :goto_c

    :cond_17
    const/16 v29, 0x0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v8, v2

    add-long v23, v8, v16

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Zv;->n:Ljava/lang/Object;

    move-object/from16 v22, v2

    check-cast v22, Lcom/google/android/gms/internal/ads/zzaea;

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-interface/range {v22 .. v28}, Lcom/google/android/gms/internal/ads/zzaea;->d(JIIILcom/google/android/gms/internal/ads/P;)V

    iput-boolean v11, v1, Lcom/google/android/gms/internal/ads/h0;->y:Z

    move v10, v11

    :goto_d
    if-eqz v10, :cond_19

    move v14, v7

    goto :goto_e

    :cond_18
    move-wide/from16 v20, v10

    const/16 v29, 0x0

    :cond_19
    move/from16 v14, v29

    :goto_e
    move v1, v7

    goto/16 :goto_12

    :cond_1a
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaff;

    const-string v1, "Video format not supported: "

    invoke-static {v3, v1}, Lm/g;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzaff;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    move-wide/from16 v20, v10

    const/16 v29, 0x0

    goto/16 :goto_11

    :cond_1c
    move-wide/from16 v20, v10

    const/16 v29, 0x0

    const/16 v1, 0x12

    if-ne v3, v1, :cond_22

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/f0;->n:Z

    if-nez v1, :cond_22

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/f0;->a(Lcom/google/android/gms/internal/ads/zzacv;)Lcom/google/android/gms/internal/ads/In;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1d

    goto/16 :goto_10

    :cond_1d
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/g0;->R0(Lcom/google/android/gms/internal/ads/In;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "onMetaData"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_20

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/g0;->S0(Lcom/google/android/gms/internal/ads/In;)Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "duration"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Double;

    const-wide v4, 0x412e848000000000L    # 1000000.0

    if-eqz v3, :cond_1e

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-wide/16 v8, 0x0

    cmpl-double v6, v2, v8

    if-lez v6, :cond_1e

    mul-double/2addr v2, v4

    double-to-long v2, v2

    iput-wide v2, v12, Lcom/google/android/gms/internal/ads/g0;->u:J

    :cond_1e
    const-string v2, "keyframes"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_20

    check-cast v1, Ljava/util/Map;

    const-string v2, "filepositions"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "times"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v2, Ljava/util/List;

    if-eqz v3, :cond_20

    instance-of v3, v1, Ljava/util/List;

    if-eqz v3, :cond_20

    check-cast v2, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-array v6, v3, [J

    iput-object v6, v12, Lcom/google/android/gms/internal/ads/g0;->v:[J

    new-array v6, v3, [J

    iput-object v6, v12, Lcom/google/android/gms/internal/ads/g0;->w:[J

    const/4 v6, 0x0

    move v8, v6

    :goto_f
    if-ge v8, v3, :cond_20

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Ljava/lang/Double;

    if-eqz v11, :cond_1f

    instance-of v11, v9, Ljava/lang/Double;

    if-eqz v11, :cond_1f

    iget-object v11, v12, Lcom/google/android/gms/internal/ads/g0;->v:[J

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    mul-double/2addr v13, v4

    double-to-long v13, v13

    aput-wide v13, v11, v8

    iget-object v10, v12, Lcom/google/android/gms/internal/ads/g0;->w:[J

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->longValue()J

    move-result-wide v13

    aput-wide v13, v10, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :cond_1f
    new-array v1, v6, [J

    iput-object v1, v12, Lcom/google/android/gms/internal/ads/g0;->v:[J

    new-array v1, v6, [J

    iput-object v1, v12, Lcom/google/android/gms/internal/ads/g0;->w:[J

    :cond_20
    :goto_10
    iget-wide v1, v12, Lcom/google/android/gms/internal/ads/g0;->u:J

    cmp-long v3, v1, v20

    if-eqz v3, :cond_21

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/f0;->f:Lcom/google/android/gms/internal/ads/zzacx;

    new-instance v4, Lcom/google/android/gms/internal/ads/J;

    iget-object v5, v12, Lcom/google/android/gms/internal/ads/g0;->w:[J

    iget-object v6, v12, Lcom/google/android/gms/internal/ads/g0;->v:[J

    invoke-direct {v4, v5, v6, v1, v2}, Lcom/google/android/gms/internal/ads/J;-><init>([J[JJ)V

    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzacx;->v(Lcom/google/android/gms/internal/ads/zzadu;)V

    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/f0;->n:Z

    :cond_21
    move v1, v7

    move/from16 v14, v29

    goto :goto_12

    :cond_22
    :goto_11
    iget v1, v0, Lcom/google/android/gms/internal/ads/f0;->l:I

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    move/from16 v1, v29

    move v14, v1

    :goto_12
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/f0;->h:Z

    if-nez v2, :cond_24

    if-eqz v14, :cond_24

    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/f0;->h:Z

    iget-wide v2, v12, Lcom/google/android/gms/internal/ads/g0;->u:J

    cmp-long v2, v2, v20

    if-nez v2, :cond_23

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/f0;->m:J

    neg-long v8, v2

    goto :goto_13

    :cond_23
    const-wide/16 v8, 0x0

    :goto_13
    iput-wide v8, v0, Lcom/google/android/gms/internal/ads/f0;->i:J

    :cond_24
    const/4 v2, 0x4

    iput v2, v0, Lcom/google/android/gms/internal/ads/f0;->j:I

    const/4 v2, 0x2

    iput v2, v0, Lcom/google/android/gms/internal/ads/f0;->g:I

    if-eqz v1, :cond_0

    return v29

    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_26
    const/16 v29, 0x0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/f0;->c:Lcom/google/android/gms/internal/ads/In;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/In;->a:[B

    const/16 v4, 0xb

    move-object/from16 v5, p1

    check-cast v5, Lcom/google/android/gms/internal/ads/z;

    move/from16 v6, v29

    invoke-virtual {v5, v3, v6, v4, v7}, Lcom/google/android/gms/internal/ads/z;->d([BIIZ)Z

    move-result v3

    if-nez v3, :cond_27

    goto :goto_14

    :cond_27
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v3

    iput v3, v0, Lcom/google/android/gms/internal/ads/f0;->k:I

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->w()I

    move-result v3

    iput v3, v0, Lcom/google/android/gms/internal/ads/f0;->l:I

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->w()I

    move-result v3

    int-to-long v3, v3

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/f0;->m:J

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v3

    shl-int/lit8 v3, v3, 0x18

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/f0;->m:J

    int-to-long v6, v3

    or-long v3, v6, v4

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/f0;->m:J

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    const/4 v1, 0x4

    iput v1, v0, Lcom/google/android/gms/internal/ads/f0;->g:I

    goto/16 :goto_0

    :cond_28
    iget v1, v0, Lcom/google/android/gms/internal/ads/f0;->j:I

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    const/4 v6, 0x0

    iput v6, v0, Lcom/google/android/gms/internal/ads/f0;->j:I

    iput v8, v0, Lcom/google/android/gms/internal/ads/f0;->g:I

    goto/16 :goto_0

    :cond_29
    const/4 v6, 0x0

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/f0;->b:Lcom/google/android/gms/internal/ads/In;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/In;->a:[B

    move-object/from16 v8, p1

    check-cast v8, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v8, v5, v6, v2, v7}, Lcom/google/android/gms/internal/ads/z;->d([BIIZ)Z

    move-result v5

    if-nez v5, :cond_2a

    :goto_14
    const/4 v0, -0x1

    return v0

    :cond_2a
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    const/4 v1, 0x4

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v1

    and-int/lit8 v5, v1, 0x4

    and-int/2addr v1, v7

    if-eqz v5, :cond_2b

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/f0;->o:Lcom/google/android/gms/internal/ads/e0;

    if-nez v5, :cond_2b

    new-instance v5, Lcom/google/android/gms/internal/ads/e0;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/f0;->f:Lcom/google/android/gms/internal/ads/zzacx;

    invoke-interface {v6, v3, v7}, Lcom/google/android/gms/internal/ads/zzacx;->u(II)Lcom/google/android/gms/internal/ads/zzaea;

    move-result-object v3

    invoke-direct {v5, v3}, Lcom/google/android/gms/internal/ads/Zv;-><init>(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/f0;->o:Lcom/google/android/gms/internal/ads/e0;

    :cond_2b
    if-eqz v1, :cond_2c

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f0;->p:Lcom/google/android/gms/internal/ads/h0;

    if-nez v1, :cond_2c

    new-instance v1, Lcom/google/android/gms/internal/ads/h0;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/f0;->f:Lcom/google/android/gms/internal/ads/zzacx;

    const/4 v5, 0x2

    invoke-interface {v3, v2, v5}, Lcom/google/android/gms/internal/ads/zzacx;->u(II)Lcom/google/android/gms/internal/ads/zzaea;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/h0;-><init>(Lcom/google/android/gms/internal/ads/zzaea;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/f0;->p:Lcom/google/android/gms/internal/ads/h0;

    :cond_2c
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f0;->f:Lcom/google/android/gms/internal/ads/zzacx;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacx;->t()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v1

    add-int/lit8 v1, v1, -0x5

    iput v1, v0, Lcom/google/android/gms/internal/ads/f0;->j:I

    const/4 v2, 0x2

    iput v2, v0, Lcom/google/android/gms/internal/ads/f0;->g:I

    goto/16 :goto_0
.end method

.method public final k(Lcom/google/android/gms/internal/ads/zzacv;)Z
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f0;->a:Lcom/google/android/gms/internal/ads/In;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/In;->a:[B

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v2, v3}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/In;->w()I

    move-result v0

    const v2, 0x464c56

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/In;->a:[B

    const/4 v2, 0x2

    invoke-virtual {v1, v0, v3, v2, v3}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result v0

    and-int/lit16 v0, v0, 0xfa

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/In;->a:[B

    const/4 v2, 0x4

    invoke-virtual {v1, v0, v3, v2, v3}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v0

    check-cast p1, Lcom/google/android/gms/internal/ads/z;

    iput v3, p1, Lcom/google/android/gms/internal/ads/z;->x:I

    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/internal/ads/z;->a(IZ)Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/In;->a:[B

    invoke-virtual {v1, p1, v3, v2, v3}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v3
.end method

.method public final l(Lcom/google/android/gms/internal/ads/zzacx;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f0;->f:Lcom/google/android/gms/internal/ads/zzacx;

    return-void
.end method
