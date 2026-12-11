.class public final Lmyobfuscated/Z2/c;
.super Lmyobfuscated/RV/b;


# instance fields
.field public final a:Lmyobfuscated/o2/w;

.field public final b:Lmyobfuscated/J2/L;

.field public c:Lmyobfuscated/o2/B;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/o2/w;

    invoke-direct {v0}, Lmyobfuscated/o2/w;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Z2/c;->a:Lmyobfuscated/o2/w;

    new-instance v0, Lmyobfuscated/J2/L;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmyobfuscated/J2/L;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/Z2/c;->b:Lmyobfuscated/J2/L;

    return-void
.end method


# virtual methods
.method public final v(Lmyobfuscated/S2/a;Ljava/nio/ByteBuffer;)Lmyobfuscated/l2/D;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmyobfuscated/Z2/c;->c:Lmyobfuscated/o2/B;

    if-eqz v2, :cond_0

    iget-wide v3, v1, Lmyobfuscated/S2/a;->j:J

    invoke-virtual {v2}, Lmyobfuscated/o2/B;->e()J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-eqz v2, :cond_1

    :cond_0
    new-instance v2, Lmyobfuscated/o2/B;

    iget-wide v3, v1, Lmyobfuscated/t2/e;->g:J

    invoke-direct {v2, v3, v4}, Lmyobfuscated/o2/B;-><init>(J)V

    iput-object v2, v0, Lmyobfuscated/Z2/c;->c:Lmyobfuscated/o2/B;

    iget-wide v3, v1, Lmyobfuscated/t2/e;->g:J

    iget-wide v5, v1, Lmyobfuscated/S2/a;->j:J

    sub-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/o2/B;->a(J)J

    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    iget-object v3, v0, Lmyobfuscated/Z2/c;->a:Lmyobfuscated/o2/w;

    invoke-virtual {v3, v2, v1}, Lmyobfuscated/o2/w;->H(I[B)V

    iget-object v4, v0, Lmyobfuscated/Z2/c;->b:Lmyobfuscated/J2/L;

    invoke-virtual {v4, v2, v1}, Lmyobfuscated/J2/L;->o(I[B)V

    const/16 v1, 0x27

    invoke-virtual {v4, v1}, Lmyobfuscated/J2/L;->t(I)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lmyobfuscated/J2/L;->i(I)I

    move-result v2

    int-to-long v5, v2

    const/16 v2, 0x20

    shl-long/2addr v5, v2

    invoke-virtual {v4, v2}, Lmyobfuscated/J2/L;->i(I)I

    move-result v2

    int-to-long v7, v2

    or-long v12, v5, v7

    const/16 v2, 0x14

    invoke-virtual {v4, v2}, Lmyobfuscated/J2/L;->t(I)V

    const/16 v2, 0xc

    invoke-virtual {v4, v2}, Lmyobfuscated/J2/L;->i(I)I

    move-result v2

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Lmyobfuscated/J2/L;->i(I)I

    move-result v4

    const/16 v6, 0xe

    invoke-virtual {v3, v6}, Lmyobfuscated/o2/w;->K(I)V

    if-eqz v4, :cond_19

    const/16 v7, 0xff

    const/4 v8, 0x4

    if-eq v4, v7, :cond_18

    if-eq v4, v8, :cond_e

    const/4 v2, 0x5

    if-eq v4, v2, :cond_3

    const/4 v2, 0x6

    if-eq v4, v2, :cond_2

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_2
    iget-object v2, v0, Lmyobfuscated/Z2/c;->c:Lmyobfuscated/o2/B;

    invoke-static {v12, v13, v3}, Lmyobfuscated/Z2/a;->b(JLmyobfuscated/o2/w;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/o2/B;->b(J)J

    move-result-wide v17

    new-instance v14, Lmyobfuscated/Z2/a;

    const/16 v19, 0x1

    move-wide v15, v3

    invoke-direct/range {v14 .. v19}, Lmyobfuscated/Z2/a;-><init>(JJI)V

    move-object v2, v14

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lmyobfuscated/Z2/c;->c:Lmyobfuscated/o2/B;

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->z()J

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->x()I

    move-result v4

    and-int/lit16 v4, v4, 0x80

    if-eqz v4, :cond_4

    move v4, v1

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-nez v4, :cond_d

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->x()I

    move-result v4

    and-int/lit8 v10, v4, 0x40

    if-eqz v10, :cond_5

    move v10, v1

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    :goto_2
    and-int/lit8 v11, v4, 0x20

    if-eqz v11, :cond_6

    move v11, v1

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    :goto_3
    and-int/lit8 v4, v4, 0x10

    if-eqz v4, :cond_7

    move v4, v1

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :goto_4
    if-eqz v10, :cond_8

    if-nez v4, :cond_8

    invoke-static {v12, v13, v3}, Lmyobfuscated/Z2/a;->b(JLmyobfuscated/o2/w;)J

    move-result-wide v14

    goto :goto_5

    :cond_8
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    :goto_5
    if-nez v10, :cond_b

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->x()I

    move-result v7

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v7, :cond_a

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->x()I

    if-nez v4, :cond_9

    invoke-static {v12, v13, v3}, Lmyobfuscated/Z2/a;->b(JLmyobfuscated/o2/w;)J

    move-result-wide v16

    move v9, v7

    move-wide/from16 v6, v16

    goto :goto_7

    :cond_9
    move v9, v7

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :goto_7
    new-instance v1, Lmyobfuscated/Y7/e;

    invoke-virtual {v2, v6, v7}, Lmyobfuscated/o2/B;->b(J)J

    invoke-direct {v1, v5}, Lmyobfuscated/Y7/e;-><init>(I)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move v7, v9

    const/4 v1, 0x1

    goto :goto_6

    :cond_a
    move-object v7, v10

    :cond_b
    if-eqz v11, :cond_c

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->x()I

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->z()J

    :cond_c
    invoke-virtual {v3}, Lmyobfuscated/o2/w;->D()I

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->x()I

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->x()I

    move-wide v8, v14

    :goto_8
    move-object/from16 v19, v7

    goto :goto_9

    :cond_d
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_8

    :goto_9
    new-instance v18, Lmyobfuscated/Z2/d;

    invoke-virtual {v2, v8, v9}, Lmyobfuscated/o2/B;->b(J)J

    move-result-wide v22

    move-wide/from16 v20, v8

    invoke-direct/range {v18 .. v23}, Lmyobfuscated/Z2/d;-><init>(Ljava/util/List;JJ)V

    move-object/from16 v2, v18

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v3}, Lmyobfuscated/o2/w;->x()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v1, :cond_17

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->z()J

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->x()I

    move-result v5

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_f

    const/4 v5, 0x1

    goto :goto_b

    :cond_f
    const/4 v5, 0x0

    :goto_b
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-nez v5, :cond_16

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->x()I

    move-result v5

    and-int/lit8 v7, v5, 0x40

    if-eqz v7, :cond_10

    const/4 v7, 0x1

    goto :goto_c

    :cond_10
    const/4 v7, 0x0

    :goto_c
    and-int/lit8 v5, v5, 0x20

    if-eqz v5, :cond_11

    const/4 v5, 0x1

    goto :goto_d

    :cond_11
    const/4 v5, 0x0

    :goto_d
    if-eqz v7, :cond_12

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->z()J

    :cond_12
    if-nez v7, :cond_14

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->x()I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_e
    if-ge v8, v6, :cond_13

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->x()I

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->z()J

    new-instance v9, Lmyobfuscated/Y7/e;

    const/16 v10, 0x9

    invoke-direct {v9, v10}, Lmyobfuscated/Y7/e;-><init>(I)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_13
    move-object v6, v7

    :cond_14
    if-eqz v5, :cond_15

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->x()I

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->z()J

    :cond_15
    invoke-virtual {v3}, Lmyobfuscated/o2/w;->D()I

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->x()I

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->x()I

    :cond_16
    new-instance v5, Lmyobfuscated/Tf/j;

    const/4 v7, 0x3

    invoke-direct {v5, v6, v7}, Lmyobfuscated/Tf/j;-><init>(Ljava/util/ArrayList;I)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_17
    new-instance v1, Lmyobfuscated/Z2/f;

    invoke-direct {v1, v2}, Lmyobfuscated/Z2/f;-><init>(Ljava/util/ArrayList;)V

    move-object v2, v1

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v3}, Lmyobfuscated/o2/w;->z()J

    move-result-wide v10

    sub-int/2addr v2, v8

    new-array v1, v2, [B

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v1, v2}, Lmyobfuscated/o2/w;->h(I[BI)V

    new-instance v9, Lmyobfuscated/Z2/a;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/Z2/a;-><init>(JJI)V

    move-object v2, v9

    goto :goto_f

    :cond_19
    const/4 v4, 0x0

    new-instance v2, Lmyobfuscated/Z2/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_f
    new-instance v1, Lmyobfuscated/l2/D;

    if-nez v2, :cond_1a

    new-array v2, v4, [Lmyobfuscated/l2/C;

    invoke-direct {v1, v2}, Lmyobfuscated/l2/D;-><init>([Lmyobfuscated/l2/C;)V

    return-object v1

    :cond_1a
    const/4 v3, 0x1

    new-array v3, v3, [Lmyobfuscated/l2/C;

    aput-object v2, v3, v4

    invoke-direct {v1, v3}, Lmyobfuscated/l2/D;-><init>([Lmyobfuscated/l2/C;)V

    return-object v1
.end method
