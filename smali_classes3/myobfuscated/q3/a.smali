.class public final Lmyobfuscated/q3/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/q3/f;


# instance fields
.field public final synthetic a:I

.field public final b:Lmyobfuscated/J2/L;

.field public final c:Lmyobfuscated/o2/w;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lmyobfuscated/J2/J;

.field public i:I

.field public j:I

.field public k:Z

.field public l:J

.field public m:Landroidx/media3/common/a;

.field public n:I

.field public o:J


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    iput p2, p0, Lmyobfuscated/q3/a;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lmyobfuscated/J2/L;

    const/16 v0, 0x80

    new-array v1, v0, [B

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {p2, v1, v0, v2, v3}, Lmyobfuscated/J2/L;-><init>([BIIB)V

    iput-object p2, p0, Lmyobfuscated/q3/a;->b:Lmyobfuscated/J2/L;

    new-instance v0, Lmyobfuscated/o2/w;

    iget-object p2, p2, Lmyobfuscated/J2/L;->d:[B

    invoke-direct {v0, p2}, Lmyobfuscated/o2/w;-><init>([B)V

    iput-object v0, p0, Lmyobfuscated/q3/a;->c:Lmyobfuscated/o2/w;

    const/4 p2, 0x0

    iput p2, p0, Lmyobfuscated/q3/a;->i:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmyobfuscated/q3/a;->o:J

    iput-object p3, p0, Lmyobfuscated/q3/a;->d:Ljava/lang/String;

    iput p1, p0, Lmyobfuscated/q3/a;->e:I

    iput-object p4, p0, Lmyobfuscated/q3/a;->f:Ljava/lang/String;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lmyobfuscated/J2/L;

    const/16 v0, 0x10

    new-array v1, v0, [B

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {p2, v1, v0, v2, v3}, Lmyobfuscated/J2/L;-><init>([BIIB)V

    iput-object p2, p0, Lmyobfuscated/q3/a;->b:Lmyobfuscated/J2/L;

    new-instance v0, Lmyobfuscated/o2/w;

    iget-object p2, p2, Lmyobfuscated/J2/L;->d:[B

    invoke-direct {v0, p2}, Lmyobfuscated/o2/w;-><init>([B)V

    iput-object v0, p0, Lmyobfuscated/q3/a;->c:Lmyobfuscated/o2/w;

    const/4 p2, 0x0

    iput p2, p0, Lmyobfuscated/q3/a;->i:I

    iput p2, p0, Lmyobfuscated/q3/a;->j:I

    iput-boolean p2, p0, Lmyobfuscated/q3/a;->k:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmyobfuscated/q3/a;->o:J

    iput-object p3, p0, Lmyobfuscated/q3/a;->d:Ljava/lang/String;

    iput p1, p0, Lmyobfuscated/q3/a;->e:I

    iput-object p4, p0, Lmyobfuscated/q3/a;->f:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/q3/a;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2, p1}, Lmyobfuscated/q3/a;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final d(Z)V
    .locals 0

    return-void
.end method

.method private final g(Z)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lmyobfuscated/q3/a;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/q3/a;->i:I

    iput v0, p0, Lmyobfuscated/q3/a;->j:I

    iput-boolean v0, p0, Lmyobfuscated/q3/a;->k:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmyobfuscated/q3/a;->o:J

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/q3/a;->i:I

    iput v0, p0, Lmyobfuscated/q3/a;->j:I

    iput-boolean v0, p0, Lmyobfuscated/q3/a;->k:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmyobfuscated/q3/a;->o:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lmyobfuscated/o2/w;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lmyobfuscated/q3/a;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lmyobfuscated/q3/a;->h:Lmyobfuscated/J2/J;

    invoke-static {v2}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lmyobfuscated/o2/w;->a()I

    move-result v2

    if-lez v2, :cond_d

    iget v2, v0, Lmyobfuscated/q3/a;->i:I

    iget-object v3, v0, Lmyobfuscated/q3/a;->c:Lmyobfuscated/o2/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lmyobfuscated/o2/w;->a()I

    move-result v2

    iget v3, v0, Lmyobfuscated/q3/a;->n:I

    iget v4, v0, Lmyobfuscated/q3/a;->j:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lmyobfuscated/q3/a;->h:Lmyobfuscated/J2/J;

    invoke-interface {v3, v2, v1}, Lmyobfuscated/J2/J;->d(ILmyobfuscated/o2/w;)V

    iget v3, v0, Lmyobfuscated/q3/a;->j:I

    add-int/2addr v3, v2

    iput v3, v0, Lmyobfuscated/q3/a;->j:I

    iget v2, v0, Lmyobfuscated/q3/a;->n:I

    if-ne v3, v2, :cond_0

    iget-wide v2, v0, Lmyobfuscated/q3/a;->o:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v7

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move v5, v6

    :goto_1
    invoke-static {v5}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object v7, v0, Lmyobfuscated/q3/a;->h:Lmyobfuscated/J2/J;

    iget-wide v8, v0, Lmyobfuscated/q3/a;->o:J

    iget v11, v0, Lmyobfuscated/q3/a;->n:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x1

    invoke-interface/range {v7 .. v13}, Lmyobfuscated/J2/J;->c(JIIILmyobfuscated/J2/I;)V

    iget-wide v2, v0, Lmyobfuscated/q3/a;->o:J

    iget-wide v4, v0, Lmyobfuscated/q3/a;->l:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lmyobfuscated/q3/a;->o:J

    iput v6, v0, Lmyobfuscated/q3/a;->i:I

    goto :goto_0

    :cond_3
    iget-object v2, v3, Lmyobfuscated/o2/w;->a:[B

    invoke-virtual {v1}, Lmyobfuscated/o2/w;->a()I

    move-result v5

    iget v7, v0, Lmyobfuscated/q3/a;->j:I

    const/16 v8, 0x10

    rsub-int/lit8 v7, v7, 0x10

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v7, v0, Lmyobfuscated/q3/a;->j:I

    invoke-virtual {v1, v7, v2, v5}, Lmyobfuscated/o2/w;->h(I[BI)V

    iget v2, v0, Lmyobfuscated/q3/a;->j:I

    add-int/2addr v2, v5

    iput v2, v0, Lmyobfuscated/q3/a;->j:I

    if-ne v2, v8, :cond_0

    iget-object v2, v0, Lmyobfuscated/q3/a;->b:Lmyobfuscated/J2/L;

    invoke-virtual {v2, v6}, Lmyobfuscated/J2/L;->q(I)V

    invoke-static {v2}, Lmyobfuscated/J2/b;->m(Lmyobfuscated/J2/L;)Lmyobfuscated/H2/k;

    move-result-object v2

    iget v5, v2, Lmyobfuscated/H2/k;->a:I

    iget-object v7, v0, Lmyobfuscated/q3/a;->m:Landroidx/media3/common/a;

    const-string v9, "audio/ac4"

    if-eqz v7, :cond_4

    iget v10, v7, Landroidx/media3/common/a;->F:I

    if-ne v4, v10, :cond_4

    iget v10, v7, Landroidx/media3/common/a;->G:I

    if-ne v5, v10, :cond_4

    iget-object v7, v7, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_4
    new-instance v7, Lmyobfuscated/l2/n;

    invoke-direct {v7}, Lmyobfuscated/l2/n;-><init>()V

    iget-object v10, v0, Lmyobfuscated/q3/a;->g:Ljava/lang/String;

    iput-object v10, v7, Lmyobfuscated/l2/n;->a:Ljava/lang/String;

    iget-object v10, v0, Lmyobfuscated/q3/a;->f:Ljava/lang/String;

    invoke-static {v10}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v7, Lmyobfuscated/l2/n;->l:Ljava/lang/String;

    invoke-static {v9}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lmyobfuscated/l2/n;->m:Ljava/lang/String;

    iput v4, v7, Lmyobfuscated/l2/n;->E:I

    iput v5, v7, Lmyobfuscated/l2/n;->F:I

    iget-object v5, v0, Lmyobfuscated/q3/a;->d:Ljava/lang/String;

    iput-object v5, v7, Lmyobfuscated/l2/n;->d:Ljava/lang/String;

    iget v5, v0, Lmyobfuscated/q3/a;->e:I

    iput v5, v7, Lmyobfuscated/l2/n;->f:I

    new-instance v5, Landroidx/media3/common/a;

    invoke-direct {v5, v7}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    iput-object v5, v0, Lmyobfuscated/q3/a;->m:Landroidx/media3/common/a;

    iget-object v7, v0, Lmyobfuscated/q3/a;->h:Lmyobfuscated/J2/J;

    invoke-interface {v7, v5}, Lmyobfuscated/J2/J;->a(Landroidx/media3/common/a;)V

    :cond_5
    iget v5, v2, Lmyobfuscated/H2/k;->b:I

    iput v5, v0, Lmyobfuscated/q3/a;->n:I

    iget v2, v2, Lmyobfuscated/H2/k;->c:I

    int-to-long v9, v2

    const-wide/32 v11, 0xf4240

    mul-long/2addr v9, v11

    iget-object v2, v0, Lmyobfuscated/q3/a;->m:Landroidx/media3/common/a;

    iget v2, v2, Landroidx/media3/common/a;->G:I

    int-to-long v11, v2

    div-long/2addr v9, v11

    iput-wide v9, v0, Lmyobfuscated/q3/a;->l:J

    invoke-virtual {v3, v6}, Lmyobfuscated/o2/w;->J(I)V

    iget-object v2, v0, Lmyobfuscated/q3/a;->h:Lmyobfuscated/J2/J;

    invoke-interface {v2, v8, v3}, Lmyobfuscated/J2/J;->d(ILmyobfuscated/o2/w;)V

    iput v4, v0, Lmyobfuscated/q3/a;->i:I

    goto/16 :goto_0

    :cond_6
    :goto_2
    invoke-virtual {v1}, Lmyobfuscated/o2/w;->a()I

    move-result v2

    if-lez v2, :cond_0

    iget-boolean v2, v0, Lmyobfuscated/q3/a;->k:Z

    const/16 v7, 0xac

    if-nez v2, :cond_8

    invoke-virtual {v1}, Lmyobfuscated/o2/w;->x()I

    move-result v2

    if-ne v2, v7, :cond_7

    move v2, v5

    goto :goto_3

    :cond_7
    move v2, v6

    :goto_3
    iput-boolean v2, v0, Lmyobfuscated/q3/a;->k:Z

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Lmyobfuscated/o2/w;->x()I

    move-result v2

    if-ne v2, v7, :cond_9

    move v7, v5

    goto :goto_4

    :cond_9
    move v7, v6

    :goto_4
    iput-boolean v7, v0, Lmyobfuscated/q3/a;->k:Z

    const/16 v7, 0x40

    const/16 v8, 0x41

    if-eq v2, v7, :cond_a

    if-ne v2, v8, :cond_6

    :cond_a
    if-ne v2, v8, :cond_b

    move v2, v5

    goto :goto_5

    :cond_b
    move v2, v6

    :goto_5
    iput v5, v0, Lmyobfuscated/q3/a;->i:I

    iget-object v3, v3, Lmyobfuscated/o2/w;->a:[B

    const/16 v9, -0x54

    aput-byte v9, v3, v6

    if-eqz v2, :cond_c

    move v7, v8

    :cond_c
    int-to-byte v2, v7

    aput-byte v2, v3, v5

    iput v4, v0, Lmyobfuscated/q3/a;->j:I

    goto/16 :goto_0

    :cond_d
    return-void

    :pswitch_0
    iget-object v2, v0, Lmyobfuscated/q3/a;->h:Lmyobfuscated/J2/J;

    invoke-static {v2}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    :cond_e
    :goto_6
    invoke-virtual {v1}, Lmyobfuscated/o2/w;->a()I

    move-result v2

    if-lez v2, :cond_4c

    iget v2, v0, Lmyobfuscated/q3/a;->i:I

    const/16 v3, 0xb

    iget-object v4, v0, Lmyobfuscated/q3/a;->c:Lmyobfuscated/o2/w;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_47

    if-eq v2, v7, :cond_11

    if-eq v2, v5, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {v1}, Lmyobfuscated/o2/w;->a()I

    move-result v2

    iget v3, v0, Lmyobfuscated/q3/a;->n:I

    iget v4, v0, Lmyobfuscated/q3/a;->j:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lmyobfuscated/q3/a;->h:Lmyobfuscated/J2/J;

    invoke-interface {v3, v2, v1}, Lmyobfuscated/J2/J;->d(ILmyobfuscated/o2/w;)V

    iget v3, v0, Lmyobfuscated/q3/a;->j:I

    add-int/2addr v3, v2

    iput v3, v0, Lmyobfuscated/q3/a;->j:I

    iget v2, v0, Lmyobfuscated/q3/a;->n:I

    if-ne v3, v2, :cond_e

    iget-wide v2, v0, Lmyobfuscated/q3/a;->o:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-eqz v2, :cond_10

    goto :goto_7

    :cond_10
    move v7, v6

    :goto_7
    invoke-static {v7}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object v8, v0, Lmyobfuscated/q3/a;->h:Lmyobfuscated/J2/J;

    iget-wide v9, v0, Lmyobfuscated/q3/a;->o:J

    iget v12, v0, Lmyobfuscated/q3/a;->n:I

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x1

    invoke-interface/range {v8 .. v14}, Lmyobfuscated/J2/J;->c(JIIILmyobfuscated/J2/I;)V

    iget-wide v2, v0, Lmyobfuscated/q3/a;->o:J

    iget-wide v4, v0, Lmyobfuscated/q3/a;->l:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lmyobfuscated/q3/a;->o:J

    iput v6, v0, Lmyobfuscated/q3/a;->i:I

    goto :goto_6

    :cond_11
    iget-object v2, v4, Lmyobfuscated/o2/w;->a:[B

    invoke-virtual {v1}, Lmyobfuscated/o2/w;->a()I

    move-result v8

    iget v9, v0, Lmyobfuscated/q3/a;->j:I

    const/16 v10, 0x80

    rsub-int v9, v9, 0x80

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget v9, v0, Lmyobfuscated/q3/a;->j:I

    invoke-virtual {v1, v9, v2, v8}, Lmyobfuscated/o2/w;->h(I[BI)V

    iget v2, v0, Lmyobfuscated/q3/a;->j:I

    add-int/2addr v2, v8

    iput v2, v0, Lmyobfuscated/q3/a;->j:I

    if-ne v2, v10, :cond_e

    iget-object v2, v0, Lmyobfuscated/q3/a;->b:Lmyobfuscated/J2/L;

    invoke-virtual {v2, v6}, Lmyobfuscated/J2/L;->q(I)V

    sget-object v8, Lmyobfuscated/J2/b;->f:[I

    sget-object v9, Lmyobfuscated/J2/b;->d:[I

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->g()I

    move-result v11

    const/16 v12, 0x28

    invoke-virtual {v2, v12}, Lmyobfuscated/J2/L;->t(I)V

    const/4 v12, 0x5

    invoke-virtual {v2, v12}, Lmyobfuscated/J2/L;->i(I)I

    move-result v13

    const/16 v14, 0xa

    if-le v13, v14, :cond_12

    move v13, v7

    goto :goto_8

    :cond_12
    move v13, v6

    :goto_8
    invoke-virtual {v2, v11}, Lmyobfuscated/J2/L;->q(I)V

    const-string v11, "audio/ac3"

    const/16 v15, 0x8

    const/4 v6, 0x3

    if-eqz v13, :cond_3e

    const/16 v13, 0x10

    invoke-virtual {v2, v13}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v2, v5}, Lmyobfuscated/J2/L;->i(I)I

    move-result v10

    if-eqz v10, :cond_15

    if-eq v10, v7, :cond_14

    if-eq v10, v5, :cond_13

    const/4 v10, -0x1

    goto :goto_9

    :cond_13
    move v10, v5

    goto :goto_9

    :cond_14
    move v10, v7

    goto :goto_9

    :cond_15
    const/4 v10, 0x0

    :goto_9
    invoke-virtual {v2, v6}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v2, v3}, Lmyobfuscated/J2/L;->i(I)I

    move-result v3

    add-int/2addr v3, v7

    mul-int/2addr v3, v5

    invoke-virtual {v2, v5}, Lmyobfuscated/J2/L;->i(I)I

    move-result v13

    if-ne v13, v6, :cond_16

    sget-object v9, Lmyobfuscated/J2/b;->e:[I

    invoke-virtual {v2, v5}, Lmyobfuscated/J2/L;->i(I)I

    move-result v16

    aget v9, v9, v16

    move/from16 v19, v6

    const/4 v5, 0x6

    goto :goto_a

    :cond_16
    invoke-virtual {v2, v5}, Lmyobfuscated/J2/L;->i(I)I

    move-result v16

    sget-object v18, Lmyobfuscated/J2/b;->c:[I

    aget v18, v18, v16

    aget v9, v9, v13

    move/from16 v19, v16

    move/from16 v5, v18

    :goto_a
    mul-int/lit16 v7, v5, 0x100

    mul-int v16, v3, v9

    mul-int/lit8 v20, v5, 0x20

    div-int v16, v16, v20

    invoke-virtual {v2, v6}, Lmyobfuscated/J2/L;->i(I)I

    move-result v12

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v21

    aget v8, v8, v12

    add-int v8, v8, v21

    invoke-virtual {v2, v14}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v14

    if-eqz v14, :cond_17

    invoke-virtual {v2, v15}, Lmyobfuscated/J2/L;->t(I)V

    :cond_17
    if-nez v12, :cond_18

    const/4 v14, 0x5

    invoke-virtual {v2, v14}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v14

    if-eqz v14, :cond_18

    invoke-virtual {v2, v15}, Lmyobfuscated/J2/L;->t(I)V

    :cond_18
    const/4 v14, 0x1

    if-ne v10, v14, :cond_19

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v14

    if-eqz v14, :cond_19

    const/16 v14, 0x10

    invoke-virtual {v2, v14}, Lmyobfuscated/J2/L;->t(I)V

    :cond_19
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v14

    if-eqz v14, :cond_32

    const/4 v14, 0x2

    if-le v12, v14, :cond_1a

    invoke-virtual {v2, v14}, Lmyobfuscated/J2/L;->t(I)V

    :cond_1a
    and-int/lit8 v18, v12, 0x1

    if-eqz v18, :cond_1b

    if-le v12, v14, :cond_1b

    const/4 v14, 0x6

    invoke-virtual {v2, v14}, Lmyobfuscated/J2/L;->t(I)V

    goto :goto_b

    :cond_1b
    const/4 v14, 0x6

    :goto_b
    and-int/lit8 v17, v12, 0x4

    if-eqz v17, :cond_1c

    invoke-virtual {v2, v14}, Lmyobfuscated/J2/L;->t(I)V

    :cond_1c
    if-eqz v21, :cond_1d

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v14

    if-eqz v14, :cond_1d

    const/4 v14, 0x5

    invoke-virtual {v2, v14}, Lmyobfuscated/J2/L;->t(I)V

    :cond_1d
    if-nez v10, :cond_32

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v14

    if-eqz v14, :cond_1e

    const/4 v14, 0x6

    invoke-virtual {v2, v14}, Lmyobfuscated/J2/L;->t(I)V

    goto :goto_c

    :cond_1e
    const/4 v14, 0x6

    :goto_c
    if-nez v12, :cond_1f

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v17

    if-eqz v17, :cond_1f

    invoke-virtual {v2, v14}, Lmyobfuscated/J2/L;->t(I)V

    :cond_1f
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v17

    if-eqz v17, :cond_20

    invoke-virtual {v2, v14}, Lmyobfuscated/J2/L;->t(I)V

    :cond_20
    const/4 v14, 0x2

    invoke-virtual {v2, v14}, Lmyobfuscated/J2/L;->i(I)I

    move-result v15

    const/4 v6, 0x1

    if-ne v15, v6, :cond_21

    const/4 v6, 0x5

    invoke-virtual {v2, v6}, Lmyobfuscated/J2/L;->t(I)V

    move v15, v14

    goto/16 :goto_10

    :cond_21
    const/4 v6, 0x5

    if-ne v15, v14, :cond_23

    const/16 v14, 0xc

    invoke-virtual {v2, v14}, Lmyobfuscated/J2/L;->t(I)V

    :cond_22
    const/4 v15, 0x2

    goto/16 :goto_10

    :cond_23
    const/4 v14, 0x3

    if-ne v15, v14, :cond_22

    invoke-virtual {v2, v6}, Lmyobfuscated/J2/L;->i(I)I

    move-result v14

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v15

    if-eqz v15, :cond_2c

    invoke-virtual {v2, v6}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v6

    if-eqz v6, :cond_24

    const/4 v6, 0x4

    invoke-virtual {v2, v6}, Lmyobfuscated/J2/L;->t(I)V

    goto :goto_d

    :cond_24
    const/4 v6, 0x4

    :goto_d
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v15

    if-eqz v15, :cond_25

    invoke-virtual {v2, v6}, Lmyobfuscated/J2/L;->t(I)V

    :cond_25
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v15

    if-eqz v15, :cond_26

    invoke-virtual {v2, v6}, Lmyobfuscated/J2/L;->t(I)V

    :cond_26
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v15

    if-eqz v15, :cond_27

    invoke-virtual {v2, v6}, Lmyobfuscated/J2/L;->t(I)V

    :cond_27
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v15

    if-eqz v15, :cond_28

    invoke-virtual {v2, v6}, Lmyobfuscated/J2/L;->t(I)V

    :cond_28
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v15

    if-eqz v15, :cond_29

    invoke-virtual {v2, v6}, Lmyobfuscated/J2/L;->t(I)V

    :cond_29
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v15

    if-eqz v15, :cond_2a

    invoke-virtual {v2, v6}, Lmyobfuscated/J2/L;->t(I)V

    :cond_2a
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v15

    if-eqz v15, :cond_2c

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v15

    if-eqz v15, :cond_2b

    invoke-virtual {v2, v6}, Lmyobfuscated/J2/L;->t(I)V

    :cond_2b
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v15

    if-eqz v15, :cond_2c

    invoke-virtual {v2, v6}, Lmyobfuscated/J2/L;->t(I)V

    :cond_2c
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v6

    if-eqz v6, :cond_2d

    const/4 v6, 0x5

    invoke-virtual {v2, v6}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v6

    if-eqz v6, :cond_2d

    const/4 v6, 0x7

    invoke-virtual {v2, v6}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v6

    if-eqz v6, :cond_2d

    const/16 v6, 0x8

    invoke-virtual {v2, v6}, Lmyobfuscated/J2/L;->t(I)V

    :goto_e
    const/4 v15, 0x2

    goto :goto_f

    :cond_2d
    const/16 v6, 0x8

    goto :goto_e

    :goto_f
    add-int/2addr v14, v15

    mul-int/2addr v14, v6

    invoke-virtual {v2, v14}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->c()V

    :goto_10
    if-ge v12, v15, :cond_2f

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v6

    const/16 v14, 0xe

    if-eqz v6, :cond_2e

    invoke-virtual {v2, v14}, Lmyobfuscated/J2/L;->t(I)V

    :cond_2e
    if-nez v12, :cond_2f

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-virtual {v2, v14}, Lmyobfuscated/J2/L;->t(I)V

    :cond_2f
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v6

    if-eqz v6, :cond_32

    move/from16 v6, v19

    if-nez v6, :cond_30

    const/4 v14, 0x5

    invoke-virtual {v2, v14}, Lmyobfuscated/J2/L;->t(I)V

    goto :goto_12

    :cond_30
    const/4 v15, 0x0

    :goto_11
    const/4 v14, 0x5

    if-ge v15, v5, :cond_33

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v19

    if-eqz v19, :cond_31

    invoke-virtual {v2, v14}, Lmyobfuscated/J2/L;->t(I)V

    :cond_31
    add-int/lit8 v15, v15, 0x1

    goto :goto_11

    :cond_32
    move/from16 v6, v19

    :cond_33
    :goto_12
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v5

    if-eqz v5, :cond_38

    const/4 v14, 0x5

    invoke-virtual {v2, v14}, Lmyobfuscated/J2/L;->t(I)V

    const/4 v14, 0x2

    if-ne v12, v14, :cond_34

    const/4 v5, 0x4

    invoke-virtual {v2, v5}, Lmyobfuscated/J2/L;->t(I)V

    :cond_34
    const/4 v5, 0x6

    if-lt v12, v5, :cond_35

    invoke-virtual {v2, v14}, Lmyobfuscated/J2/L;->t(I)V

    :cond_35
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v5

    if-eqz v5, :cond_36

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Lmyobfuscated/J2/L;->t(I)V

    goto :goto_13

    :cond_36
    const/16 v5, 0x8

    :goto_13
    if-nez v12, :cond_37

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v12

    if-eqz v12, :cond_37

    invoke-virtual {v2, v5}, Lmyobfuscated/J2/L;->t(I)V

    :cond_37
    const/4 v14, 0x3

    if-ge v13, v14, :cond_39

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->s()V

    goto :goto_14

    :cond_38
    const/4 v14, 0x3

    :cond_39
    :goto_14
    if-nez v10, :cond_3a

    if-eq v6, v14, :cond_3a

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->s()V

    :cond_3a
    const/4 v15, 0x2

    if-ne v10, v15, :cond_3c

    if-eq v6, v14, :cond_3b

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v5

    if-eqz v5, :cond_3c

    :cond_3b
    const/4 v14, 0x6

    goto :goto_15

    :cond_3c
    const/4 v14, 0x6

    goto :goto_16

    :goto_15
    invoke-virtual {v2, v14}, Lmyobfuscated/J2/L;->t(I)V

    :goto_16
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-virtual {v2, v14}, Lmyobfuscated/J2/L;->i(I)I

    move-result v5

    const/4 v14, 0x1

    if-ne v5, v14, :cond_3d

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Lmyobfuscated/J2/L;->i(I)I

    move-result v2

    if-ne v2, v14, :cond_3d

    const-string v2, "audio/eac3-joc"

    goto :goto_17

    :cond_3d
    const-string v2, "audio/eac3"

    :goto_17
    move/from16 v5, v16

    goto :goto_1c

    :cond_3e
    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Lmyobfuscated/J2/L;->t(I)V

    const/4 v14, 0x2

    invoke-virtual {v2, v14}, Lmyobfuscated/J2/L;->i(I)I

    move-result v3

    const/4 v14, 0x3

    if-ne v3, v14, :cond_3f

    const/4 v5, 0x0

    :goto_18
    const/4 v14, 0x6

    goto :goto_19

    :cond_3f
    move-object v5, v11

    goto :goto_18

    :goto_19
    invoke-virtual {v2, v14}, Lmyobfuscated/J2/L;->i(I)I

    move-result v6

    sget-object v7, Lmyobfuscated/J2/b;->g:[I

    div-int/lit8 v10, v6, 0x2

    aget v7, v7, v10

    mul-int/lit16 v7, v7, 0x3e8

    invoke-static {v3, v6}, Lmyobfuscated/J2/b;->f(II)I

    move-result v6

    const/16 v10, 0x8

    invoke-virtual {v2, v10}, Lmyobfuscated/J2/L;->t(I)V

    const/4 v14, 0x3

    invoke-virtual {v2, v14}, Lmyobfuscated/J2/L;->i(I)I

    move-result v10

    and-int/lit8 v12, v10, 0x1

    if-eqz v12, :cond_40

    const/4 v14, 0x1

    if-eq v10, v14, :cond_40

    const/4 v14, 0x2

    invoke-virtual {v2, v14}, Lmyobfuscated/J2/L;->t(I)V

    goto :goto_1a

    :cond_40
    const/4 v14, 0x2

    :goto_1a
    and-int/lit8 v12, v10, 0x4

    if-eqz v12, :cond_41

    invoke-virtual {v2, v14}, Lmyobfuscated/J2/L;->t(I)V

    :cond_41
    if-ne v10, v14, :cond_42

    invoke-virtual {v2, v14}, Lmyobfuscated/J2/L;->t(I)V

    :cond_42
    const/4 v14, 0x3

    if-ge v3, v14, :cond_43

    aget v15, v9, v3

    goto :goto_1b

    :cond_43
    const/4 v15, -0x1

    :goto_1b
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v2

    aget v3, v8, v10

    add-int v8, v3, v2

    const/16 v2, 0x600

    move v3, v7

    move v7, v2

    move-object v2, v5

    move v5, v3

    move v3, v6

    move v9, v15

    :goto_1c
    iget-object v6, v0, Lmyobfuscated/q3/a;->m:Landroidx/media3/common/a;

    if-eqz v6, :cond_44

    iget v10, v6, Landroidx/media3/common/a;->F:I

    if-ne v8, v10, :cond_44

    iget v10, v6, Landroidx/media3/common/a;->G:I

    if-ne v9, v10, :cond_44

    iget-object v6, v6, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v2, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_46

    :cond_44
    new-instance v6, Lmyobfuscated/l2/n;

    invoke-direct {v6}, Lmyobfuscated/l2/n;-><init>()V

    iget-object v10, v0, Lmyobfuscated/q3/a;->g:Ljava/lang/String;

    iput-object v10, v6, Lmyobfuscated/l2/n;->a:Ljava/lang/String;

    iget-object v10, v0, Lmyobfuscated/q3/a;->f:Ljava/lang/String;

    invoke-static {v10}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v6, Lmyobfuscated/l2/n;->l:Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v6, Lmyobfuscated/l2/n;->m:Ljava/lang/String;

    iput v8, v6, Lmyobfuscated/l2/n;->E:I

    iput v9, v6, Lmyobfuscated/l2/n;->F:I

    iget-object v8, v0, Lmyobfuscated/q3/a;->d:Ljava/lang/String;

    iput-object v8, v6, Lmyobfuscated/l2/n;->d:Ljava/lang/String;

    iget v8, v0, Lmyobfuscated/q3/a;->e:I

    iput v8, v6, Lmyobfuscated/l2/n;->f:I

    iput v5, v6, Lmyobfuscated/l2/n;->i:I

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    iput v5, v6, Lmyobfuscated/l2/n;->h:I

    :cond_45
    new-instance v2, Landroidx/media3/common/a;

    invoke-direct {v2, v6}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    iput-object v2, v0, Lmyobfuscated/q3/a;->m:Landroidx/media3/common/a;

    iget-object v5, v0, Lmyobfuscated/q3/a;->h:Lmyobfuscated/J2/J;

    invoke-interface {v5, v2}, Lmyobfuscated/J2/J;->a(Landroidx/media3/common/a;)V

    :cond_46
    iput v3, v0, Lmyobfuscated/q3/a;->n:I

    const-wide/32 v2, 0xf4240

    int-to-long v5, v7

    mul-long/2addr v5, v2

    iget-object v2, v0, Lmyobfuscated/q3/a;->m:Landroidx/media3/common/a;

    iget v2, v2, Landroidx/media3/common/a;->G:I

    int-to-long v2, v2

    div-long/2addr v5, v2

    iput-wide v5, v0, Lmyobfuscated/q3/a;->l:J

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lmyobfuscated/o2/w;->J(I)V

    iget-object v2, v0, Lmyobfuscated/q3/a;->h:Lmyobfuscated/J2/J;

    const/16 v3, 0x80

    invoke-interface {v2, v3, v4}, Lmyobfuscated/J2/J;->d(ILmyobfuscated/o2/w;)V

    const/4 v14, 0x2

    iput v14, v0, Lmyobfuscated/q3/a;->i:I

    goto/16 :goto_6

    :cond_47
    :goto_1d
    invoke-virtual {v1}, Lmyobfuscated/o2/w;->a()I

    move-result v2

    if-lez v2, :cond_e

    iget-boolean v2, v0, Lmyobfuscated/q3/a;->k:Z

    if-nez v2, :cond_49

    invoke-virtual {v1}, Lmyobfuscated/o2/w;->x()I

    move-result v2

    if-ne v2, v3, :cond_48

    const/4 v14, 0x1

    goto :goto_1e

    :cond_48
    const/4 v14, 0x0

    :goto_1e
    iput-boolean v14, v0, Lmyobfuscated/q3/a;->k:Z

    goto :goto_1d

    :cond_49
    invoke-virtual {v1}, Lmyobfuscated/o2/w;->x()I

    move-result v2

    const/16 v5, 0x77

    if-ne v2, v5, :cond_4a

    const/4 v14, 0x0

    iput-boolean v14, v0, Lmyobfuscated/q3/a;->k:Z

    const/4 v6, 0x1

    iput v6, v0, Lmyobfuscated/q3/a;->i:I

    iget-object v2, v4, Lmyobfuscated/o2/w;->a:[B

    aput-byte v3, v2, v14

    aput-byte v5, v2, v6

    const/4 v15, 0x2

    iput v15, v0, Lmyobfuscated/q3/a;->j:I

    goto/16 :goto_6

    :cond_4a
    const/4 v6, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x2

    if-ne v2, v3, :cond_4b

    move v2, v6

    goto :goto_1f

    :cond_4b
    move v2, v14

    :goto_1f
    iput-boolean v2, v0, Lmyobfuscated/q3/a;->k:Z

    goto :goto_1d

    :cond_4c
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(IJ)V
    .locals 0

    iget p1, p0, Lmyobfuscated/q3/a;->a:I

    packed-switch p1, :pswitch_data_0

    iput-wide p2, p0, Lmyobfuscated/q3/a;->o:J

    return-void

    :pswitch_0
    iput-wide p2, p0, Lmyobfuscated/q3/a;->o:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Z)V
    .locals 0

    iget p1, p0, Lmyobfuscated/q3/a;->a:I

    return-void
.end method

.method public final f(Lmyobfuscated/J2/q;Lmyobfuscated/O30/n;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/q3/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->a()V

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->b()V

    iget-object v0, p2, Lmyobfuscated/O30/n;->f:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/q3/a;->g:Ljava/lang/String;

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->b()V

    iget p2, p2, Lmyobfuscated/O30/n;->e:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lmyobfuscated/J2/q;->p(II)Lmyobfuscated/J2/J;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/q3/a;->h:Lmyobfuscated/J2/J;

    return-void

    :pswitch_0
    invoke-virtual {p2}, Lmyobfuscated/O30/n;->a()V

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->b()V

    iget-object v0, p2, Lmyobfuscated/O30/n;->f:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/q3/a;->g:Ljava/lang/String;

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->b()V

    iget p2, p2, Lmyobfuscated/O30/n;->e:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lmyobfuscated/J2/q;->p(II)Lmyobfuscated/J2/J;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/q3/a;->h:Lmyobfuscated/J2/J;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
