.class public final Lmyobfuscated/e3/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/J2/o;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    iput p1, p0, Lmyobfuscated/e3/d;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/q3/a;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "audio/ac4"

    invoke-direct {p1, v0, v1, v2, v3}, Lmyobfuscated/q3/a;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/e3/d;->c:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/o2/w;

    const/16 v0, 0x4000

    invoke-direct {p1, v0}, Lmyobfuscated/o2/w;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/e3/d;->d:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/q3/a;

    const-string v0, "audio/ac3"

    invoke-direct {p1, v0}, Lmyobfuscated/q3/a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/e3/d;->c:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/o2/w;

    const/16 v0, 0xae2

    invoke-direct {p1, v0}, Lmyobfuscated/o2/w;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/e3/d;->d:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final b()V
    .locals 0

    return-void
.end method

.method private final c()V
    .locals 0

    return-void
.end method

.method private final d()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 6

    iget v0, p0, Lmyobfuscated/e3/d;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iput-boolean v1, p0, Lmyobfuscated/e3/d;->b:Z

    iget-object p1, p0, Lmyobfuscated/e3/d;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/q3/a;

    invoke-virtual {p1}, Lmyobfuscated/q3/a;->a()V

    return-void

    :pswitch_0
    iput-boolean v1, p0, Lmyobfuscated/e3/d;->b:Z

    iget-object p1, p0, Lmyobfuscated/e3/d;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/q3/a;

    invoke-virtual {p1}, Lmyobfuscated/q3/a;->a()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/e3/d;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e3/i;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lmyobfuscated/e3/i;->j:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/e3/e;

    iget-object v3, v2, Lmyobfuscated/e3/e;->e:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/e3/f;

    iput v1, v3, Lmyobfuscated/e3/f;->a:I

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Lmyobfuscated/e3/f;->b:J

    iput v1, v3, Lmyobfuscated/e3/f;->c:I

    iput v1, v3, Lmyobfuscated/e3/f;->d:I

    iput v1, v3, Lmyobfuscated/e3/f;->e:I

    iget-object v3, v2, Lmyobfuscated/e3/e;->f:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/o2/w;

    invoke-virtual {v3, v1}, Lmyobfuscated/o2/w;->G(I)V

    const/4 v3, -0x1

    iput v3, v2, Lmyobfuscated/e3/e;->b:I

    iput-boolean v1, v2, Lmyobfuscated/e3/e;->d:Z

    cmp-long p1, p1, v4

    if-nez p1, :cond_0

    iget-boolean p1, v0, Lmyobfuscated/e3/i;->h:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lmyobfuscated/e3/i;->f(Z)V

    goto :goto_0

    :cond_0
    iget p1, v0, Lmyobfuscated/e3/i;->e:I

    if-eqz p1, :cond_1

    iget p1, v0, Lmyobfuscated/e3/i;->f:I

    int-to-long p1, p1

    mul-long/2addr p1, p3

    const-wide/32 p3, 0xf4240

    div-long/2addr p1, p3

    iput-wide p1, v0, Lmyobfuscated/e3/i;->b:J

    iget-object p3, v0, Lmyobfuscated/e3/i;->m:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/e3/g;

    sget-object p4, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    invoke-interface {p3, p1, p2}, Lmyobfuscated/e3/g;->c(J)V

    const/4 p1, 0x2

    iput p1, v0, Lmyobfuscated/e3/i;->e:I

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lmyobfuscated/J2/p;)Z
    .locals 8

    new-instance v0, Lmyobfuscated/e3/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/e3/f;-><init>(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/e3/f;->a(Lmyobfuscated/J2/p;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget v2, v0, Lmyobfuscated/e3/f;->a:I

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-eq v2, v4, :cond_0

    goto :goto_2

    :cond_0
    iget v0, v0, Lmyobfuscated/e3/f;->e:I

    const/16 v2, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v2, Lmyobfuscated/o2/w;

    invoke-direct {v2, v0}, Lmyobfuscated/o2/w;-><init>(I)V

    iget-object v4, v2, Lmyobfuscated/o2/w;->a:[B

    invoke-interface {p1, v3, v4, v0}, Lmyobfuscated/J2/p;->h(I[BI)V

    invoke-virtual {v2, v3}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v2}, Lmyobfuscated/o2/w;->a()I

    move-result p1

    const/4 v0, 0x5

    if-lt p1, v0, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/o2/w;->x()I

    move-result p1

    const/16 v0, 0x7f

    if-ne p1, v0, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/o2/w;->z()J

    move-result-wide v4

    const-wide/32 v6, 0x464c4143

    cmp-long p1, v4, v6

    if-nez p1, :cond_1

    new-instance p1, Lmyobfuscated/e3/c;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmyobfuscated/e3/i;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/e3/d;->d:Ljava/lang/Object;

    return v1

    :cond_1
    invoke-virtual {v2, v3}, Lmyobfuscated/o2/w;->J(I)V

    :try_start_0
    invoke-static {v1, v2, v1}, Lmyobfuscated/J2/b;->x(ILmyobfuscated/o2/w;Z)Z

    move-result p1
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move p1, v3

    :goto_0
    if-eqz p1, :cond_2

    new-instance p1, Lmyobfuscated/e3/j;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmyobfuscated/e3/i;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/e3/d;->d:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v3}, Lmyobfuscated/o2/w;->J(I)V

    sget-object p1, Lmyobfuscated/e3/h;->p:[B

    invoke-static {v2, p1}, Lmyobfuscated/e3/h;->g(Lmyobfuscated/o2/w;[B)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lmyobfuscated/e3/h;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmyobfuscated/e3/i;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/e3/d;->d:Ljava/lang/Object;

    :goto_1
    return v1

    :cond_3
    :goto_2
    return v3
.end method

.method public final g()Lmyobfuscated/J2/o;
    .locals 1

    iget v0, p0, Lmyobfuscated/e3/d;->a:I

    return-object p0
.end method

.method public final h(Lmyobfuscated/J2/p;Lmyobfuscated/J2/s;)I
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lmyobfuscated/e3/d;->a:I

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lmyobfuscated/e3/d;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/q3/a;

    iget-object v8, v0, Lmyobfuscated/e3/d;->d:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/o2/w;

    iget-object v9, v8, Lmyobfuscated/o2/w;->a:[B

    const/16 v10, 0x4000

    invoke-interface {v1, v9, v7, v10}, Lmyobfuscated/l2/i;->read([BII)I

    move-result v1

    if-ne v1, v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v7}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v8, v1}, Lmyobfuscated/o2/w;->I(I)V

    iget-boolean v1, v0, Lmyobfuscated/e3/d;->b:Z

    if-nez v1, :cond_1

    iput-wide v4, v2, Lmyobfuscated/q3/a;->o:J

    iput-boolean v3, v0, Lmyobfuscated/e3/d;->b:Z

    :cond_1
    invoke-virtual {v2, v8}, Lmyobfuscated/q3/a;->b(Lmyobfuscated/o2/w;)V

    move v6, v7

    :goto_0
    return v6

    :pswitch_0
    iget-object v2, v0, Lmyobfuscated/e3/d;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/q3/a;

    iget-object v8, v0, Lmyobfuscated/e3/d;->d:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/o2/w;

    iget-object v9, v8, Lmyobfuscated/o2/w;->a:[B

    const/16 v10, 0xae2

    invoke-interface {v1, v9, v7, v10}, Lmyobfuscated/l2/i;->read([BII)I

    move-result v1

    if-ne v1, v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v8, v7}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v8, v1}, Lmyobfuscated/o2/w;->I(I)V

    iget-boolean v1, v0, Lmyobfuscated/e3/d;->b:Z

    if-nez v1, :cond_3

    iput-wide v4, v2, Lmyobfuscated/q3/a;->o:J

    iput-boolean v3, v0, Lmyobfuscated/e3/d;->b:Z

    :cond_3
    invoke-virtual {v2, v8}, Lmyobfuscated/q3/a;->b(Lmyobfuscated/o2/w;)V

    move v6, v7

    :goto_1
    return v6

    :pswitch_1
    iget-object v2, v0, Lmyobfuscated/e3/d;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/J2/q;

    invoke-static {v2}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    iget-object v2, v0, Lmyobfuscated/e3/d;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/e3/i;

    if-nez v2, :cond_5

    invoke-virtual/range {p0 .. p1}, Lmyobfuscated/e3/d;->e(Lmyobfuscated/J2/p;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Lmyobfuscated/J2/p;->f()V

    goto :goto_2

    :cond_4
    const-string v1, "Failed to determine bitstream type"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_5
    :goto_2
    iget-boolean v2, v0, Lmyobfuscated/e3/d;->b:Z

    if-nez v2, :cond_6

    iget-object v2, v0, Lmyobfuscated/e3/d;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/J2/q;

    invoke-interface {v2, v7, v3}, Lmyobfuscated/J2/q;->p(II)Lmyobfuscated/J2/J;

    move-result-object v2

    iget-object v8, v0, Lmyobfuscated/e3/d;->c:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/J2/q;

    invoke-interface {v8}, Lmyobfuscated/J2/q;->n()V

    iget-object v8, v0, Lmyobfuscated/e3/d;->d:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/e3/i;

    iget-object v9, v0, Lmyobfuscated/e3/d;->c:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/J2/q;

    iput-object v9, v8, Lmyobfuscated/e3/i;->l:Ljava/lang/Object;

    iput-object v2, v8, Lmyobfuscated/e3/i;->k:Ljava/lang/Object;

    invoke-virtual {v8, v3}, Lmyobfuscated/e3/i;->f(Z)V

    iput-boolean v3, v0, Lmyobfuscated/e3/d;->b:Z

    :cond_6
    iget-object v2, v0, Lmyobfuscated/e3/d;->d:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lmyobfuscated/e3/i;

    iget-object v2, v9, Lmyobfuscated/e3/i;->j:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/e3/e;

    iget-object v8, v9, Lmyobfuscated/e3/i;->k:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/J2/J;

    invoke-static {v8}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    sget-object v8, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    iget v8, v9, Lmyobfuscated/e3/i;->e:I

    const-wide/16 v10, -0x1

    const/4 v12, 0x3

    const/4 v13, 0x2

    if-eqz v8, :cond_10

    if-eq v8, v3, :cond_f

    if-eq v8, v13, :cond_8

    if-ne v8, v12, :cond_7

    :goto_3
    move v3, v6

    goto/16 :goto_a

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_8
    iget-object v8, v9, Lmyobfuscated/e3/i;->m:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/e3/g;

    invoke-interface {v8, v1}, Lmyobfuscated/e3/g;->f(Lmyobfuscated/J2/p;)J

    move-result-wide v13

    cmp-long v8, v13, v4

    if-ltz v8, :cond_9

    move-object/from16 v8, p2

    iput-wide v13, v8, Lmyobfuscated/J2/s;->a:J

    goto/16 :goto_a

    :cond_9
    cmp-long v8, v13, v10

    if-gez v8, :cond_a

    const-wide/16 v15, 0x2

    add-long/2addr v13, v15

    neg-long v13, v13

    invoke-virtual {v9, v13, v14}, Lmyobfuscated/e3/i;->a(J)V

    :cond_a
    iget-boolean v8, v9, Lmyobfuscated/e3/i;->h:Z

    if-nez v8, :cond_b

    iget-object v8, v9, Lmyobfuscated/e3/i;->m:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/e3/g;

    invoke-interface {v8}, Lmyobfuscated/e3/g;->b()Lmyobfuscated/J2/D;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    iget-object v13, v9, Lmyobfuscated/e3/i;->l:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/J2/q;

    invoke-interface {v13, v8}, Lmyobfuscated/J2/q;->u(Lmyobfuscated/J2/D;)V

    iget-object v13, v9, Lmyobfuscated/e3/i;->k:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/J2/J;

    invoke-interface {v8}, Lmyobfuscated/J2/D;->f()J

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v3, v9, Lmyobfuscated/e3/i;->h:Z

    :cond_b
    iget-wide v13, v9, Lmyobfuscated/e3/i;->g:J

    cmp-long v3, v13, v4

    if-gtz v3, :cond_d

    invoke-virtual {v2, v1}, Lmyobfuscated/e3/e;->b(Lmyobfuscated/J2/p;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_4

    :cond_c
    iput v12, v9, Lmyobfuscated/e3/i;->e:I

    goto :goto_3

    :cond_d
    :goto_4
    iput-wide v4, v9, Lmyobfuscated/e3/i;->g:J

    iget-object v1, v2, Lmyobfuscated/e3/e;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/o2/w;

    invoke-virtual {v9, v1}, Lmyobfuscated/e3/i;->c(Lmyobfuscated/o2/w;)J

    move-result-wide v2

    cmp-long v4, v2, v4

    if-ltz v4, :cond_e

    iget-wide v4, v9, Lmyobfuscated/e3/i;->d:J

    add-long v12, v4, v2

    iget-wide v14, v9, Lmyobfuscated/e3/i;->b:J

    cmp-long v6, v12, v14

    if-ltz v6, :cond_e

    const-wide/32 v12, 0xf4240

    mul-long/2addr v4, v12

    iget v6, v9, Lmyobfuscated/e3/i;->f:I

    int-to-long v12, v6

    div-long v15, v4, v12

    iget-object v4, v9, Lmyobfuscated/e3/i;->k:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/J2/J;

    iget v5, v1, Lmyobfuscated/o2/w;->c:I

    invoke-interface {v4, v5, v1}, Lmyobfuscated/J2/J;->d(ILmyobfuscated/o2/w;)V

    iget-object v4, v9, Lmyobfuscated/e3/i;->k:Ljava/lang/Object;

    move-object v14, v4

    check-cast v14, Lmyobfuscated/J2/J;

    iget v1, v1, Lmyobfuscated/o2/w;->c:I

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x1

    move/from16 v18, v1

    invoke-interface/range {v14 .. v20}, Lmyobfuscated/J2/J;->c(JIIILmyobfuscated/J2/I;)V

    iput-wide v10, v9, Lmyobfuscated/e3/i;->b:J

    :cond_e
    iget-wide v4, v9, Lmyobfuscated/e3/i;->d:J

    add-long/2addr v4, v2

    iput-wide v4, v9, Lmyobfuscated/e3/i;->d:J

    :goto_5
    move v3, v7

    goto/16 :goto_a

    :cond_f
    iget-wide v2, v9, Lmyobfuscated/e3/i;->c:J

    long-to-int v2, v2

    invoke-interface {v1, v2}, Lmyobfuscated/J2/p;->o(I)V

    iput v13, v9, Lmyobfuscated/e3/i;->e:I

    goto :goto_5

    :cond_10
    :goto_6
    invoke-virtual {v2, v1}, Lmyobfuscated/e3/e;->b(Lmyobfuscated/J2/p;)Z

    move-result v4

    iget-object v5, v2, Lmyobfuscated/e3/e;->f:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/o2/w;

    if-nez v4, :cond_11

    iput v12, v9, Lmyobfuscated/e3/i;->e:I

    goto/16 :goto_3

    :cond_11
    invoke-interface {v1}, Lmyobfuscated/J2/p;->getPosition()J

    move-result-wide v14

    move-wide/from16 v16, v10

    iget-wide v10, v9, Lmyobfuscated/e3/i;->c:J

    sub-long/2addr v14, v10

    iput-wide v14, v9, Lmyobfuscated/e3/i;->g:J

    iget-object v4, v9, Lmyobfuscated/e3/i;->n:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/ce/k;

    invoke-virtual {v9, v5, v10, v11, v4}, Lmyobfuscated/e3/i;->e(Lmyobfuscated/o2/w;JLmyobfuscated/ce/k;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v1}, Lmyobfuscated/J2/p;->getPosition()J

    move-result-wide v4

    iput-wide v4, v9, Lmyobfuscated/e3/i;->c:J

    move-wide/from16 v10, v16

    goto :goto_6

    :cond_12
    iget-object v4, v9, Lmyobfuscated/e3/i;->n:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/ce/k;

    iget-object v4, v4, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/media3/common/a;

    iget v6, v4, Landroidx/media3/common/a;->G:I

    iput v6, v9, Lmyobfuscated/e3/i;->f:I

    iget-boolean v6, v9, Lmyobfuscated/e3/i;->i:Z

    if-nez v6, :cond_13

    iget-object v6, v9, Lmyobfuscated/e3/i;->k:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/J2/J;

    invoke-interface {v6, v4}, Lmyobfuscated/J2/J;->a(Landroidx/media3/common/a;)V

    iput-boolean v3, v9, Lmyobfuscated/e3/i;->i:Z

    :cond_13
    iget-object v4, v9, Lmyobfuscated/e3/i;->n:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/ce/k;

    iget-object v4, v4, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/C2/Y;

    if-eqz v4, :cond_14

    iput-object v4, v9, Lmyobfuscated/e3/i;->m:Ljava/lang/Object;

    :goto_7
    move v1, v13

    goto :goto_9

    :cond_14
    invoke-interface {v1}, Lmyobfuscated/J2/p;->getLength()J

    move-result-wide v10

    cmp-long v4, v10, v16

    if-nez v4, :cond_15

    new-instance v1, Lmyobfuscated/cb0/c;

    const/16 v2, 0x19

    invoke-direct {v1, v7, v2}, Lmyobfuscated/cb0/c;-><init>(BI)V

    iput-object v1, v9, Lmyobfuscated/e3/i;->m:Ljava/lang/Object;

    goto :goto_7

    :cond_15
    iget-object v2, v2, Lmyobfuscated/e3/e;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/e3/f;

    iget v4, v2, Lmyobfuscated/e3/f;->a:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_16

    move/from16 v18, v3

    goto :goto_8

    :cond_16
    move/from16 v18, v7

    :goto_8
    new-instance v8, Lmyobfuscated/e3/b;

    iget-wide v10, v9, Lmyobfuscated/e3/i;->c:J

    invoke-interface {v1}, Lmyobfuscated/J2/p;->getLength()J

    move-result-wide v3

    iget v1, v2, Lmyobfuscated/e3/f;->d:I

    iget v6, v2, Lmyobfuscated/e3/f;->e:I

    add-int/2addr v1, v6

    int-to-long v14, v1

    iget-wide v1, v2, Lmyobfuscated/e3/f;->b:J

    move-wide/from16 v16, v1

    move v1, v13

    move-wide v12, v3

    invoke-direct/range {v8 .. v18}, Lmyobfuscated/e3/b;-><init>(Lmyobfuscated/e3/i;JJJJZ)V

    iput-object v8, v9, Lmyobfuscated/e3/i;->m:Ljava/lang/Object;

    :goto_9
    iput v1, v9, Lmyobfuscated/e3/i;->e:I

    iget-object v1, v5, Lmyobfuscated/o2/w;->a:[B

    array-length v2, v1

    const v3, 0xfe01

    if-ne v2, v3, :cond_17

    goto/16 :goto_5

    :cond_17
    iget v2, v5, Lmyobfuscated/o2/w;->c:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iget v2, v5, Lmyobfuscated/o2/w;->c:I

    invoke-virtual {v5, v2, v1}, Lmyobfuscated/o2/w;->H(I[B)V

    goto/16 :goto_5

    :goto_a
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lmyobfuscated/J2/p;)Z
    .locals 14

    iget v0, p0, Lmyobfuscated/e3/d;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/o2/w;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmyobfuscated/o2/w;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, v0, Lmyobfuscated/o2/w;->a:[B

    move-object v5, p1

    check-cast v5, Lmyobfuscated/J2/l;

    invoke-virtual {v5, v4, v2, v1, v2}, Lmyobfuscated/J2/l;->c([BIIZ)Z

    invoke-virtual {v0, v2}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v0}, Lmyobfuscated/o2/w;->A()I

    move-result v4

    const v6, 0x494433

    const/4 v7, 0x3

    if-eq v4, v6, :cond_7

    iput v2, v5, Lmyobfuscated/J2/l;->f:I

    invoke-virtual {v5, v3, v2}, Lmyobfuscated/J2/l;->a(IZ)Z

    move p1, v2

    move v1, v3

    :goto_1
    iget-object v4, v0, Lmyobfuscated/o2/w;->a:[B

    const/4 v6, 0x7

    invoke-virtual {v5, v4, v2, v6, v2}, Lmyobfuscated/J2/l;->c([BIIZ)Z

    invoke-virtual {v0, v2}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v0}, Lmyobfuscated/o2/w;->D()I

    move-result v4

    const v8, 0xac40

    const v9, 0xac41

    if-eq v4, v8, :cond_1

    if-eq v4, v9, :cond_1

    iput v2, v5, Lmyobfuscated/J2/l;->f:I

    add-int/lit8 v1, v1, 0x1

    sub-int p1, v1, v3

    const/16 v4, 0x2000

    if-lt p1, v4, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {v5, v1, v2}, Lmyobfuscated/J2/l;->a(IZ)Z

    move p1, v2

    goto :goto_1

    :cond_1
    const/4 v8, 0x1

    add-int/2addr p1, v8

    const/4 v10, 0x4

    if-lt p1, v10, :cond_2

    move v2, v8

    goto :goto_4

    :cond_2
    iget-object v8, v0, Lmyobfuscated/o2/w;->a:[B

    array-length v11, v8

    const/4 v12, -0x1

    if-ge v11, v6, :cond_3

    move v11, v12

    goto :goto_3

    :cond_3
    const/4 v11, 0x2

    aget-byte v11, v8, v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x8

    aget-byte v13, v8, v7

    and-int/lit16 v13, v13, 0xff

    or-int/2addr v11, v13

    const v13, 0xffff

    if-ne v11, v13, :cond_4

    aget-byte v10, v8, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x10

    const/4 v11, 0x5

    aget-byte v11, v8, v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x8

    or-int/2addr v10, v11

    const/4 v11, 0x6

    aget-byte v8, v8, v11

    and-int/lit16 v8, v8, 0xff

    or-int v11, v10, v8

    goto :goto_2

    :cond_4
    move v6, v10

    :goto_2
    if-ne v4, v9, :cond_5

    add-int/lit8 v6, v6, 0x2

    :cond_5
    add-int/2addr v11, v6

    :goto_3
    if-ne v11, v12, :cond_6

    :goto_4
    return v2

    :cond_6
    add-int/lit8 v11, v11, -0x7

    invoke-virtual {v5, v11, v2}, Lmyobfuscated/J2/l;->a(IZ)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v7}, Lmyobfuscated/o2/w;->K(I)V

    invoke-virtual {v0}, Lmyobfuscated/o2/w;->w()I

    move-result v4

    add-int/lit8 v6, v4, 0xa

    add-int/2addr v3, v6

    invoke-virtual {v5, v4, v2}, Lmyobfuscated/J2/l;->a(IZ)Z

    goto/16 :goto_0

    :pswitch_0
    new-instance v0, Lmyobfuscated/o2/w;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmyobfuscated/o2/w;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_5
    iget-object v4, v0, Lmyobfuscated/o2/w;->a:[B

    move-object v5, p1

    check-cast v5, Lmyobfuscated/J2/l;

    invoke-virtual {v5, v4, v2, v1, v2}, Lmyobfuscated/J2/l;->c([BIIZ)Z

    invoke-virtual {v0, v2}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v0}, Lmyobfuscated/o2/w;->A()I

    move-result v4

    const v6, 0x494433

    const/4 v7, 0x3

    if-eq v4, v6, :cond_e

    iput v2, v5, Lmyobfuscated/J2/l;->f:I

    invoke-virtual {v5, v3, v2}, Lmyobfuscated/J2/l;->a(IZ)Z

    move p1, v2

    move v4, v3

    :goto_6
    iget-object v6, v0, Lmyobfuscated/o2/w;->a:[B

    const/4 v8, 0x6

    invoke-virtual {v5, v6, v2, v8, v2}, Lmyobfuscated/J2/l;->c([BIIZ)Z

    invoke-virtual {v0, v2}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v0}, Lmyobfuscated/o2/w;->D()I

    move-result v6

    const/16 v9, 0xb77

    if-eq v6, v9, :cond_9

    iput v2, v5, Lmyobfuscated/J2/l;->f:I

    add-int/lit8 v4, v4, 0x1

    sub-int p1, v4, v3

    const/16 v6, 0x2000

    if-lt p1, v6, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v5, v4, v2}, Lmyobfuscated/J2/l;->a(IZ)Z

    move p1, v2

    goto :goto_6

    :cond_9
    const/4 v6, 0x1

    add-int/2addr p1, v6

    const/4 v9, 0x4

    if-lt p1, v9, :cond_a

    move v2, v6

    goto :goto_8

    :cond_a
    iget-object v10, v0, Lmyobfuscated/o2/w;->a:[B

    array-length v11, v10

    const/4 v12, -0x1

    if-ge v11, v8, :cond_b

    move v9, v12

    goto :goto_7

    :cond_b
    const/4 v11, 0x5

    aget-byte v11, v10, v11

    and-int/lit16 v11, v11, 0xf8

    shr-int/2addr v11, v7

    if-le v11, v1, :cond_c

    const/4 v8, 0x2

    aget-byte v9, v10, v8

    and-int/lit8 v9, v9, 0x7

    shl-int/lit8 v9, v9, 0x8

    aget-byte v10, v10, v7

    and-int/lit16 v10, v10, 0xff

    or-int/2addr v9, v10

    add-int/2addr v9, v6

    mul-int/2addr v9, v8

    goto :goto_7

    :cond_c
    aget-byte v6, v10, v9

    and-int/lit16 v9, v6, 0xc0

    shr-int/lit8 v8, v9, 0x6

    and-int/lit8 v6, v6, 0x3f

    invoke-static {v8, v6}, Lmyobfuscated/J2/b;->f(II)I

    move-result v9

    :goto_7
    if-ne v9, v12, :cond_d

    :goto_8
    return v2

    :cond_d
    add-int/lit8 v9, v9, -0x6

    invoke-virtual {v5, v9, v2}, Lmyobfuscated/J2/l;->a(IZ)Z

    goto :goto_6

    :cond_e
    invoke-virtual {v0, v7}, Lmyobfuscated/o2/w;->K(I)V

    invoke-virtual {v0}, Lmyobfuscated/o2/w;->w()I

    move-result v4

    add-int/lit8 v6, v4, 0xa

    add-int/2addr v3, v6

    invoke-virtual {v5, v4, v2}, Lmyobfuscated/J2/l;->a(IZ)Z

    goto/16 :goto_5

    :pswitch_1
    :try_start_0
    invoke-virtual {p0, p1}, Lmyobfuscated/e3/d;->e(Lmyobfuscated/J2/p;)Z

    move-result p1
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    const/4 p1, 0x0

    :goto_9
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget v0, p0, Lmyobfuscated/e3/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lmyobfuscated/J2/q;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/e3/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/e3/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q3/a;

    new-instance v1, Lmyobfuscated/O30/n;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lmyobfuscated/O30/n;-><init>(IIIB)V

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/q3/a;->f(Lmyobfuscated/J2/q;Lmyobfuscated/O30/n;)V

    invoke-interface {p1}, Lmyobfuscated/J2/q;->n()V

    new-instance v0, Lmyobfuscated/J2/t;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, Lmyobfuscated/J2/t;-><init>(J)V

    invoke-interface {p1, v0}, Lmyobfuscated/J2/q;->u(Lmyobfuscated/J2/D;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/e3/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q3/a;

    new-instance v1, Lmyobfuscated/O30/n;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lmyobfuscated/O30/n;-><init>(IIIB)V

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/q3/a;->f(Lmyobfuscated/J2/q;Lmyobfuscated/O30/n;)V

    invoke-interface {p1}, Lmyobfuscated/J2/q;->n()V

    new-instance v0, Lmyobfuscated/J2/t;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, Lmyobfuscated/J2/t;-><init>(J)V

    invoke-interface {p1, v0}, Lmyobfuscated/J2/q;->u(Lmyobfuscated/J2/D;)V

    return-void

    :pswitch_1
    iput-object p1, p0, Lmyobfuscated/e3/d;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final release()V
    .locals 1

    iget v0, p0, Lmyobfuscated/e3/d;->a:I

    return-void
.end method
