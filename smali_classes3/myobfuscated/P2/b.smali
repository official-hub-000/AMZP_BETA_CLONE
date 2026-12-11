.class public final Lmyobfuscated/P2/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/J2/o;


# instance fields
.field public final a:Lmyobfuscated/o2/w;

.field public final b:Lmyobfuscated/o2/w;

.field public final c:Lmyobfuscated/o2/w;

.field public final d:Lmyobfuscated/o2/w;

.field public final e:Lmyobfuscated/P2/c;

.field public f:Lmyobfuscated/J2/q;

.field public g:I

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:Z

.field public o:Lmyobfuscated/P2/a;

.field public p:Lmyobfuscated/P2/d;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/o2/w;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/o2/w;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/P2/b;->a:Lmyobfuscated/o2/w;

    new-instance v0, Lmyobfuscated/o2/w;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmyobfuscated/o2/w;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/P2/b;->b:Lmyobfuscated/o2/w;

    new-instance v0, Lmyobfuscated/o2/w;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lmyobfuscated/o2/w;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/P2/b;->c:Lmyobfuscated/o2/w;

    new-instance v0, Lmyobfuscated/o2/w;

    invoke-direct {v0}, Lmyobfuscated/o2/w;-><init>()V

    iput-object v0, p0, Lmyobfuscated/P2/b;->d:Lmyobfuscated/o2/w;

    new-instance v0, Lmyobfuscated/P2/c;

    new-instance v1, Lmyobfuscated/J2/n;

    invoke-direct {v1}, Lmyobfuscated/J2/n;-><init>()V

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Cf0/r;-><init>(Ljava/lang/Object;I)V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, Lmyobfuscated/P2/c;->c:J

    const/4 v1, 0x0

    new-array v2, v1, [J

    iput-object v2, v0, Lmyobfuscated/P2/c;->d:[J

    new-array v1, v1, [J

    iput-object v1, v0, Lmyobfuscated/P2/c;->e:[J

    iput-object v0, p0, Lmyobfuscated/P2/b;->e:Lmyobfuscated/P2/c;

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/P2/b;->g:I

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lmyobfuscated/P2/b;->g:I

    iput-boolean p2, p0, Lmyobfuscated/P2/b;->h:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    iput p1, p0, Lmyobfuscated/P2/b;->g:I

    :goto_0
    iput p2, p0, Lmyobfuscated/P2/b;->j:I

    return-void
.end method

.method public final b(Lmyobfuscated/J2/p;)Lmyobfuscated/o2/w;
    .locals 5

    iget v0, p0, Lmyobfuscated/P2/b;->l:I

    iget-object v1, p0, Lmyobfuscated/P2/b;->d:Lmyobfuscated/o2/w;

    iget-object v2, v1, Lmyobfuscated/o2/w;->a:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-le v0, v3, :cond_0

    array-length v2, v2

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v1, v4, v0}, Lmyobfuscated/o2/w;->H(I[B)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v4}, Lmyobfuscated/o2/w;->J(I)V

    :goto_0
    iget v0, p0, Lmyobfuscated/P2/b;->l:I

    invoke-virtual {v1, v0}, Lmyobfuscated/o2/w;->I(I)V

    iget-object v0, v1, Lmyobfuscated/o2/w;->a:[B

    iget v2, p0, Lmyobfuscated/P2/b;->l:I

    invoke-interface {p1, v0, v4, v2}, Lmyobfuscated/J2/p;->readFully([BII)V

    return-object v1
.end method

.method public final g()Lmyobfuscated/J2/o;
    .locals 0

    return-object p0
.end method

.method public final h(Lmyobfuscated/J2/p;Lmyobfuscated/J2/s;)I
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmyobfuscated/P2/b;->f:Lmyobfuscated/J2/q;

    invoke-static {v2}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget v2, v0, Lmyobfuscated/P2/b;->g:I

    const/16 v3, 0x9

    const/16 v4, 0x8

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x1

    if-eq v2, v7, :cond_28

    const/4 v9, 0x3

    if-eq v2, v5, :cond_27

    if-eq v2, v9, :cond_25

    if-ne v2, v6, :cond_24

    iget-boolean v2, v0, Lmyobfuscated/P2/b;->h:Z

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v13, v0, Lmyobfuscated/P2/b;->e:Lmyobfuscated/P2/c;

    if-eqz v2, :cond_1

    iget-wide v14, v0, Lmyobfuscated/P2/b;->i:J

    iget-wide v11, v0, Lmyobfuscated/P2/b;->m:J

    add-long/2addr v14, v11

    :goto_1
    move-wide/from16 v17, v14

    goto :goto_2

    :cond_1
    iget-wide v11, v13, Lmyobfuscated/P2/c;->c:J

    cmp-long v2, v11, v9

    if-nez v2, :cond_2

    const-wide/16 v17, 0x0

    goto :goto_2

    :cond_2
    iget-wide v14, v0, Lmyobfuscated/P2/b;->m:J

    goto :goto_1

    :goto_2
    iget v2, v0, Lmyobfuscated/P2/b;->k:I

    if-ne v2, v4, :cond_e

    iget-object v4, v0, Lmyobfuscated/P2/b;->o:Lmyobfuscated/P2/a;

    if-eqz v4, :cond_e

    iget-boolean v2, v0, Lmyobfuscated/P2/b;->n:Z

    if-nez v2, :cond_3

    iget-object v2, v0, Lmyobfuscated/P2/b;->f:Lmyobfuscated/J2/q;

    new-instance v3, Lmyobfuscated/J2/t;

    invoke-direct {v3, v9, v10}, Lmyobfuscated/J2/t;-><init>(J)V

    invoke-interface {v2, v3}, Lmyobfuscated/J2/q;->u(Lmyobfuscated/J2/D;)V

    iput-boolean v7, v0, Lmyobfuscated/P2/b;->n:Z

    :cond_3
    iget-object v2, v0, Lmyobfuscated/P2/b;->o:Lmyobfuscated/P2/a;

    invoke-virtual/range {p0 .. p1}, Lmyobfuscated/P2/b;->b(Lmyobfuscated/J2/p;)Lmyobfuscated/o2/w;

    move-result-object v3

    iget-object v4, v2, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/J2/J;

    iget-boolean v11, v2, Lmyobfuscated/P2/a;->c:Z

    const/4 v12, 0x1

    if-nez v11, :cond_9

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->x()I

    move-result v11

    shr-int/lit8 v14, v11, 0x4

    and-int/lit8 v14, v14, 0xf

    iput v14, v2, Lmyobfuscated/P2/a;->e:I

    const-string v15, "video/x-flv"

    const/16 p2, 0x0

    const/4 v8, 0x2

    if-ne v14, v8, :cond_4

    shr-int/lit8 v8, v11, 0x2

    and-int/lit8 v8, v8, 0x3

    sget-object v11, Lmyobfuscated/P2/a;->f:[I

    aget v8, v11, v8

    new-instance v11, Lmyobfuscated/l2/n;

    invoke-direct {v11}, Lmyobfuscated/l2/n;-><init>()V

    invoke-static {v15}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v11, Lmyobfuscated/l2/n;->l:Ljava/lang/String;

    const-string v14, "audio/mpeg"

    invoke-static {v14}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v11, Lmyobfuscated/l2/n;->m:Ljava/lang/String;

    iput v12, v11, Lmyobfuscated/l2/n;->E:I

    iput v8, v11, Lmyobfuscated/l2/n;->F:I

    invoke-static {v11, v4}, Lc;->z(Lmyobfuscated/l2/n;Lmyobfuscated/J2/J;)V

    iput-boolean v12, v2, Lmyobfuscated/P2/a;->d:Z

    goto :goto_5

    :cond_4
    const/4 v8, 0x7

    if-eq v14, v8, :cond_7

    const/16 v11, 0x8

    if-ne v14, v11, :cond_5

    goto :goto_3

    :cond_5
    const/16 v4, 0xa

    if-ne v14, v4, :cond_6

    goto :goto_5

    :cond_6
    new-instance v1, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Audio format not supported: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v2, Lmyobfuscated/P2/a;->e:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    :goto_3
    if-ne v14, v8, :cond_8

    const-string v8, "audio/g711-alaw"

    goto :goto_4

    :cond_8
    const-string v8, "audio/g711-mlaw"

    :goto_4
    new-instance v11, Lmyobfuscated/l2/n;

    invoke-direct {v11}, Lmyobfuscated/l2/n;-><init>()V

    invoke-static {v15}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v11, Lmyobfuscated/l2/n;->l:Ljava/lang/String;

    invoke-static {v8}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v11, Lmyobfuscated/l2/n;->m:Ljava/lang/String;

    iput v12, v11, Lmyobfuscated/l2/n;->E:I

    const/16 v8, 0x1f40

    iput v8, v11, Lmyobfuscated/l2/n;->F:I

    invoke-static {v11, v4}, Lc;->z(Lmyobfuscated/l2/n;Lmyobfuscated/J2/J;)V

    iput-boolean v12, v2, Lmyobfuscated/P2/a;->d:Z

    :goto_5
    iput-boolean v12, v2, Lmyobfuscated/P2/a;->c:Z

    goto :goto_6

    :cond_9
    const/16 p2, 0x0

    invoke-virtual {v3, v12}, Lmyobfuscated/o2/w;->K(I)V

    :goto_6
    iget-object v4, v2, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/J2/J;

    iget v8, v2, Lmyobfuscated/P2/a;->e:I

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-ne v8, v11, :cond_a

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->a()I

    move-result v8

    invoke-interface {v4, v8, v3}, Lmyobfuscated/J2/J;->d(ILmyobfuscated/o2/w;)V

    iget-object v2, v2, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Lmyobfuscated/J2/J;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x1

    move/from16 v20, v8

    invoke-interface/range {v16 .. v22}, Lmyobfuscated/J2/J;->c(JIIILmyobfuscated/J2/I;)V

    :goto_7
    move v11, v12

    goto :goto_8

    :cond_a
    invoke-virtual {v3}, Lmyobfuscated/o2/w;->x()I

    move-result v8

    const/4 v11, 0x0

    if-nez v8, :cond_b

    iget-boolean v14, v2, Lmyobfuscated/P2/a;->d:Z

    if-nez v14, :cond_b

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->a()I

    move-result v8

    new-array v14, v8, [B

    invoke-virtual {v3, v11, v14, v8}, Lmyobfuscated/o2/w;->h(I[BI)V

    new-instance v3, Lmyobfuscated/J2/L;

    const/4 v15, 0x5

    const/4 v5, 0x0

    invoke-direct {v3, v14, v8, v15, v5}, Lmyobfuscated/J2/L;-><init>([BIIB)V

    invoke-static {v3, v11}, Lmyobfuscated/J2/b;->n(Lmyobfuscated/J2/L;Z)Lmyobfuscated/J2/a;

    move-result-object v3

    new-instance v5, Lmyobfuscated/l2/n;

    invoke-direct {v5}, Lmyobfuscated/l2/n;-><init>()V

    const-string v8, "video/x-flv"

    invoke-static {v8}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, Lmyobfuscated/l2/n;->l:Ljava/lang/String;

    const-string v8, "audio/mp4a-latm"

    invoke-static {v8}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, Lmyobfuscated/l2/n;->m:Ljava/lang/String;

    iget-object v8, v3, Lmyobfuscated/J2/a;->a:Ljava/lang/String;

    iput-object v8, v5, Lmyobfuscated/l2/n;->j:Ljava/lang/String;

    iget v8, v3, Lmyobfuscated/J2/a;->c:I

    iput v8, v5, Lmyobfuscated/l2/n;->E:I

    iget v3, v3, Lmyobfuscated/J2/a;->b:I

    iput v3, v5, Lmyobfuscated/l2/n;->F:I

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v5, Lmyobfuscated/l2/n;->p:Ljava/util/List;

    invoke-static {v5, v4}, Lc;->z(Lmyobfuscated/l2/n;Lmyobfuscated/J2/J;)V

    iput-boolean v12, v2, Lmyobfuscated/P2/a;->d:Z

    goto :goto_8

    :cond_b
    iget v5, v2, Lmyobfuscated/P2/a;->e:I

    const/16 v14, 0xa

    if-ne v5, v14, :cond_c

    if-ne v8, v12, :cond_d

    :cond_c
    invoke-virtual {v3}, Lmyobfuscated/o2/w;->a()I

    move-result v5

    invoke-interface {v4, v5, v3}, Lmyobfuscated/J2/J;->d(ILmyobfuscated/o2/w;)V

    iget-object v2, v2, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Lmyobfuscated/J2/J;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x1

    move/from16 v20, v5

    invoke-interface/range {v16 .. v22}, Lmyobfuscated/J2/J;->c(JIIILmyobfuscated/J2/I;)V

    goto :goto_7

    :cond_d
    :goto_8
    move v3, v7

    move-wide/from16 v19, v9

    move v2, v11

    goto/16 :goto_11

    :cond_e
    const/16 p2, 0x0

    if-ne v2, v3, :cond_18

    iget-object v3, v0, Lmyobfuscated/P2/b;->p:Lmyobfuscated/P2/d;

    if-eqz v3, :cond_18

    iget-boolean v2, v0, Lmyobfuscated/P2/b;->n:Z

    if-nez v2, :cond_f

    iget-object v2, v0, Lmyobfuscated/P2/b;->f:Lmyobfuscated/J2/q;

    new-instance v3, Lmyobfuscated/J2/t;

    invoke-direct {v3, v9, v10}, Lmyobfuscated/J2/t;-><init>(J)V

    invoke-interface {v2, v3}, Lmyobfuscated/J2/q;->u(Lmyobfuscated/J2/D;)V

    iput-boolean v7, v0, Lmyobfuscated/P2/b;->n:Z

    :cond_f
    iget-object v2, v0, Lmyobfuscated/P2/b;->p:Lmyobfuscated/P2/d;

    invoke-virtual/range {p0 .. p1}, Lmyobfuscated/P2/b;->b(Lmyobfuscated/J2/p;)Lmyobfuscated/o2/w;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->x()I

    move-result v4

    shr-int/lit8 v5, v4, 0x4

    and-int/lit8 v5, v5, 0xf

    and-int/lit8 v4, v4, 0xf

    const/4 v8, 0x7

    if-ne v4, v8, :cond_17

    iput v5, v2, Lmyobfuscated/P2/d;->h:I

    const/4 v4, 0x5

    if-eq v5, v4, :cond_10

    const/4 v4, 0x1

    goto :goto_9

    :cond_10
    const/4 v4, 0x0

    :goto_9
    if-eqz v4, :cond_16

    iget-object v4, v2, Lmyobfuscated/P2/d;->c:Lmyobfuscated/o2/w;

    iget-object v5, v2, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/J2/J;

    iget-object v8, v2, Lmyobfuscated/P2/d;->d:Lmyobfuscated/o2/w;

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->x()I

    move-result v11

    iget-object v12, v3, Lmyobfuscated/o2/w;->a:[B

    iget v14, v3, Lmyobfuscated/o2/w;->b:I

    add-int/lit8 v15, v14, 0x1

    iput v15, v3, Lmyobfuscated/o2/w;->b:I

    move-wide/from16 v19, v9

    aget-byte v9, v12, v14

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x18

    shr-int/lit8 v9, v9, 0x8

    add-int/lit8 v10, v14, 0x2

    iput v10, v3, Lmyobfuscated/o2/w;->b:I

    aget-byte v15, v12, v15

    and-int/lit16 v15, v15, 0xff

    shl-int/lit8 v15, v15, 0x8

    or-int/2addr v9, v15

    add-int/lit8 v14, v14, 0x3

    iput v14, v3, Lmyobfuscated/o2/w;->b:I

    aget-byte v10, v12, v10

    and-int/lit16 v10, v10, 0xff

    or-int/2addr v9, v10

    int-to-long v9, v9

    const-wide/16 v14, 0x3e8

    mul-long/2addr v9, v14

    add-long v24, v9, v17

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v11, :cond_11

    iget-boolean v12, v2, Lmyobfuscated/P2/d;->f:Z

    if-nez v12, :cond_11

    new-instance v4, Lmyobfuscated/o2/w;

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->a()I

    move-result v8

    new-array v8, v8, [B

    invoke-direct {v4, v8}, Lmyobfuscated/o2/w;-><init>([B)V

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->a()I

    move-result v11

    invoke-virtual {v3, v9, v8, v11}, Lmyobfuscated/o2/w;->h(I[BI)V

    invoke-static {v4}, Lmyobfuscated/J2/d;->a(Lmyobfuscated/o2/w;)Lmyobfuscated/J2/d;

    move-result-object v3

    iget v4, v3, Lmyobfuscated/J2/d;->b:I

    iput v4, v2, Lmyobfuscated/P2/d;->e:I

    new-instance v4, Lmyobfuscated/l2/n;

    invoke-direct {v4}, Lmyobfuscated/l2/n;-><init>()V

    const-string v8, "video/x-flv"

    invoke-static {v8}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v4, Lmyobfuscated/l2/n;->l:Ljava/lang/String;

    const-string v8, "video/avc"

    invoke-static {v8}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v4, Lmyobfuscated/l2/n;->m:Ljava/lang/String;

    iget-object v8, v3, Lmyobfuscated/J2/d;->l:Ljava/lang/String;

    iput-object v8, v4, Lmyobfuscated/l2/n;->j:Ljava/lang/String;

    iget v8, v3, Lmyobfuscated/J2/d;->c:I

    iput v8, v4, Lmyobfuscated/l2/n;->t:I

    iget v8, v3, Lmyobfuscated/J2/d;->d:I

    iput v8, v4, Lmyobfuscated/l2/n;->u:I

    iget v8, v3, Lmyobfuscated/J2/d;->k:F

    iput v8, v4, Lmyobfuscated/l2/n;->z:F

    iget-object v3, v3, Lmyobfuscated/J2/d;->a:Ljava/util/ArrayList;

    iput-object v3, v4, Lmyobfuscated/l2/n;->p:Ljava/util/List;

    invoke-static {v4, v5}, Lc;->z(Lmyobfuscated/l2/n;Lmyobfuscated/J2/J;)V

    iput-boolean v10, v2, Lmyobfuscated/P2/d;->f:Z

    goto :goto_c

    :cond_11
    if-ne v11, v10, :cond_15

    iget-boolean v11, v2, Lmyobfuscated/P2/d;->f:Z

    if-eqz v11, :cond_15

    iget v11, v2, Lmyobfuscated/P2/d;->h:I

    if-ne v11, v10, :cond_12

    move/from16 v26, v10

    goto :goto_a

    :cond_12
    move/from16 v26, v9

    :goto_a
    iget-boolean v11, v2, Lmyobfuscated/P2/d;->g:Z

    if-nez v11, :cond_13

    if-nez v26, :cond_13

    goto :goto_c

    :cond_13
    iget-object v11, v8, Lmyobfuscated/o2/w;->a:[B

    aput-byte v9, v11, v9

    aput-byte v9, v11, v10

    const/4 v12, 0x2

    aput-byte v9, v11, v12

    iget v11, v2, Lmyobfuscated/P2/d;->e:I

    const/4 v12, 0x4

    rsub-int/lit8 v11, v11, 0x4

    move/from16 v27, v9

    :goto_b
    invoke-virtual {v3}, Lmyobfuscated/o2/w;->a()I

    move-result v14

    if-lez v14, :cond_14

    iget-object v14, v8, Lmyobfuscated/o2/w;->a:[B

    iget v15, v2, Lmyobfuscated/P2/d;->e:I

    invoke-virtual {v3, v11, v14, v15}, Lmyobfuscated/o2/w;->h(I[BI)V

    invoke-virtual {v8, v9}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v8}, Lmyobfuscated/o2/w;->B()I

    move-result v14

    invoke-virtual {v4, v9}, Lmyobfuscated/o2/w;->J(I)V

    invoke-interface {v5, v12, v4}, Lmyobfuscated/J2/J;->d(ILmyobfuscated/o2/w;)V

    add-int/lit8 v27, v27, 0x4

    invoke-interface {v5, v14, v3}, Lmyobfuscated/J2/J;->d(ILmyobfuscated/o2/w;)V

    add-int v27, v27, v14

    goto :goto_b

    :cond_14
    iget-object v3, v2, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    move-object/from16 v23, v3

    check-cast v23, Lmyobfuscated/J2/J;

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-interface/range {v23 .. v29}, Lmyobfuscated/J2/J;->c(JIIILmyobfuscated/J2/I;)V

    iput-boolean v10, v2, Lmyobfuscated/P2/d;->g:Z

    move v9, v10

    :cond_15
    :goto_c
    if-eqz v9, :cond_20

    move v2, v7

    goto :goto_d

    :cond_16
    move-wide/from16 v19, v9

    goto/16 :goto_10

    :goto_d
    move v3, v7

    goto/16 :goto_11

    :cond_17
    new-instance v1, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;

    const-string v2, "Video format not supported: "

    invoke-static {v2, v4}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    move-wide/from16 v19, v9

    const/16 v3, 0x12

    if-ne v2, v3, :cond_21

    iget-boolean v2, v0, Lmyobfuscated/P2/b;->n:Z

    if-nez v2, :cond_21

    invoke-virtual/range {p0 .. p1}, Lmyobfuscated/P2/b;->b(Lmyobfuscated/J2/p;)Lmyobfuscated/o2/w;

    move-result-object v2

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lmyobfuscated/o2/w;->x()I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_19

    goto/16 :goto_f

    :cond_19
    invoke-static {v2}, Lmyobfuscated/P2/c;->g0(Lmyobfuscated/o2/w;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "onMetaData"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    goto/16 :goto_f

    :cond_1a
    invoke-virtual {v2}, Lmyobfuscated/o2/w;->a()I

    move-result v3

    if-nez v3, :cond_1b

    goto/16 :goto_f

    :cond_1b
    invoke-virtual {v2}, Lmyobfuscated/o2/w;->x()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_1c

    goto/16 :goto_f

    :cond_1c
    invoke-static {v2}, Lmyobfuscated/P2/c;->f0(Lmyobfuscated/o2/w;)Ljava/util/HashMap;

    move-result-object v2

    const-string v3, "duration"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Double;

    const-wide v8, 0x412e848000000000L    # 1000000.0

    if-eqz v4, :cond_1d

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/16 v10, 0x0

    cmpl-double v5, v3, v10

    if-lez v5, :cond_1d

    mul-double/2addr v3, v8

    double-to-long v3, v3

    iput-wide v3, v13, Lmyobfuscated/P2/c;->c:J

    :cond_1d
    const-string v3, "keyframes"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/util/Map;

    if-eqz v3, :cond_1f

    check-cast v2, Ljava/util/Map;

    const-string v3, "filepositions"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "times"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v3, Ljava/util/List;

    if-eqz v4, :cond_1f

    instance-of v4, v2, Ljava/util/List;

    if-eqz v4, :cond_1f

    check-cast v3, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-array v5, v4, [J

    iput-object v5, v13, Lmyobfuscated/P2/c;->d:[J

    new-array v5, v4, [J

    iput-object v5, v13, Lmyobfuscated/P2/c;->e:[J

    const/4 v5, 0x0

    move v10, v5

    :goto_e
    if-ge v10, v4, :cond_1f

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v14, v12, Ljava/lang/Double;

    if-eqz v14, :cond_1e

    instance-of v14, v11, Ljava/lang/Double;

    if-eqz v14, :cond_1e

    iget-object v14, v13, Lmyobfuscated/P2/c;->d:[J

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    move-wide/from16 v21, v8

    mul-double v8, v16, v21

    double-to-long v8, v8

    aput-wide v8, v14, v10

    iget-object v8, v13, Lmyobfuscated/P2/c;->e:[J

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->longValue()J

    move-result-wide v11

    aput-wide v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v8, v21

    goto :goto_e

    :cond_1e
    new-array v2, v5, [J

    iput-object v2, v13, Lmyobfuscated/P2/c;->d:[J

    new-array v2, v5, [J

    iput-object v2, v13, Lmyobfuscated/P2/c;->e:[J

    :cond_1f
    :goto_f
    iget-wide v2, v13, Lmyobfuscated/P2/c;->c:J

    cmp-long v4, v2, v19

    if-eqz v4, :cond_20

    iget-object v4, v0, Lmyobfuscated/P2/b;->f:Lmyobfuscated/J2/q;

    new-instance v5, Lmyobfuscated/J2/A;

    iget-object v8, v13, Lmyobfuscated/P2/c;->e:[J

    iget-object v9, v13, Lmyobfuscated/P2/c;->d:[J

    invoke-direct {v5, v8, v9, v2, v3}, Lmyobfuscated/J2/A;-><init>([J[JJ)V

    invoke-interface {v4, v5}, Lmyobfuscated/J2/q;->u(Lmyobfuscated/J2/D;)V

    iput-boolean v7, v0, Lmyobfuscated/P2/b;->n:Z

    :cond_20
    :goto_10
    move/from16 v2, p2

    goto/16 :goto_d

    :cond_21
    iget v2, v0, Lmyobfuscated/P2/b;->l:I

    invoke-interface {v1, v2}, Lmyobfuscated/J2/p;->o(I)V

    move/from16 v2, p2

    move v3, v2

    :goto_11
    iget-boolean v4, v0, Lmyobfuscated/P2/b;->h:Z

    if-nez v4, :cond_23

    if-eqz v2, :cond_23

    iput-boolean v7, v0, Lmyobfuscated/P2/b;->h:Z

    iget-wide v4, v13, Lmyobfuscated/P2/c;->c:J

    cmp-long v2, v4, v19

    if-nez v2, :cond_22

    iget-wide v4, v0, Lmyobfuscated/P2/b;->m:J

    neg-long v11, v4

    goto :goto_12

    :cond_22
    const-wide/16 v11, 0x0

    :goto_12
    iput-wide v11, v0, Lmyobfuscated/P2/b;->i:J

    :cond_23
    iput v6, v0, Lmyobfuscated/P2/b;->j:I

    const/4 v2, 0x2

    iput v2, v0, Lmyobfuscated/P2/b;->g:I

    if-eqz v3, :cond_0

    return p2

    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_25
    const/16 p2, 0x0

    iget-object v2, v0, Lmyobfuscated/P2/b;->c:Lmyobfuscated/o2/w;

    iget-object v3, v2, Lmyobfuscated/o2/w;->a:[B

    const/16 v4, 0xb

    move/from16 v5, p2

    invoke-interface {v1, v3, v5, v4, v7}, Lmyobfuscated/J2/p;->g([BIIZ)Z

    move-result v3

    if-nez v3, :cond_26

    goto :goto_13

    :cond_26
    invoke-virtual {v2, v5}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v2}, Lmyobfuscated/o2/w;->x()I

    move-result v3

    iput v3, v0, Lmyobfuscated/P2/b;->k:I

    invoke-virtual {v2}, Lmyobfuscated/o2/w;->A()I

    move-result v3

    iput v3, v0, Lmyobfuscated/P2/b;->l:I

    invoke-virtual {v2}, Lmyobfuscated/o2/w;->A()I

    move-result v3

    int-to-long v3, v3

    iput-wide v3, v0, Lmyobfuscated/P2/b;->m:J

    invoke-virtual {v2}, Lmyobfuscated/o2/w;->x()I

    move-result v3

    shl-int/lit8 v3, v3, 0x18

    int-to-long v3, v3

    iget-wide v7, v0, Lmyobfuscated/P2/b;->m:J

    or-long/2addr v3, v7

    const-wide/16 v7, 0x3e8

    mul-long/2addr v3, v7

    iput-wide v3, v0, Lmyobfuscated/P2/b;->m:J

    invoke-virtual {v2, v9}, Lmyobfuscated/o2/w;->K(I)V

    iput v6, v0, Lmyobfuscated/P2/b;->g:I

    goto/16 :goto_0

    :cond_27
    iget v2, v0, Lmyobfuscated/P2/b;->j:I

    invoke-interface {v1, v2}, Lmyobfuscated/J2/p;->o(I)V

    const/4 v5, 0x0

    iput v5, v0, Lmyobfuscated/P2/b;->j:I

    iput v9, v0, Lmyobfuscated/P2/b;->g:I

    goto/16 :goto_0

    :cond_28
    const/4 v5, 0x0

    iget-object v2, v0, Lmyobfuscated/P2/b;->b:Lmyobfuscated/o2/w;

    iget-object v8, v2, Lmyobfuscated/o2/w;->a:[B

    invoke-interface {v1, v8, v5, v3, v7}, Lmyobfuscated/J2/p;->g([BIIZ)Z

    move-result v8

    if-nez v8, :cond_29

    :goto_13
    const/4 v1, -0x1

    return v1

    :cond_29
    invoke-virtual {v2, v5}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v2, v6}, Lmyobfuscated/o2/w;->K(I)V

    invoke-virtual {v2}, Lmyobfuscated/o2/w;->x()I

    move-result v6

    and-int/lit8 v8, v6, 0x4

    if-eqz v8, :cond_2a

    move v8, v7

    goto :goto_14

    :cond_2a
    move v8, v5

    :goto_14
    and-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_2b

    move v5, v7

    :cond_2b
    if-eqz v8, :cond_2c

    iget-object v6, v0, Lmyobfuscated/P2/b;->o:Lmyobfuscated/P2/a;

    if-nez v6, :cond_2c

    new-instance v6, Lmyobfuscated/P2/a;

    iget-object v8, v0, Lmyobfuscated/P2/b;->f:Lmyobfuscated/J2/q;

    invoke-interface {v8, v4, v7}, Lmyobfuscated/J2/q;->p(II)Lmyobfuscated/J2/J;

    move-result-object v4

    const/16 v7, 0x8

    invoke-direct {v6, v4, v7}, Lmyobfuscated/Cf0/r;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v0, Lmyobfuscated/P2/b;->o:Lmyobfuscated/P2/a;

    :cond_2c
    if-eqz v5, :cond_2d

    iget-object v4, v0, Lmyobfuscated/P2/b;->p:Lmyobfuscated/P2/d;

    if-nez v4, :cond_2d

    new-instance v4, Lmyobfuscated/P2/d;

    iget-object v5, v0, Lmyobfuscated/P2/b;->f:Lmyobfuscated/J2/q;

    const/4 v6, 0x2

    invoke-interface {v5, v3, v6}, Lmyobfuscated/J2/q;->p(II)Lmyobfuscated/J2/J;

    move-result-object v3

    invoke-direct {v4, v3}, Lmyobfuscated/P2/d;-><init>(Lmyobfuscated/J2/J;)V

    iput-object v4, v0, Lmyobfuscated/P2/b;->p:Lmyobfuscated/P2/d;

    :cond_2d
    iget-object v3, v0, Lmyobfuscated/P2/b;->f:Lmyobfuscated/J2/q;

    invoke-interface {v3}, Lmyobfuscated/J2/q;->n()V

    invoke-virtual {v2}, Lmyobfuscated/o2/w;->k()I

    move-result v2

    add-int/lit8 v2, v2, -0x5

    iput v2, v0, Lmyobfuscated/P2/b;->j:I

    const/4 v2, 0x2

    iput v2, v0, Lmyobfuscated/P2/b;->g:I

    goto/16 :goto_0
.end method

.method public final i(Lmyobfuscated/J2/p;)Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/P2/b;->a:Lmyobfuscated/o2/w;

    iget-object v1, v0, Lmyobfuscated/o2/w;->a:[B

    check-cast p1, Lmyobfuscated/J2/l;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-virtual {p1, v1, v2, v3, v2}, Lmyobfuscated/J2/l;->c([BIIZ)Z

    invoke-virtual {v0, v2}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v0}, Lmyobfuscated/o2/w;->A()I

    move-result v1

    const v3, 0x464c56

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lmyobfuscated/o2/w;->a:[B

    const/4 v3, 0x2

    invoke-virtual {p1, v1, v2, v3, v2}, Lmyobfuscated/J2/l;->c([BIIZ)Z

    invoke-virtual {v0, v2}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v0}, Lmyobfuscated/o2/w;->D()I

    move-result v1

    and-int/lit16 v1, v1, 0xfa

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lmyobfuscated/o2/w;->a:[B

    const/4 v3, 0x4

    invoke-virtual {p1, v1, v2, v3, v2}, Lmyobfuscated/J2/l;->c([BIIZ)Z

    invoke-virtual {v0, v2}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v0}, Lmyobfuscated/o2/w;->k()I

    move-result v1

    iput v2, p1, Lmyobfuscated/J2/l;->f:I

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/J2/l;->a(IZ)Z

    iget-object v1, v0, Lmyobfuscated/o2/w;->a:[B

    invoke-virtual {p1, v1, v2, v3, v2}, Lmyobfuscated/J2/l;->c([BIIZ)Z

    invoke-virtual {v0, v2}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v0}, Lmyobfuscated/o2/w;->k()I

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v2
.end method

.method public final j()Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final l(Lmyobfuscated/J2/q;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/P2/b;->f:Lmyobfuscated/J2/q;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
