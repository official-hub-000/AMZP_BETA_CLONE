.class public final Lmyobfuscated/O2/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/J2/o;


# instance fields
.field public final a:[B

.field public final b:Lmyobfuscated/o2/w;

.field public final c:Z

.field public final d:Lmyobfuscated/J2/s;

.field public e:Lmyobfuscated/J2/q;

.field public f:Lmyobfuscated/J2/J;

.field public g:I

.field public h:Lmyobfuscated/l2/D;

.field public i:Lmyobfuscated/J2/v;

.field public j:I

.field public k:I

.field public l:Lmyobfuscated/O2/a;

.field public m:I

.field public n:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-array v0, v0, [B

    iput-object v0, p0, Lmyobfuscated/O2/b;->a:[B

    new-instance v0, Lmyobfuscated/o2/w;

    const v1, 0x8000

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/o2/w;-><init>([BI)V

    iput-object v0, p0, Lmyobfuscated/O2/b;->b:Lmyobfuscated/o2/w;

    iput-boolean v2, p0, Lmyobfuscated/O2/b;->c:Z

    new-instance v0, Lmyobfuscated/J2/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/O2/b;->d:Lmyobfuscated/J2/s;

    iput v2, p0, Lmyobfuscated/O2/b;->g:I

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iput p2, p0, Lmyobfuscated/O2/b;->g:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/O2/b;->l:Lmyobfuscated/O2/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3, p4}, Lmyobfuscated/J2/j;->c(J)V

    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v0, -0x1

    :goto_1
    iput-wide v0, p0, Lmyobfuscated/O2/b;->n:J

    iput p2, p0, Lmyobfuscated/O2/b;->m:I

    iget-object p1, p0, Lmyobfuscated/O2/b;->b:Lmyobfuscated/o2/w;

    invoke-virtual {p1, p2}, Lmyobfuscated/o2/w;->G(I)V

    return-void
.end method

.method public final g()Lmyobfuscated/J2/o;
    .locals 0

    return-object p0
.end method

.method public final h(Lmyobfuscated/J2/p;Lmyobfuscated/J2/s;)I
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lmyobfuscated/O2/b;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_28

    iget-object v5, v0, Lmyobfuscated/O2/b;->a:[B

    const/4 v6, 0x2

    if-eq v2, v3, :cond_27

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x3

    if-eq v2, v6, :cond_25

    const/4 v10, 0x7

    const/4 v11, 0x5

    if-eq v2, v9, :cond_1c

    const/16 v5, 0x10

    const-wide/16 v13, 0x0

    const-wide/16 v15, -0x1

    if-eq v2, v8, :cond_16

    if-ne v2, v11, :cond_15

    iget-object v2, v0, Lmyobfuscated/O2/b;->f:Lmyobfuscated/J2/J;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lmyobfuscated/O2/b;->i:Lmyobfuscated/J2/v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lmyobfuscated/O2/b;->l:Lmyobfuscated/O2/a;

    if-eqz v2, :cond_0

    iget-object v8, v2, Lmyobfuscated/J2/j;->c:Lmyobfuscated/J2/f;

    if-eqz v8, :cond_0

    move-object/from16 v8, p2

    invoke-virtual {v2, v1, v8}, Lmyobfuscated/J2/j;->a(Lmyobfuscated/J2/p;Lmyobfuscated/J2/s;)I

    move-result v1

    return v1

    :cond_0
    iget-wide v8, v0, Lmyobfuscated/O2/b;->n:J

    cmp-long v2, v8, v15

    const/4 v8, -0x1

    if-nez v2, :cond_7

    iget-object v2, v0, Lmyobfuscated/O2/b;->i:Lmyobfuscated/J2/v;

    invoke-interface {v1}, Lmyobfuscated/J2/p;->f()V

    invoke-interface {v1, v3}, Lmyobfuscated/J2/p;->k(I)V

    new-array v5, v3, [B

    invoke-interface {v1, v4, v5, v3}, Lmyobfuscated/J2/p;->h(I[BI)V

    aget-byte v5, v5, v4

    and-int/2addr v5, v3

    if-ne v5, v3, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    invoke-interface {v1, v6}, Lmyobfuscated/J2/p;->k(I)V

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v10, 0x6

    :goto_1
    new-instance v6, Lmyobfuscated/o2/w;

    invoke-direct {v6, v10}, Lmyobfuscated/o2/w;-><init>(I)V

    iget-object v9, v6, Lmyobfuscated/o2/w;->a:[B

    move v11, v4

    :goto_2
    if-ge v11, v10, :cond_4

    sub-int v12, v10, v11

    invoke-interface {v1, v11, v9, v12}, Lmyobfuscated/J2/p;->m(I[BI)I

    move-result v12

    if-ne v12, v8, :cond_3

    goto :goto_3

    :cond_3
    add-int/2addr v11, v12

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {v6, v11}, Lmyobfuscated/o2/w;->I(I)V

    invoke-interface {v1}, Lmyobfuscated/J2/p;->f()V

    :try_start_0
    invoke-virtual {v6}, Lmyobfuscated/o2/w;->E()J

    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_5

    :goto_4
    move-wide v13, v8

    goto :goto_5

    :cond_5
    iget v1, v2, Lmyobfuscated/J2/v;->b:I

    int-to-long v1, v1

    mul-long/2addr v8, v1

    goto :goto_4

    :catch_0
    move v3, v4

    :goto_5
    if-eqz v3, :cond_6

    iput-wide v13, v0, Lmyobfuscated/O2/b;->n:J

    goto/16 :goto_d

    :cond_6
    invoke-static {v7, v7}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_7
    iget-object v2, v0, Lmyobfuscated/O2/b;->b:Lmyobfuscated/o2/w;

    iget v6, v2, Lmyobfuscated/o2/w;->c:I

    const-wide/32 v9, 0xf4240

    const v7, 0x8000

    if-ge v6, v7, :cond_a

    iget-object v11, v2, Lmyobfuscated/o2/w;->a:[B

    sub-int/2addr v7, v6

    invoke-interface {v1, v11, v6, v7}, Lmyobfuscated/l2/i;->read([BII)I

    move-result v1

    if-ne v1, v8, :cond_8

    goto :goto_6

    :cond_8
    move v3, v4

    :goto_6
    if-nez v3, :cond_9

    add-int/2addr v6, v1

    invoke-virtual {v2, v6}, Lmyobfuscated/o2/w;->I(I)V

    goto :goto_7

    :cond_9
    invoke-virtual {v2}, Lmyobfuscated/o2/w;->a()I

    move-result v1

    if-nez v1, :cond_b

    iget-wide v1, v0, Lmyobfuscated/O2/b;->n:J

    mul-long/2addr v1, v9

    iget-object v3, v0, Lmyobfuscated/O2/b;->i:Lmyobfuscated/J2/v;

    sget-object v4, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    iget v3, v3, Lmyobfuscated/J2/v;->e:I

    int-to-long v3, v3

    div-long v10, v1, v3

    iget-object v9, v0, Lmyobfuscated/O2/b;->f:Lmyobfuscated/J2/J;

    iget v13, v0, Lmyobfuscated/O2/b;->m:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x1

    invoke-interface/range {v9 .. v15}, Lmyobfuscated/J2/J;->c(JIIILmyobfuscated/J2/I;)V

    return v8

    :cond_a
    move v3, v4

    :cond_b
    :goto_7
    iget v1, v2, Lmyobfuscated/o2/w;->b:I

    iget v6, v0, Lmyobfuscated/O2/b;->m:I

    iget v7, v0, Lmyobfuscated/O2/b;->j:I

    if-ge v6, v7, :cond_c

    sub-int/2addr v7, v6

    invoke-virtual {v2}, Lmyobfuscated/o2/w;->a()I

    move-result v6

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v2, v6}, Lmyobfuscated/o2/w;->K(I)V

    :cond_c
    iget-object v6, v0, Lmyobfuscated/O2/b;->i:Lmyobfuscated/J2/v;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v2, Lmyobfuscated/o2/w;->b:I

    :goto_8
    iget v7, v2, Lmyobfuscated/o2/w;->c:I

    sub-int/2addr v7, v5

    iget-object v8, v0, Lmyobfuscated/O2/b;->d:Lmyobfuscated/J2/s;

    if-gt v6, v7, :cond_e

    invoke-virtual {v2, v6}, Lmyobfuscated/o2/w;->J(I)V

    iget-object v7, v0, Lmyobfuscated/O2/b;->i:Lmyobfuscated/J2/v;

    iget v11, v0, Lmyobfuscated/O2/b;->k:I

    invoke-static {v2, v7, v11, v8}, Lmyobfuscated/J2/b;->b(Lmyobfuscated/o2/w;Lmyobfuscated/J2/v;ILmyobfuscated/J2/s;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v2, v6}, Lmyobfuscated/o2/w;->J(I)V

    iget-wide v6, v8, Lmyobfuscated/J2/s;->a:J

    goto :goto_c

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_e
    if-eqz v3, :cond_12

    :goto_9
    iget v3, v2, Lmyobfuscated/o2/w;->c:I

    iget v7, v0, Lmyobfuscated/O2/b;->j:I

    sub-int v7, v3, v7

    if-gt v6, v7, :cond_11

    invoke-virtual {v2, v6}, Lmyobfuscated/o2/w;->J(I)V

    :try_start_1
    iget-object v3, v0, Lmyobfuscated/O2/b;->i:Lmyobfuscated/J2/v;

    iget v7, v0, Lmyobfuscated/O2/b;->k:I

    invoke-static {v2, v3, v7, v8}, Lmyobfuscated/J2/b;->b(Lmyobfuscated/o2/w;Lmyobfuscated/J2/v;ILmyobfuscated/J2/s;)Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :catch_1
    move v3, v4

    :goto_a
    iget v7, v2, Lmyobfuscated/o2/w;->b:I

    iget v11, v2, Lmyobfuscated/o2/w;->c:I

    if-le v7, v11, :cond_f

    move v3, v4

    :cond_f
    if-eqz v3, :cond_10

    invoke-virtual {v2, v6}, Lmyobfuscated/o2/w;->J(I)V

    iget-wide v6, v8, Lmyobfuscated/J2/s;->a:J

    goto :goto_c

    :cond_10
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_11
    invoke-virtual {v2, v3}, Lmyobfuscated/o2/w;->J(I)V

    goto :goto_b

    :cond_12
    invoke-virtual {v2, v6}, Lmyobfuscated/o2/w;->J(I)V

    :goto_b
    move-wide v6, v15

    :goto_c
    iget v3, v2, Lmyobfuscated/o2/w;->b:I

    sub-int/2addr v3, v1

    invoke-virtual {v2, v1}, Lmyobfuscated/o2/w;->J(I)V

    iget-object v1, v0, Lmyobfuscated/O2/b;->f:Lmyobfuscated/J2/J;

    invoke-interface {v1, v3, v2}, Lmyobfuscated/J2/J;->d(ILmyobfuscated/o2/w;)V

    iget v1, v0, Lmyobfuscated/O2/b;->m:I

    add-int/2addr v1, v3

    iput v1, v0, Lmyobfuscated/O2/b;->m:I

    cmp-long v3, v6, v15

    if-eqz v3, :cond_13

    iget-wide v11, v0, Lmyobfuscated/O2/b;->n:J

    mul-long/2addr v11, v9

    iget-object v3, v0, Lmyobfuscated/O2/b;->i:Lmyobfuscated/J2/v;

    sget-object v8, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    iget v3, v3, Lmyobfuscated/J2/v;->e:I

    int-to-long v8, v3

    div-long v18, v11, v8

    iget-object v3, v0, Lmyobfuscated/O2/b;->f:Lmyobfuscated/J2/J;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x1

    move/from16 v21, v1

    move-object/from16 v17, v3

    invoke-interface/range {v17 .. v23}, Lmyobfuscated/J2/J;->c(JIIILmyobfuscated/J2/I;)V

    iput v4, v0, Lmyobfuscated/O2/b;->m:I

    iput-wide v6, v0, Lmyobfuscated/O2/b;->n:J

    :cond_13
    iget-object v1, v2, Lmyobfuscated/o2/w;->a:[B

    array-length v1, v1

    iget v3, v2, Lmyobfuscated/o2/w;->c:I

    sub-int/2addr v1, v3

    invoke-virtual {v2}, Lmyobfuscated/o2/w;->a()I

    move-result v3

    if-ge v3, v5, :cond_14

    if-ge v1, v5, :cond_14

    invoke-virtual {v2}, Lmyobfuscated/o2/w;->a()I

    move-result v1

    iget-object v3, v2, Lmyobfuscated/o2/w;->a:[B

    iget v5, v2, Lmyobfuscated/o2/w;->b:I

    invoke-static {v3, v5, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v2, v4}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v2, v1}, Lmyobfuscated/o2/w;->I(I)V

    :cond_14
    :goto_d
    return v4

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_16
    invoke-interface {v1}, Lmyobfuscated/J2/p;->f()V

    new-instance v2, Lmyobfuscated/o2/w;

    invoke-direct {v2, v6}, Lmyobfuscated/o2/w;-><init>(I)V

    iget-object v3, v2, Lmyobfuscated/o2/w;->a:[B

    invoke-interface {v1, v4, v3, v6}, Lmyobfuscated/J2/p;->h(I[BI)V

    invoke-virtual {v2}, Lmyobfuscated/o2/w;->D()I

    move-result v2

    shr-int/lit8 v3, v2, 0x2

    const/16 v6, 0x3ffe

    if-ne v3, v6, :cond_1b

    invoke-interface {v1}, Lmyobfuscated/J2/p;->f()V

    iput v2, v0, Lmyobfuscated/O2/b;->k:I

    iget-object v2, v0, Lmyobfuscated/O2/b;->e:Lmyobfuscated/J2/q;

    sget-object v3, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    invoke-interface {v1}, Lmyobfuscated/J2/p;->getPosition()J

    move-result-wide v6

    invoke-interface {v1}, Lmyobfuscated/J2/p;->getLength()J

    move-result-wide v26

    iget-object v1, v0, Lmyobfuscated/O2/b;->i:Lmyobfuscated/J2/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmyobfuscated/O2/b;->i:Lmyobfuscated/J2/v;

    iget-object v3, v1, Lmyobfuscated/J2/v;->k:Lmyobfuscated/J2/u;

    if-eqz v3, :cond_17

    iget-object v3, v3, Lmyobfuscated/J2/u;->a:[J

    array-length v3, v3

    if-lez v3, :cond_17

    new-instance v3, Lmyobfuscated/J2/t;

    invoke-direct {v3, v1, v6, v7, v4}, Lmyobfuscated/J2/t;-><init>(Ljava/lang/Object;JI)V

    move v15, v4

    goto/16 :goto_11

    :cond_17
    cmp-long v3, v26, v15

    if-eqz v3, :cond_1a

    iget-wide v8, v1, Lmyobfuscated/J2/v;->j:J

    cmp-long v3, v8, v13

    if-lez v3, :cond_1a

    new-instance v17, Lmyobfuscated/O2/a;

    iget v3, v0, Lmyobfuscated/O2/b;->k:I

    iget v8, v1, Lmyobfuscated/J2/v;->c:I

    new-instance v9, Lmyobfuscated/Kh0/d;

    invoke-direct {v9, v1, v5}, Lmyobfuscated/Kh0/d;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lmyobfuscated/Bg/D;

    invoke-direct {v5, v1, v3}, Lmyobfuscated/Bg/D;-><init>(Lmyobfuscated/J2/v;I)V

    invoke-virtual {v1}, Lmyobfuscated/J2/v;->b()J

    move-result-wide v20

    iget-wide v13, v1, Lmyobfuscated/J2/v;->j:J

    iget v3, v1, Lmyobfuscated/J2/v;->d:I

    if-lez v3, :cond_18

    move v15, v4

    move-object/from16 v19, v5

    int-to-long v4, v3

    int-to-long v11, v8

    add-long/2addr v4, v11

    const-wide/16 v10, 0x2

    div-long/2addr v4, v10

    const-wide/16 v10, 0x1

    add-long/2addr v4, v10

    move-wide/from16 v28, v4

    :goto_e
    const/4 v1, 0x6

    goto :goto_10

    :cond_18
    move v15, v4

    move-object/from16 v19, v5

    iget v3, v1, Lmyobfuscated/J2/v;->a:I

    iget v4, v1, Lmyobfuscated/J2/v;->b:I

    if-ne v3, v4, :cond_19

    if-lez v3, :cond_19

    int-to-long v3, v3

    goto :goto_f

    :cond_19
    const-wide/16 v3, 0x1000

    :goto_f
    iget v5, v1, Lmyobfuscated/J2/v;->g:I

    int-to-long v10, v5

    mul-long/2addr v3, v10

    iget v1, v1, Lmyobfuscated/J2/v;->h:I

    int-to-long v10, v1

    mul-long/2addr v3, v10

    const-wide/16 v10, 0x8

    div-long/2addr v3, v10

    const-wide/16 v10, 0x40

    add-long/2addr v3, v10

    move-wide/from16 v28, v3

    goto :goto_e

    :goto_10
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v30

    move-wide/from16 v24, v6

    move-object/from16 v18, v9

    move-wide/from16 v22, v13

    invoke-direct/range {v17 .. v30}, Lmyobfuscated/J2/j;-><init>(Lmyobfuscated/J2/g;Lmyobfuscated/J2/i;JJJJJI)V

    move-object/from16 v1, v17

    iput-object v1, v0, Lmyobfuscated/O2/b;->l:Lmyobfuscated/O2/a;

    iget-object v3, v1, Lmyobfuscated/J2/j;->a:Lmyobfuscated/J2/e;

    goto :goto_11

    :cond_1a
    move v15, v4

    new-instance v3, Lmyobfuscated/J2/t;

    invoke-virtual {v1}, Lmyobfuscated/J2/v;->b()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Lmyobfuscated/J2/t;-><init>(J)V

    :goto_11
    invoke-interface {v2, v3}, Lmyobfuscated/J2/q;->u(Lmyobfuscated/J2/D;)V

    const/4 v1, 0x5

    iput v1, v0, Lmyobfuscated/O2/b;->g:I

    return v15

    :cond_1b
    invoke-interface {v1}, Lmyobfuscated/J2/p;->f()V

    const-string v1, "First frame does not start with sync code."

    invoke-static {v1, v7}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_1c
    move v15, v4

    iget-object v2, v0, Lmyobfuscated/O2/b;->i:Lmyobfuscated/J2/v;

    move v3, v15

    :goto_12
    if-nez v3, :cond_24

    invoke-interface {v1}, Lmyobfuscated/J2/p;->f()V

    new-instance v3, Lmyobfuscated/J2/L;

    new-array v4, v8, [B

    const/4 v6, 0x5

    invoke-direct {v3, v4, v8, v6, v15}, Lmyobfuscated/J2/L;-><init>([BIIB)V

    invoke-interface {v1, v15, v4, v8}, Lmyobfuscated/J2/p;->h(I[BI)V

    invoke-virtual {v3}, Lmyobfuscated/J2/L;->h()Z

    move-result v4

    invoke-virtual {v3, v10}, Lmyobfuscated/J2/L;->i(I)I

    move-result v7

    const/16 v11, 0x18

    invoke-virtual {v3, v11}, Lmyobfuscated/J2/L;->i(I)I

    move-result v3

    add-int/2addr v3, v8

    if-nez v7, :cond_1d

    const/16 v2, 0x26

    new-array v3, v2, [B

    invoke-interface {v1, v3, v15, v2}, Lmyobfuscated/J2/p;->readFully([BII)V

    new-instance v2, Lmyobfuscated/J2/v;

    invoke-direct {v2, v3, v8}, Lmyobfuscated/J2/v;-><init>([BI)V

    goto/16 :goto_18

    :cond_1d
    if-eqz v2, :cond_23

    iget-object v11, v2, Lmyobfuscated/J2/v;->l:Lmyobfuscated/l2/D;

    if-ne v7, v9, :cond_1e

    new-instance v7, Lmyobfuscated/o2/w;

    invoke-direct {v7, v3}, Lmyobfuscated/o2/w;-><init>(I)V

    iget-object v11, v7, Lmyobfuscated/o2/w;->a:[B

    invoke-interface {v1, v11, v15, v3}, Lmyobfuscated/J2/p;->readFully([BII)V

    invoke-static {v7}, Lmyobfuscated/J2/b;->u(Lmyobfuscated/o2/w;)Lmyobfuscated/J2/u;

    move-result-object v29

    new-instance v19, Lmyobfuscated/J2/v;

    iget v3, v2, Lmyobfuscated/J2/v;->a:I

    iget v7, v2, Lmyobfuscated/J2/v;->b:I

    iget v11, v2, Lmyobfuscated/J2/v;->c:I

    iget v12, v2, Lmyobfuscated/J2/v;->d:I

    iget v13, v2, Lmyobfuscated/J2/v;->e:I

    iget v14, v2, Lmyobfuscated/J2/v;->g:I

    iget v6, v2, Lmyobfuscated/J2/v;->h:I

    move/from16 v22, v11

    iget-wide v10, v2, Lmyobfuscated/J2/v;->j:J

    iget-object v2, v2, Lmyobfuscated/J2/v;->l:Lmyobfuscated/l2/D;

    move-object/from16 v30, v2

    move/from16 v20, v3

    move/from16 v26, v6

    move/from16 v21, v7

    move-wide/from16 v27, v10

    move/from16 v23, v12

    move/from16 v24, v13

    move/from16 v25, v14

    invoke-direct/range {v19 .. v30}, Lmyobfuscated/J2/v;-><init>(IIIIIIIJLmyobfuscated/J2/u;Lmyobfuscated/l2/D;)V

    :goto_13
    move-object/from16 v2, v19

    goto/16 :goto_18

    :cond_1e
    if-ne v7, v8, :cond_20

    new-instance v6, Lmyobfuscated/o2/w;

    invoke-direct {v6, v3}, Lmyobfuscated/o2/w;-><init>(I)V

    iget-object v7, v6, Lmyobfuscated/o2/w;->a:[B

    const/4 v15, 0x0

    invoke-interface {v1, v7, v15, v3}, Lmyobfuscated/J2/p;->readFully([BII)V

    invoke-virtual {v6, v8}, Lmyobfuscated/o2/w;->K(I)V

    invoke-static {v6, v15, v15}, Lmyobfuscated/J2/b;->v(Lmyobfuscated/o2/w;ZZ)Lmyobfuscated/J2/M;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/J2/M;->a:[Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/J2/b;->r(Ljava/util/List;)Lmyobfuscated/l2/D;

    move-result-object v3

    if-nez v11, :cond_1f

    :goto_14
    move-object/from16 v30, v3

    goto :goto_15

    :cond_1f
    invoke-virtual {v11, v3}, Lmyobfuscated/l2/D;->b(Lmyobfuscated/l2/D;)Lmyobfuscated/l2/D;

    move-result-object v3

    goto :goto_14

    :goto_15
    new-instance v19, Lmyobfuscated/J2/v;

    iget v3, v2, Lmyobfuscated/J2/v;->a:I

    iget v6, v2, Lmyobfuscated/J2/v;->b:I

    iget v7, v2, Lmyobfuscated/J2/v;->c:I

    iget v10, v2, Lmyobfuscated/J2/v;->d:I

    iget v11, v2, Lmyobfuscated/J2/v;->e:I

    iget v12, v2, Lmyobfuscated/J2/v;->g:I

    iget v13, v2, Lmyobfuscated/J2/v;->h:I

    move/from16 v23, v10

    iget-wide v9, v2, Lmyobfuscated/J2/v;->j:J

    iget-object v2, v2, Lmyobfuscated/J2/v;->k:Lmyobfuscated/J2/u;

    move-object/from16 v29, v2

    move/from16 v20, v3

    move/from16 v21, v6

    move/from16 v22, v7

    move-wide/from16 v27, v9

    move/from16 v24, v11

    move/from16 v25, v12

    move/from16 v26, v13

    invoke-direct/range {v19 .. v30}, Lmyobfuscated/J2/v;-><init>(IIIIIIIJLmyobfuscated/J2/u;Lmyobfuscated/l2/D;)V

    goto :goto_13

    :cond_20
    const/4 v6, 0x6

    if-ne v7, v6, :cond_22

    new-instance v6, Lmyobfuscated/o2/w;

    invoke-direct {v6, v3}, Lmyobfuscated/o2/w;-><init>(I)V

    iget-object v7, v6, Lmyobfuscated/o2/w;->a:[B

    const/4 v15, 0x0

    invoke-interface {v1, v7, v15, v3}, Lmyobfuscated/J2/p;->readFully([BII)V

    invoke-virtual {v6, v8}, Lmyobfuscated/o2/w;->K(I)V

    invoke-static {v6}, Lmyobfuscated/V2/a;->b(Lmyobfuscated/o2/w;)Lmyobfuscated/V2/a;

    move-result-object v3

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    new-instance v6, Lmyobfuscated/l2/D;

    invoke-direct {v6, v3}, Lmyobfuscated/l2/D;-><init>(Ljava/util/List;)V

    if-nez v11, :cond_21

    :goto_16
    move-object/from16 v30, v6

    goto :goto_17

    :cond_21
    invoke-virtual {v11, v6}, Lmyobfuscated/l2/D;->b(Lmyobfuscated/l2/D;)Lmyobfuscated/l2/D;

    move-result-object v6

    goto :goto_16

    :goto_17
    new-instance v19, Lmyobfuscated/J2/v;

    iget v3, v2, Lmyobfuscated/J2/v;->a:I

    iget v6, v2, Lmyobfuscated/J2/v;->b:I

    iget v7, v2, Lmyobfuscated/J2/v;->c:I

    iget v9, v2, Lmyobfuscated/J2/v;->d:I

    iget v10, v2, Lmyobfuscated/J2/v;->e:I

    iget v11, v2, Lmyobfuscated/J2/v;->g:I

    iget v12, v2, Lmyobfuscated/J2/v;->h:I

    iget-wide v14, v2, Lmyobfuscated/J2/v;->j:J

    iget-object v2, v2, Lmyobfuscated/J2/v;->k:Lmyobfuscated/J2/u;

    move-object/from16 v29, v2

    move/from16 v20, v3

    move/from16 v21, v6

    move/from16 v22, v7

    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v11

    move/from16 v26, v12

    move-wide/from16 v27, v14

    invoke-direct/range {v19 .. v30}, Lmyobfuscated/J2/v;-><init>(IIIIIIIJLmyobfuscated/J2/u;Lmyobfuscated/l2/D;)V

    goto/16 :goto_13

    :cond_22
    invoke-interface {v1, v3}, Lmyobfuscated/J2/p;->o(I)V

    :goto_18
    sget-object v3, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    iput-object v2, v0, Lmyobfuscated/O2/b;->i:Lmyobfuscated/J2/v;

    move v3, v4

    const/4 v9, 0x3

    const/4 v10, 0x7

    const/4 v15, 0x0

    goto/16 :goto_12

    :cond_23
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :cond_24
    iget-object v1, v0, Lmyobfuscated/O2/b;->i:Lmyobfuscated/J2/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmyobfuscated/O2/b;->i:Lmyobfuscated/J2/v;

    iget v1, v1, Lmyobfuscated/J2/v;->c:I

    const/4 v6, 0x6

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lmyobfuscated/O2/b;->j:I

    iget-object v1, v0, Lmyobfuscated/O2/b;->i:Lmyobfuscated/J2/v;

    iget-object v2, v0, Lmyobfuscated/O2/b;->h:Lmyobfuscated/l2/D;

    invoke-virtual {v1, v5, v2}, Lmyobfuscated/J2/v;->c([BLmyobfuscated/l2/D;)Landroidx/media3/common/a;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/O2/b;->f:Lmyobfuscated/J2/J;

    invoke-virtual {v1}, Landroidx/media3/common/a;->a()Lmyobfuscated/l2/n;

    move-result-object v1

    const-string v3, "audio/flac"

    invoke-static {v3}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lmyobfuscated/l2/n;->l:Ljava/lang/String;

    invoke-static {v1, v2}, Lc;->z(Lmyobfuscated/l2/n;Lmyobfuscated/J2/J;)V

    iget-object v1, v0, Lmyobfuscated/O2/b;->f:Lmyobfuscated/J2/J;

    iget-object v2, v0, Lmyobfuscated/O2/b;->i:Lmyobfuscated/J2/v;

    invoke-virtual {v2}, Lmyobfuscated/J2/v;->b()J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v8, v0, Lmyobfuscated/O2/b;->g:I

    const/4 v15, 0x0

    return v15

    :cond_25
    move v15, v4

    new-instance v2, Lmyobfuscated/o2/w;

    invoke-direct {v2, v8}, Lmyobfuscated/o2/w;-><init>(I)V

    iget-object v3, v2, Lmyobfuscated/o2/w;->a:[B

    invoke-interface {v1, v3, v15, v8}, Lmyobfuscated/J2/p;->readFully([BII)V

    invoke-virtual {v2}, Lmyobfuscated/o2/w;->z()J

    move-result-wide v1

    const-wide/32 v3, 0x664c6143

    cmp-long v1, v1, v3

    if-nez v1, :cond_26

    const/4 v14, 0x3

    iput v14, v0, Lmyobfuscated/O2/b;->g:I

    return v15

    :cond_26
    const-string v1, "Failed to read FLAC stream marker."

    invoke-static {v1, v7}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_27
    move v15, v4

    array-length v2, v5

    invoke-interface {v1, v15, v5, v2}, Lmyobfuscated/J2/p;->h(I[BI)V

    invoke-interface {v1}, Lmyobfuscated/J2/p;->f()V

    iput v6, v0, Lmyobfuscated/O2/b;->g:I

    return v15

    :cond_28
    iget-boolean v2, v0, Lmyobfuscated/O2/b;->c:Z

    xor-int/2addr v2, v3

    invoke-interface {v1}, Lmyobfuscated/J2/p;->f()V

    invoke-interface {v1}, Lmyobfuscated/J2/p;->j()J

    move-result-wide v4

    invoke-static {v1, v2}, Lmyobfuscated/J2/b;->s(Lmyobfuscated/J2/p;Z)Lmyobfuscated/l2/D;

    move-result-object v2

    invoke-interface {v1}, Lmyobfuscated/J2/p;->j()J

    move-result-wide v6

    sub-long/2addr v6, v4

    long-to-int v4, v6

    invoke-interface {v1, v4}, Lmyobfuscated/J2/p;->o(I)V

    iput-object v2, v0, Lmyobfuscated/O2/b;->h:Lmyobfuscated/l2/D;

    iput v3, v0, Lmyobfuscated/O2/b;->g:I

    const/4 v15, 0x0

    return v15
.end method

.method public final i(Lmyobfuscated/J2/p;)Z
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmyobfuscated/J2/b;->s(Lmyobfuscated/J2/p;Z)Lmyobfuscated/l2/D;

    new-instance v1, Lmyobfuscated/o2/w;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lmyobfuscated/o2/w;-><init>(I)V

    iget-object v3, v1, Lmyobfuscated/o2/w;->a:[B

    check-cast p1, Lmyobfuscated/J2/l;

    invoke-virtual {p1, v3, v0, v2, v0}, Lmyobfuscated/J2/l;->c([BIIZ)Z

    invoke-virtual {v1}, Lmyobfuscated/o2/w;->z()J

    move-result-wide v1

    const-wide/32 v3, 0x664c6143

    cmp-long p1, v1, v3

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method public final j()Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final l(Lmyobfuscated/J2/q;)V
    .locals 2

    iput-object p1, p0, Lmyobfuscated/O2/b;->e:Lmyobfuscated/J2/q;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lmyobfuscated/J2/q;->p(II)Lmyobfuscated/J2/J;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/O2/b;->f:Lmyobfuscated/J2/J;

    invoke-interface {p1}, Lmyobfuscated/J2/q;->n()V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
