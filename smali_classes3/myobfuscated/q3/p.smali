.class public final Lmyobfuscated/q3/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/q3/f;
.implements Lmyobfuscated/zf/g;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/String;

.field public c:Z

.field public final d:[Z

.field public e:J

.field public f:J

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/q3/A;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/q3/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/q3/p;->g:Ljava/lang/Object;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lmyobfuscated/q3/p;->d:[Z

    new-instance p1, Lmyobfuscated/q3/t;

    const/16 v0, 0x20

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lmyobfuscated/q3/t;-><init>(II)V

    iput-object p1, p0, Lmyobfuscated/q3/p;->j:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/q3/t;

    const/16 v0, 0x21

    invoke-direct {p1, v0, v1}, Lmyobfuscated/q3/t;-><init>(II)V

    iput-object p1, p0, Lmyobfuscated/q3/p;->k:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/q3/t;

    const/16 v0, 0x22

    invoke-direct {p1, v0, v1}, Lmyobfuscated/q3/t;-><init>(II)V

    iput-object p1, p0, Lmyobfuscated/q3/p;->l:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/q3/t;

    const/16 v0, 0x27

    invoke-direct {p1, v0, v1}, Lmyobfuscated/q3/t;-><init>(II)V

    iput-object p1, p0, Lmyobfuscated/q3/p;->m:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/q3/t;

    const/16 v0, 0x28

    invoke-direct {p1, v0, v1}, Lmyobfuscated/q3/t;-><init>(II)V

    iput-object p1, p0, Lmyobfuscated/q3/p;->n:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmyobfuscated/q3/p;->f:J

    new-instance p1, Lmyobfuscated/o2/w;

    invoke-direct {p1}, Lmyobfuscated/o2/w;-><init>()V

    iput-object p1, p0, Lmyobfuscated/q3/p;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/zf/u;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/q3/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/q3/p;->g:Ljava/lang/Object;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lmyobfuscated/q3/p;->d:[Z

    new-instance p1, Lmyobfuscated/q3/t;

    const/16 v0, 0x20

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lmyobfuscated/q3/t;-><init>(II)V

    iput-object p1, p0, Lmyobfuscated/q3/p;->j:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/q3/t;

    const/16 v0, 0x21

    invoke-direct {p1, v0, v1}, Lmyobfuscated/q3/t;-><init>(II)V

    iput-object p1, p0, Lmyobfuscated/q3/p;->k:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/q3/t;

    const/16 v0, 0x22

    invoke-direct {p1, v0, v1}, Lmyobfuscated/q3/t;-><init>(II)V

    iput-object p1, p0, Lmyobfuscated/q3/p;->l:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/q3/t;

    const/16 v0, 0x27

    invoke-direct {p1, v0, v1}, Lmyobfuscated/q3/t;-><init>(II)V

    iput-object p1, p0, Lmyobfuscated/q3/p;->m:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/q3/t;

    const/16 v0, 0x28

    invoke-direct {p1, v0, v1}, Lmyobfuscated/q3/t;-><init>(II)V

    iput-object p1, p0, Lmyobfuscated/q3/p;->n:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/d9/a;

    invoke-direct {p1}, Lmyobfuscated/d9/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/q3/p;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lmyobfuscated/q3/p;->a:I

    packed-switch v0, :pswitch_data_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmyobfuscated/q3/p;->e:J

    iget-object v0, p0, Lmyobfuscated/q3/p;->d:[Z

    invoke-static {v0}, Lmyobfuscated/hg/d;->p([Z)V

    iget-object v0, p0, Lmyobfuscated/q3/p;->j:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q3/t;

    invoke-virtual {v0}, Lmyobfuscated/q3/t;->d()V

    iget-object v0, p0, Lmyobfuscated/q3/p;->k:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q3/t;

    invoke-virtual {v0}, Lmyobfuscated/q3/t;->d()V

    iget-object v0, p0, Lmyobfuscated/q3/p;->l:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q3/t;

    invoke-virtual {v0}, Lmyobfuscated/q3/t;->d()V

    iget-object v0, p0, Lmyobfuscated/q3/p;->m:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q3/t;

    invoke-virtual {v0}, Lmyobfuscated/q3/t;->d()V

    iget-object v0, p0, Lmyobfuscated/q3/p;->n:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q3/t;

    invoke-virtual {v0}, Lmyobfuscated/q3/t;->d()V

    iget-object v0, p0, Lmyobfuscated/q3/p;->i:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q3/o;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/q3/o;->e:Z

    iput-boolean v1, v0, Lmyobfuscated/q3/o;->f:Z

    iput-boolean v1, v0, Lmyobfuscated/q3/o;->g:Z

    iput-boolean v1, v0, Lmyobfuscated/q3/o;->h:Z

    iput-boolean v1, v0, Lmyobfuscated/q3/o;->i:Z

    :cond_0
    return-void

    :pswitch_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmyobfuscated/q3/p;->e:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmyobfuscated/q3/p;->f:J

    iget-object v0, p0, Lmyobfuscated/q3/p;->d:[Z

    invoke-static {v0}, Lmyobfuscated/p2/o;->a([Z)V

    iget-object v0, p0, Lmyobfuscated/q3/p;->j:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q3/t;

    invoke-virtual {v0}, Lmyobfuscated/q3/t;->d()V

    iget-object v0, p0, Lmyobfuscated/q3/p;->k:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q3/t;

    invoke-virtual {v0}, Lmyobfuscated/q3/t;->d()V

    iget-object v0, p0, Lmyobfuscated/q3/p;->l:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q3/t;

    invoke-virtual {v0}, Lmyobfuscated/q3/t;->d()V

    iget-object v0, p0, Lmyobfuscated/q3/p;->m:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q3/t;

    invoke-virtual {v0}, Lmyobfuscated/q3/t;->d()V

    iget-object v0, p0, Lmyobfuscated/q3/p;->n:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q3/t;

    invoke-virtual {v0}, Lmyobfuscated/q3/t;->d()V

    iget-object v0, p0, Lmyobfuscated/q3/p;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q3/A;

    iget-object v0, v0, Lmyobfuscated/q3/A;->d:Lmyobfuscated/L20/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/L20/c;->c(I)V

    iget-object v0, p0, Lmyobfuscated/q3/p;->i:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q3/o;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, Lmyobfuscated/q3/o;->e:Z

    iput-boolean v1, v0, Lmyobfuscated/q3/o;->f:Z

    iput-boolean v1, v0, Lmyobfuscated/q3/o;->g:Z

    iput-boolean v1, v0, Lmyobfuscated/q3/o;->h:Z

    iput-boolean v1, v0, Lmyobfuscated/q3/o;->i:Z

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lmyobfuscated/o2/w;)V
    .locals 12

    iget-object v1, p0, Lmyobfuscated/q3/p;->h:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/J2/J;

    invoke-static {v1}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/o2/w;->a()I

    move-result v1

    if-lez v1, :cond_5

    iget v1, p1, Lmyobfuscated/o2/w;->b:I

    iget v7, p1, Lmyobfuscated/o2/w;->c:I

    iget-object v8, p1, Lmyobfuscated/o2/w;->a:[B

    iget-wide v2, p0, Lmyobfuscated/q3/p;->e:J

    invoke-virtual {p1}, Lmyobfuscated/o2/w;->a()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    iput-wide v2, p0, Lmyobfuscated/q3/p;->e:J

    iget-object v2, p0, Lmyobfuscated/q3/p;->h:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/J2/J;

    invoke-virtual {p1}, Lmyobfuscated/o2/w;->a()I

    move-result v3

    invoke-interface {v2, v3, p1}, Lmyobfuscated/J2/J;->d(ILmyobfuscated/o2/w;)V

    :goto_0
    if-ge v1, v7, :cond_0

    iget-object v2, p0, Lmyobfuscated/q3/p;->d:[Z

    invoke-static {v8, v1, v7, v2}, Lmyobfuscated/p2/o;->b([BII[Z)I

    move-result v2

    if-ne v2, v7, :cond_1

    invoke-virtual {p0, v1, v8, v7}, Lmyobfuscated/q3/p;->j(I[BI)V

    return-void

    :cond_1
    add-int/lit8 v3, v2, 0x3

    aget-byte v3, v8, v3

    and-int/lit8 v3, v3, 0x7e

    shr-int/lit8 v9, v3, 0x1

    if-lez v2, :cond_2

    add-int/lit8 v3, v2, -0x1

    aget-byte v3, v8, v3

    if-nez v3, :cond_2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x4

    :goto_1
    move v10, v2

    move v11, v3

    goto :goto_2

    :cond_2
    const/4 v3, 0x3

    goto :goto_1

    :goto_2
    sub-int v2, v10, v1

    if-lez v2, :cond_3

    invoke-virtual {p0, v1, v8, v10}, Lmyobfuscated/q3/p;->j(I[BI)V

    :cond_3
    sub-int v1, v7, v10

    iget-wide v3, p0, Lmyobfuscated/q3/p;->e:J

    int-to-long v5, v1

    sub-long/2addr v3, v5

    if-gez v2, :cond_4

    neg-int v2, v2

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    iget-wide v5, p0, Lmyobfuscated/q3/p;->f:J

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lmyobfuscated/q3/p;->d(IIJJ)V

    iget-wide v5, p0, Lmyobfuscated/q3/p;->f:J

    move v2, v9

    invoke-virtual/range {v0 .. v6}, Lmyobfuscated/q3/p;->k(IIJJ)V

    add-int v1, v10, v11

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final c(IJ)V
    .locals 0

    iget p1, p0, Lmyobfuscated/q3/p;->a:I

    packed-switch p1, :pswitch_data_0

    iput-wide p2, p0, Lmyobfuscated/q3/p;->f:J

    return-void

    :pswitch_0
    iput-wide p2, p0, Lmyobfuscated/q3/p;->f:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(IIJJ)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-wide/from16 v2, p5

    iget-object v4, v0, Lmyobfuscated/q3/p;->l:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/q3/t;

    iget-object v5, v0, Lmyobfuscated/q3/p;->k:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/q3/t;

    iget-object v6, v0, Lmyobfuscated/q3/p;->j:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/q3/t;

    iget-object v7, v0, Lmyobfuscated/q3/p;->n:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/q3/t;

    iget-object v8, v0, Lmyobfuscated/q3/p;->m:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/q3/t;

    iget-object v9, v0, Lmyobfuscated/q3/p;->g:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/q3/A;

    iget-object v9, v9, Lmyobfuscated/q3/A;->d:Lmyobfuscated/L20/c;

    iget-object v10, v0, Lmyobfuscated/q3/p;->o:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/o2/w;

    iget-object v11, v0, Lmyobfuscated/q3/p;->i:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/q3/o;

    iget-boolean v12, v0, Lmyobfuscated/q3/p;->c:Z

    iget-boolean v13, v11, Lmyobfuscated/q3/o;->i:Z

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v13, :cond_0

    iget-boolean v13, v11, Lmyobfuscated/q3/o;->f:Z

    if-eqz v13, :cond_0

    iget-boolean v12, v11, Lmyobfuscated/q3/o;->b:Z

    iput-boolean v12, v11, Lmyobfuscated/q3/o;->l:Z

    iput-boolean v14, v11, Lmyobfuscated/q3/o;->i:Z

    goto :goto_0

    :cond_0
    iget-boolean v13, v11, Lmyobfuscated/q3/o;->g:Z

    if-nez v13, :cond_1

    iget-boolean v13, v11, Lmyobfuscated/q3/o;->f:Z

    if-eqz v13, :cond_3

    :cond_1
    if-eqz v12, :cond_2

    iget-boolean v12, v11, Lmyobfuscated/q3/o;->h:Z

    if-eqz v12, :cond_2

    iget-wide v12, v11, Lmyobfuscated/q3/o;->a:J

    sub-long v12, p3, v12

    long-to-int v12, v12

    add-int v12, p1, v12

    invoke-virtual {v11, v12}, Lmyobfuscated/q3/o;->a(I)V

    :cond_2
    iget-wide v12, v11, Lmyobfuscated/q3/o;->a:J

    iput-wide v12, v11, Lmyobfuscated/q3/o;->j:J

    iget-wide v12, v11, Lmyobfuscated/q3/o;->d:J

    iput-wide v12, v11, Lmyobfuscated/q3/o;->k:J

    iget-boolean v12, v11, Lmyobfuscated/q3/o;->b:Z

    iput-boolean v12, v11, Lmyobfuscated/q3/o;->l:Z

    iput-boolean v15, v11, Lmyobfuscated/q3/o;->h:Z

    :cond_3
    :goto_0
    iget-boolean v11, v0, Lmyobfuscated/q3/p;->c:Z

    if-nez v11, :cond_6

    invoke-virtual {v6, v1}, Lmyobfuscated/q3/t;->b(I)Z

    invoke-virtual {v5, v1}, Lmyobfuscated/q3/t;->b(I)Z

    invoke-virtual {v4, v1}, Lmyobfuscated/q3/t;->b(I)Z

    iget-boolean v11, v6, Lmyobfuscated/q3/t;->d:Z

    if-eqz v11, :cond_6

    iget-boolean v11, v5, Lmyobfuscated/q3/t;->d:Z

    if-eqz v11, :cond_6

    iget-boolean v11, v4, Lmyobfuscated/q3/t;->d:Z

    if-eqz v11, :cond_6

    iget-object v11, v0, Lmyobfuscated/q3/p;->b:Ljava/lang/String;

    iget v12, v6, Lmyobfuscated/q3/t;->f:I

    iget v13, v5, Lmyobfuscated/q3/t;->f:I

    add-int/2addr v13, v12

    move/from16 v16, v15

    iget v15, v4, Lmyobfuscated/q3/t;->f:I

    add-int/2addr v13, v15

    new-array v13, v13, [B

    iget-object v15, v6, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v15, [B

    invoke-static {v15, v14, v13, v14, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v12, v5, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v12, [B

    iget v15, v6, Lmyobfuscated/q3/t;->f:I

    move-object/from16 v17, v7

    iget v7, v5, Lmyobfuscated/q3/t;->f:I

    invoke-static {v12, v14, v13, v15, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v7, v4, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v7, [B

    iget v6, v6, Lmyobfuscated/q3/t;->f:I

    iget v12, v5, Lmyobfuscated/q3/t;->f:I

    add-int/2addr v6, v12

    iget v4, v4, Lmyobfuscated/q3/t;->f:I

    invoke-static {v7, v14, v13, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v5, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v4, [B

    iget v5, v5, Lmyobfuscated/q3/t;->f:I

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static {v4, v6, v5, v7}, Lmyobfuscated/p2/o;->h([BIILmyobfuscated/g20/b;)Lmyobfuscated/p2/k;

    move-result-object v4

    iget-object v5, v4, Lmyobfuscated/p2/k;->b:Lmyobfuscated/p2/h;

    if-eqz v5, :cond_4

    iget v6, v5, Lmyobfuscated/p2/h;->a:I

    iget-boolean v7, v5, Lmyobfuscated/p2/h;->b:Z

    iget v12, v5, Lmyobfuscated/p2/h;->c:I

    iget v14, v5, Lmyobfuscated/p2/h;->d:I

    iget-object v15, v5, Lmyobfuscated/p2/h;->e:[I

    iget v5, v5, Lmyobfuscated/p2/h;->f:I

    move/from16 v23, v5

    move/from16 v18, v6

    move/from16 v19, v7

    move/from16 v20, v12

    move/from16 v21, v14

    move-object/from16 v22, v15

    invoke-static/range {v18 .. v23}, Lmyobfuscated/o2/f;->a(IZII[II)Ljava/lang/String;

    move-result-object v7

    :cond_4
    new-instance v5, Lmyobfuscated/l2/n;

    invoke-direct {v5}, Lmyobfuscated/l2/n;-><init>()V

    iput-object v11, v5, Lmyobfuscated/l2/n;->a:Ljava/lang/String;

    const-string v6, "video/mp2t"

    invoke-static {v6}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lmyobfuscated/l2/n;->l:Ljava/lang/String;

    const-string v6, "video/hevc"

    invoke-static {v6}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lmyobfuscated/l2/n;->m:Ljava/lang/String;

    iput-object v7, v5, Lmyobfuscated/l2/n;->j:Ljava/lang/String;

    iget v6, v4, Lmyobfuscated/p2/k;->e:I

    iput v6, v5, Lmyobfuscated/l2/n;->t:I

    iget v6, v4, Lmyobfuscated/p2/k;->f:I

    iput v6, v5, Lmyobfuscated/l2/n;->u:I

    iget v6, v4, Lmyobfuscated/p2/k;->g:I

    iput v6, v5, Lmyobfuscated/l2/n;->v:I

    iget v6, v4, Lmyobfuscated/p2/k;->h:I

    iput v6, v5, Lmyobfuscated/l2/n;->w:I

    iget v6, v4, Lmyobfuscated/p2/k;->k:I

    iget v7, v4, Lmyobfuscated/p2/k;->l:I

    iget v11, v4, Lmyobfuscated/p2/k;->m:I

    iget v12, v4, Lmyobfuscated/p2/k;->c:I

    add-int/lit8 v22, v12, 0x8

    iget v12, v4, Lmyobfuscated/p2/k;->d:I

    add-int/lit8 v23, v12, 0x8

    new-instance v18, Lmyobfuscated/l2/h;

    const/16 v24, 0x0

    move/from16 v19, v6

    move/from16 v20, v7

    move/from16 v21, v11

    invoke-direct/range {v18 .. v24}, Lmyobfuscated/l2/h;-><init>(IIIII[B)V

    move-object/from16 v6, v18

    iput-object v6, v5, Lmyobfuscated/l2/n;->C:Lmyobfuscated/l2/h;

    iget v6, v4, Lmyobfuscated/p2/k;->i:F

    iput v6, v5, Lmyobfuscated/l2/n;->z:F

    iget v6, v4, Lmyobfuscated/p2/k;->j:I

    iput v6, v5, Lmyobfuscated/l2/n;->o:I

    iget v4, v4, Lmyobfuscated/p2/k;->a:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v5, Lmyobfuscated/l2/n;->D:I

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v5, Lmyobfuscated/l2/n;->p:Ljava/util/List;

    new-instance v4, Landroidx/media3/common/a;

    invoke-direct {v4, v5}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    iget-object v5, v0, Lmyobfuscated/q3/p;->h:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/J2/J;

    invoke-interface {v5, v4}, Lmyobfuscated/J2/J;->a(Landroidx/media3/common/a;)V

    const/4 v5, -0x1

    iget v4, v4, Landroidx/media3/common/a;->p:I

    if-eq v4, v5, :cond_5

    invoke-virtual {v9, v4}, Lmyobfuscated/L20/c;->m(I)V

    move/from16 v4, v16

    iput-boolean v4, v0, Lmyobfuscated/q3/p;->c:Z

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_6
    move-object/from16 v17, v7

    :goto_1
    invoke-virtual {v8, v1}, Lmyobfuscated/q3/t;->b(I)Z

    move-result v4

    const/4 v5, 0x5

    if-eqz v4, :cond_7

    iget-object v4, v8, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v4, [B

    iget v6, v8, Lmyobfuscated/q3/t;->f:I

    invoke-static {v6, v4}, Lmyobfuscated/p2/o;->m(I[B)I

    move-result v4

    iget-object v6, v8, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v6, [B

    invoke-virtual {v10, v4, v6}, Lmyobfuscated/o2/w;->H(I[B)V

    invoke-virtual {v10, v5}, Lmyobfuscated/o2/w;->K(I)V

    invoke-virtual {v9, v2, v3, v10}, Lmyobfuscated/L20/c;->a(JLmyobfuscated/o2/w;)V

    :cond_7
    move-object/from16 v7, v17

    invoke-virtual {v7, v1}, Lmyobfuscated/q3/t;->b(I)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v7, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v1, [B

    iget v4, v7, Lmyobfuscated/q3/t;->f:I

    invoke-static {v4, v1}, Lmyobfuscated/p2/o;->m(I[B)I

    move-result v1

    iget-object v4, v7, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v4, [B

    invoke-virtual {v10, v1, v4}, Lmyobfuscated/o2/w;->H(I[B)V

    invoke-virtual {v10, v5}, Lmyobfuscated/o2/w;->K(I)V

    invoke-virtual {v9, v2, v3, v10}, Lmyobfuscated/L20/c;->a(JLmyobfuscated/o2/w;)V

    :cond_8
    return-void
.end method

.method public e(Z)V
    .locals 7

    iget-object v1, p0, Lmyobfuscated/q3/p;->h:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/J2/J;

    invoke-static {v1}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lmyobfuscated/q3/p;->g:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/q3/A;

    iget-object v1, v1, Lmyobfuscated/q3/A;->d:Lmyobfuscated/L20/c;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmyobfuscated/L20/c;->c(I)V

    iget-wide v3, p0, Lmyobfuscated/q3/p;->e:J

    iget-wide v5, p0, Lmyobfuscated/q3/p;->f:J

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lmyobfuscated/q3/p;->d(IIJJ)V

    iget-wide v3, p0, Lmyobfuscated/q3/p;->e:J

    const/16 v2, 0x30

    iget-wide v5, p0, Lmyobfuscated/q3/p;->f:J

    invoke-virtual/range {v0 .. v6}, Lmyobfuscated/q3/p;->k(IIJJ)V

    :cond_0
    return-void
.end method

.method public f(Lmyobfuscated/J2/q;Lmyobfuscated/O30/n;)V
    .locals 2

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->a()V

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->b()V

    iget-object v0, p2, Lmyobfuscated/O30/n;->f:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/q3/p;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->b()V

    iget v0, p2, Lmyobfuscated/O30/n;->e:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lmyobfuscated/J2/q;->p(II)Lmyobfuscated/J2/J;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/q3/p;->h:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/q3/o;

    invoke-direct {v1, v0}, Lmyobfuscated/q3/o;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lmyobfuscated/q3/p;->i:Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/q3/p;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q3/A;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/q3/A;->b(Lmyobfuscated/J2/q;Lmyobfuscated/O30/n;)V

    return-void
.end method

.method public g(Lmyobfuscated/d9/a;)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmyobfuscated/q3/p;->m:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/q3/t;

    iget-object v3, v0, Lmyobfuscated/q3/p;->n:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/q3/t;

    iget-object v4, v0, Lmyobfuscated/q3/p;->j:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/q3/t;

    iget-object v5, v0, Lmyobfuscated/q3/p;->k:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/q3/t;

    iget-object v6, v0, Lmyobfuscated/q3/p;->l:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/q3/t;

    iget-object v7, v0, Lmyobfuscated/q3/p;->h:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/pf/v;

    invoke-static {v7}, Lmyobfuscated/hg/d;->m(Ljava/lang/Object;)V

    sget v7, Lmyobfuscated/hg/w;->a:I

    :goto_0
    invoke-virtual {v1}, Lmyobfuscated/d9/a;->a()I

    move-result v7

    if-lez v7, :cond_37

    iget v7, v1, Lmyobfuscated/d9/a;->b:I

    iget v8, v1, Lmyobfuscated/d9/a;->c:I

    iget-object v9, v1, Lmyobfuscated/d9/a;->d:[B

    iget-wide v10, v0, Lmyobfuscated/q3/p;->e:J

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->a()I

    move-result v12

    int-to-long v12, v12

    add-long/2addr v10, v12

    iput-wide v10, v0, Lmyobfuscated/q3/p;->e:J

    iget-object v10, v0, Lmyobfuscated/q3/p;->h:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/pf/v;

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->a()I

    move-result v11

    invoke-interface {v10, v11, v1}, Lmyobfuscated/pf/v;->e(ILmyobfuscated/d9/a;)V

    :goto_1
    if-ge v7, v8, :cond_36

    iget-object v10, v0, Lmyobfuscated/q3/p;->d:[Z

    invoke-static {v9, v7, v8, v10}, Lmyobfuscated/hg/d;->u([BII[Z)I

    move-result v10

    if-ne v10, v8, :cond_0

    invoke-virtual {v0, v7, v9, v8}, Lmyobfuscated/q3/p;->j(I[BI)V

    return-void

    :cond_0
    add-int/lit8 v11, v10, 0x3

    aget-byte v12, v9, v11

    and-int/lit8 v12, v12, 0x7e

    const/4 v13, 0x1

    shr-int/2addr v12, v13

    sub-int v14, v10, v7

    if-lez v14, :cond_1

    invoke-virtual {v0, v7, v9, v10}, Lmyobfuscated/q3/p;->j(I[BI)V

    :cond_1
    sub-int v7, v8, v10

    move v15, v14

    iget-wide v13, v0, Lmyobfuscated/q3/p;->e:J

    move/from16 v22, v11

    int-to-long v10, v7

    sub-long/2addr v13, v10

    if-gez v15, :cond_2

    neg-int v10, v15

    move v15, v10

    :goto_2
    move/from16 v23, v12

    goto :goto_3

    :cond_2
    const/4 v15, 0x0

    goto :goto_2

    :goto_3
    iget-wide v11, v0, Lmyobfuscated/q3/p;->f:J

    iget-object v10, v0, Lmyobfuscated/q3/p;->g:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/zf/u;

    iget-object v10, v10, Lmyobfuscated/zf/u;->c:[Lmyobfuscated/pf/v;

    iget-object v1, v0, Lmyobfuscated/q3/p;->o:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/d9/a;

    move/from16 v20, v7

    iget-object v7, v0, Lmyobfuscated/q3/p;->i:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/q3/o;

    move/from16 v24, v8

    iget-boolean v8, v0, Lmyobfuscated/q3/p;->c:Z

    move/from16 v17, v8

    iget-boolean v8, v7, Lmyobfuscated/q3/o;->i:Z

    if-eqz v8, :cond_4

    iget-boolean v8, v7, Lmyobfuscated/q3/o;->f:Z

    if-eqz v8, :cond_4

    iget-boolean v8, v7, Lmyobfuscated/q3/o;->b:Z

    iput-boolean v8, v7, Lmyobfuscated/q3/o;->l:Z

    const/4 v8, 0x0

    iput-boolean v8, v7, Lmyobfuscated/q3/o;->i:Z

    :cond_3
    move-object/from16 v25, v9

    :goto_4
    move-object v7, v10

    goto :goto_6

    :cond_4
    iget-boolean v8, v7, Lmyobfuscated/q3/o;->g:Z

    if-nez v8, :cond_5

    iget-boolean v8, v7, Lmyobfuscated/q3/o;->f:Z

    if-eqz v8, :cond_3

    :cond_5
    if-eqz v17, :cond_6

    iget-boolean v8, v7, Lmyobfuscated/q3/o;->h:Z

    if-eqz v8, :cond_6

    move-object/from16 v25, v9

    iget-wide v8, v7, Lmyobfuscated/q3/o;->a:J

    move-wide/from16 v17, v8

    sub-long v8, v13, v17

    long-to-int v8, v8

    add-int v31, v20, v8

    iget-boolean v8, v7, Lmyobfuscated/q3/o;->l:Z

    move/from16 v29, v8

    iget-wide v8, v7, Lmyobfuscated/q3/o;->j:J

    sub-long v8, v17, v8

    long-to-int v8, v8

    iget-object v9, v7, Lmyobfuscated/q3/o;->m:Ljava/lang/Object;

    move-object/from16 v26, v9

    check-cast v26, Lmyobfuscated/pf/v;

    move/from16 v30, v8

    iget-wide v8, v7, Lmyobfuscated/q3/o;->k:J

    const/16 v32, 0x0

    move-wide/from16 v27, v8

    invoke-interface/range {v26 .. v32}, Lmyobfuscated/pf/v;->b(JIIILmyobfuscated/pf/u;)V

    goto :goto_5

    :cond_6
    move-object/from16 v25, v9

    :goto_5
    iget-wide v8, v7, Lmyobfuscated/q3/o;->a:J

    iput-wide v8, v7, Lmyobfuscated/q3/o;->j:J

    iget-wide v8, v7, Lmyobfuscated/q3/o;->d:J

    iput-wide v8, v7, Lmyobfuscated/q3/o;->k:J

    iget-boolean v8, v7, Lmyobfuscated/q3/o;->b:Z

    iput-boolean v8, v7, Lmyobfuscated/q3/o;->l:Z

    const/4 v8, 0x1

    iput-boolean v8, v7, Lmyobfuscated/q3/o;->h:Z

    goto :goto_4

    :goto_6
    iget-boolean v8, v0, Lmyobfuscated/q3/p;->c:Z

    if-nez v8, :cond_28

    invoke-virtual {v4, v15}, Lmyobfuscated/q3/t;->b(I)Z

    invoke-virtual {v5, v15}, Lmyobfuscated/q3/t;->b(I)Z

    invoke-virtual {v6, v15}, Lmyobfuscated/q3/t;->b(I)Z

    iget-boolean v8, v4, Lmyobfuscated/q3/t;->d:Z

    if-eqz v8, :cond_28

    iget-boolean v8, v5, Lmyobfuscated/q3/t;->d:Z

    if-eqz v8, :cond_28

    iget-boolean v8, v6, Lmyobfuscated/q3/t;->d:Z

    if-eqz v8, :cond_28

    iget-object v8, v0, Lmyobfuscated/q3/p;->h:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/pf/v;

    const/16 v17, 0x5

    iget-object v10, v0, Lmyobfuscated/q3/p;->b:Ljava/lang/String;

    iget v9, v4, Lmyobfuscated/q3/t;->f:I

    move-wide/from16 v18, v13

    iget v13, v5, Lmyobfuscated/q3/t;->f:I

    add-int/2addr v13, v9

    iget v14, v6, Lmyobfuscated/q3/t;->f:I

    add-int/2addr v13, v14

    new-array v13, v13, [B

    iget-object v14, v4, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v14, [B

    move-object/from16 v27, v3

    const/4 v3, 0x0

    invoke-static {v14, v3, v13, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v9, v5, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v9, [B

    iget v14, v4, Lmyobfuscated/q3/t;->f:I

    move-object/from16 v21, v7

    iget v7, v5, Lmyobfuscated/q3/t;->f:I

    invoke-static {v9, v3, v13, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v7, v6, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v7, [B

    iget v9, v4, Lmyobfuscated/q3/t;->f:I

    iget v14, v5, Lmyobfuscated/q3/t;->f:I

    add-int/2addr v9, v14

    iget v14, v6, Lmyobfuscated/q3/t;->f:I

    invoke-static {v7, v3, v13, v9, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v7, Lmyobfuscated/J2/L;

    iget-object v9, v5, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v9, [B

    iget v14, v5, Lmyobfuscated/q3/t;->f:I

    move-object/from16 v28, v13

    const/4 v13, 0x4

    invoke-direct {v7, v3, v14, v13, v9}, Lmyobfuscated/J2/L;-><init>(III[B)V

    const/16 v3, 0x2c

    invoke-virtual {v7, v3}, Lmyobfuscated/J2/L;->t(I)V

    const/4 v3, 0x3

    invoke-virtual {v7, v3}, Lmyobfuscated/J2/L;->i(I)I

    move-result v9

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->s()V

    const/16 v14, 0x58

    invoke-virtual {v7, v14}, Lmyobfuscated/J2/L;->t(I)V

    const/16 v14, 0x8

    invoke-virtual {v7, v14}, Lmyobfuscated/J2/L;->t(I)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_7
    if-ge v14, v9, :cond_9

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->h()Z

    move-result v31

    if-eqz v31, :cond_7

    add-int/lit8 v13, v13, 0x59

    :cond_7
    invoke-virtual {v7}, Lmyobfuscated/J2/L;->h()Z

    move-result v31

    if-eqz v31, :cond_8

    add-int/lit8 v13, v13, 0x8

    :cond_8
    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_9
    invoke-virtual {v7, v13}, Lmyobfuscated/J2/L;->t(I)V

    const/4 v13, 0x2

    if-lez v9, :cond_a

    rsub-int/lit8 v14, v9, 0x8

    mul-int/2addr v14, v13

    invoke-virtual {v7, v14}, Lmyobfuscated/J2/L;->t(I)V

    :cond_a
    invoke-virtual {v7}, Lmyobfuscated/J2/L;->m()I

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->m()I

    move-result v14

    if-ne v14, v3, :cond_b

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->s()V

    :cond_b
    invoke-virtual {v7}, Lmyobfuscated/J2/L;->m()I

    move-result v3

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->m()I

    move-result v13

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->h()Z

    move-result v33

    if-eqz v33, :cond_f

    move-object/from16 v33, v6

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->m()I

    move-result v6

    move-object/from16 v34, v4

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->m()I

    move-result v4

    move-wide/from16 v35, v11

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->m()I

    move-result v11

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->m()I

    move-result v12

    move-object/from16 v37, v1

    const/4 v1, 0x1

    if-eq v14, v1, :cond_d

    const/4 v1, 0x2

    if-ne v14, v1, :cond_c

    goto :goto_9

    :cond_c
    const/4 v1, 0x1

    :goto_8
    move-object/from16 v38, v2

    const/4 v2, 0x1

    goto :goto_a

    :cond_d
    :goto_9
    const/4 v1, 0x2

    goto :goto_8

    :goto_a
    if-ne v14, v2, :cond_e

    const/4 v2, 0x2

    goto :goto_b

    :cond_e
    const/4 v2, 0x1

    :goto_b
    invoke-static {v6, v4, v1, v3}, Lmyobfuscated/k9/d;->a(IIII)I

    move-result v3

    invoke-static {v11, v12, v2, v13}, Lmyobfuscated/k9/d;->a(IIII)I

    move-result v13

    goto :goto_c

    :cond_f
    move-object/from16 v37, v1

    move-object/from16 v38, v2

    move-object/from16 v34, v4

    move-object/from16 v33, v6

    move-wide/from16 v35, v11

    :goto_c
    invoke-virtual {v7}, Lmyobfuscated/J2/L;->m()I

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->m()I

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->m()I

    move-result v1

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->h()Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v2, 0x0

    goto :goto_d

    :cond_10
    move v2, v9

    :goto_d
    if-gt v2, v9, :cond_11

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->m()I

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->m()I

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->m()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_11
    invoke-virtual {v7}, Lmyobfuscated/J2/L;->m()I

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->m()I

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->m()I

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->m()I

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->m()I

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->m()I

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->h()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->h()Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v2, 0x0

    :goto_e
    const/4 v4, 0x4

    if-ge v2, v4, :cond_17

    const/4 v6, 0x0

    :goto_f
    const/4 v9, 0x6

    if-ge v6, v9, :cond_16

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->h()Z

    move-result v9

    if-nez v9, :cond_13

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->m()I

    :cond_12
    const/4 v4, 0x3

    goto :goto_11

    :cond_13
    shl-int/lit8 v9, v2, 0x1

    add-int/2addr v9, v4

    const/4 v4, 0x1

    shl-int v9, v4, v9

    const/16 v11, 0x40

    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-le v2, v4, :cond_14

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->n()I

    :cond_14
    const/4 v4, 0x0

    :goto_10
    if-ge v4, v9, :cond_12

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->n()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :goto_11
    if-ne v2, v4, :cond_15

    move v9, v4

    goto :goto_12

    :cond_15
    const/4 v9, 0x1

    :goto_12
    add-int/2addr v6, v9

    const/4 v4, 0x4

    goto :goto_f

    :cond_16
    const/4 v4, 0x3

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_17
    const/4 v2, 0x2

    invoke-virtual {v7, v2}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->h()Z

    move-result v2

    if-eqz v2, :cond_18

    const/16 v2, 0x8

    invoke-virtual {v7, v2}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->m()I

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->m()I

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->s()V

    :cond_18
    invoke-virtual {v7}, Lmyobfuscated/J2/L;->m()I

    move-result v2

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_13
    if-ge v4, v2, :cond_1f

    if-eqz v4, :cond_19

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->h()Z

    move-result v6

    :cond_19
    if-eqz v6, :cond_1b

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->s()V

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->m()I

    const/4 v11, 0x0

    :goto_14
    if-gt v11, v9, :cond_1e

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->h()Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->s()V

    :cond_1a
    add-int/lit8 v11, v11, 0x1

    goto :goto_14

    :cond_1b
    invoke-virtual {v7}, Lmyobfuscated/J2/L;->m()I

    move-result v9

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->m()I

    move-result v11

    add-int v12, v9, v11

    const/4 v14, 0x0

    :goto_15
    if-ge v14, v9, :cond_1c

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->m()I

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->s()V

    add-int/lit8 v14, v14, 0x1

    goto :goto_15

    :cond_1c
    const/4 v9, 0x0

    :goto_16
    if-ge v9, v11, :cond_1d

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->m()I

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->s()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_16

    :cond_1d
    move v9, v12

    :cond_1e
    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_1f
    invoke-virtual {v7}, Lmyobfuscated/J2/L;->h()Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 v2, 0x0

    :goto_17
    invoke-virtual {v7}, Lmyobfuscated/J2/L;->m()I

    move-result v4

    if-ge v2, v4, :cond_20

    add-int/lit8 v4, v1, 0x5

    invoke-virtual {v7, v4}, Lmyobfuscated/J2/L;->t(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_20
    const/4 v1, 0x2

    invoke-virtual {v7, v1}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->h()Z

    move-result v1

    const/16 v2, 0x18

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v1, :cond_27

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->h()Z

    move-result v1

    if-eqz v1, :cond_23

    const/16 v1, 0x8

    invoke-virtual {v7, v1}, Lmyobfuscated/J2/L;->i(I)I

    move-result v1

    const/16 v6, 0xff

    if-ne v1, v6, :cond_21

    const/16 v6, 0x10

    invoke-virtual {v7, v6}, Lmyobfuscated/J2/L;->i(I)I

    move-result v1

    invoke-virtual {v7, v6}, Lmyobfuscated/J2/L;->i(I)I

    move-result v9

    if-eqz v1, :cond_23

    if-eqz v9, :cond_23

    int-to-float v1, v1

    int-to-float v4, v9

    div-float v4, v1, v4

    goto :goto_18

    :cond_21
    sget-object v6, Lmyobfuscated/hg/d;->d:[F

    const/16 v9, 0x11

    if-ge v1, v9, :cond_22

    aget v4, v6, v1

    goto :goto_18

    :cond_22
    const-string v6, "H265Reader"

    const-string v9, "Unexpected aspect_ratio_idc value: "

    invoke-static {v1, v9, v6}, Lmyobfuscated/k9/d;->A(ILjava/lang/String;Ljava/lang/String;)V

    :cond_23
    :goto_18
    invoke-virtual {v7}, Lmyobfuscated/J2/L;->h()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->s()V

    :cond_24
    invoke-virtual {v7}, Lmyobfuscated/J2/L;->h()Z

    move-result v1

    if-eqz v1, :cond_25

    const/4 v1, 0x4

    invoke-virtual {v7, v1}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->h()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v7, v2}, Lmyobfuscated/J2/L;->t(I)V

    :cond_25
    invoke-virtual {v7}, Lmyobfuscated/J2/L;->h()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->m()I

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->m()I

    :cond_26
    invoke-virtual {v7}, Lmyobfuscated/J2/L;->s()V

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->h()Z

    move-result v1

    if-eqz v1, :cond_27

    mul-int/lit8 v13, v13, 0x2

    :cond_27
    iget-object v1, v5, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v1, [B

    iget v6, v5, Lmyobfuscated/q3/t;->f:I

    iput-object v1, v7, Lmyobfuscated/J2/L;->d:[B

    const/4 v1, 0x0

    iput v1, v7, Lmyobfuscated/J2/L;->c:I

    iput v6, v7, Lmyobfuscated/J2/L;->b:I

    iput v1, v7, Lmyobfuscated/J2/L;->e:I

    invoke-virtual {v7}, Lmyobfuscated/J2/L;->a()V

    invoke-virtual {v7, v2}, Lmyobfuscated/J2/L;->t(I)V

    invoke-static {v7}, Lmyobfuscated/hg/d;->e(Lmyobfuscated/J2/L;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/google/android/exoplayer2/b;

    invoke-direct {v2}, Lcom/google/android/exoplayer2/b;-><init>()V

    iput-object v10, v2, Lcom/google/android/exoplayer2/b;->a:Ljava/lang/String;

    const-string v6, "video/hevc"

    iput-object v6, v2, Lcom/google/android/exoplayer2/b;->k:Ljava/lang/String;

    iput-object v1, v2, Lcom/google/android/exoplayer2/b;->h:Ljava/lang/String;

    iput v3, v2, Lcom/google/android/exoplayer2/b;->p:I

    iput v13, v2, Lcom/google/android/exoplayer2/b;->q:I

    iput v4, v2, Lcom/google/android/exoplayer2/b;->t:F

    invoke-static/range {v28 .. v28}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, Lcom/google/android/exoplayer2/b;->m:Ljava/util/List;

    new-instance v1, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    invoke-interface {v8, v1}, Lmyobfuscated/pf/v;->c(Lcom/google/android/exoplayer2/Format;)V

    const/4 v10, 0x1

    iput-boolean v10, v0, Lmyobfuscated/q3/p;->c:Z

    move-object/from16 v2, v38

    goto :goto_19

    :cond_28
    move-object/from16 v37, v1

    move-object/from16 v27, v3

    move-object/from16 v34, v4

    move-object/from16 v33, v6

    move-object/from16 v21, v7

    move-wide/from16 v35, v11

    move-wide/from16 v18, v13

    const/16 v17, 0x5

    :goto_19
    invoke-virtual {v2, v15}, Lmyobfuscated/q3/t;->b(I)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, v2, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v1, [B

    iget v3, v2, Lmyobfuscated/q3/t;->f:I

    invoke-static {v3, v1}, Lmyobfuscated/hg/d;->I(I[B)I

    move-result v1

    iget-object v3, v2, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v3, [B

    move-object/from16 v4, v37

    invoke-virtual {v4, v1, v3}, Lmyobfuscated/d9/a;->D(I[B)V

    move/from16 v1, v17

    invoke-virtual {v4, v1}, Lmyobfuscated/d9/a;->H(I)V

    move-object/from16 v1, v21

    move-wide/from16 v6, v35

    invoke-static {v6, v7, v4, v1}, Lmyobfuscated/nd/k;->j(JLmyobfuscated/d9/a;[Lmyobfuscated/pf/v;)V

    :goto_1a
    move-object/from16 v3, v27

    goto :goto_1b

    :cond_29
    move-object/from16 v1, v21

    move-wide/from16 v6, v35

    move-object/from16 v4, v37

    goto :goto_1a

    :goto_1b
    invoke-virtual {v3, v15}, Lmyobfuscated/q3/t;->b(I)Z

    move-result v8

    if-eqz v8, :cond_2a

    iget-object v8, v3, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v8, [B

    iget v9, v3, Lmyobfuscated/q3/t;->f:I

    invoke-static {v9, v8}, Lmyobfuscated/hg/d;->I(I[B)I

    move-result v8

    iget-object v9, v3, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v9, [B

    invoke-virtual {v4, v8, v9}, Lmyobfuscated/d9/a;->D(I[B)V

    const/4 v8, 0x5

    invoke-virtual {v4, v8}, Lmyobfuscated/d9/a;->H(I)V

    invoke-static {v6, v7, v4, v1}, Lmyobfuscated/nd/k;->j(JLmyobfuscated/d9/a;[Lmyobfuscated/pf/v;)V

    :cond_2a
    iget-wide v6, v0, Lmyobfuscated/q3/p;->f:J

    iget-object v1, v0, Lmyobfuscated/q3/p;->i:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/q3/o;

    iget-boolean v4, v0, Lmyobfuscated/q3/p;->c:Z

    const/4 v8, 0x0

    iput-boolean v8, v1, Lmyobfuscated/q3/o;->f:Z

    iput-boolean v8, v1, Lmyobfuscated/q3/o;->g:Z

    iput-wide v6, v1, Lmyobfuscated/q3/o;->d:J

    iput v8, v1, Lmyobfuscated/q3/o;->c:I

    move-wide/from16 v13, v18

    iput-wide v13, v1, Lmyobfuscated/q3/o;->a:J

    const/16 v6, 0x20

    move/from16 v7, v23

    if-lt v7, v6, :cond_2b

    const/16 v8, 0x28

    if-ne v7, v8, :cond_2c

    :cond_2b
    const/4 v8, 0x0

    goto :goto_1e

    :cond_2c
    iget-boolean v8, v1, Lmyobfuscated/q3/o;->h:Z

    if-eqz v8, :cond_2e

    iget-boolean v8, v1, Lmyobfuscated/q3/o;->i:Z

    if-nez v8, :cond_2e

    if-eqz v4, :cond_2d

    iget-boolean v4, v1, Lmyobfuscated/q3/o;->l:Z

    iget-wide v8, v1, Lmyobfuscated/q3/o;->j:J

    sub-long/2addr v13, v8

    long-to-int v8, v13

    iget-object v9, v1, Lmyobfuscated/q3/o;->m:Ljava/lang/Object;

    move-object v15, v9

    check-cast v15, Lmyobfuscated/pf/v;

    iget-wide v11, v1, Lmyobfuscated/q3/o;->k:J

    const/16 v21, 0x0

    move/from16 v18, v4

    move/from16 v19, v8

    move-wide/from16 v16, v11

    invoke-interface/range {v15 .. v21}, Lmyobfuscated/pf/v;->b(JIIILmyobfuscated/pf/u;)V

    :cond_2d
    const/4 v8, 0x0

    iput-boolean v8, v1, Lmyobfuscated/q3/o;->h:Z

    goto :goto_1c

    :cond_2e
    const/4 v8, 0x0

    :goto_1c
    if-gt v6, v7, :cond_2f

    const/16 v4, 0x23

    if-le v7, v4, :cond_30

    :cond_2f
    const/16 v4, 0x27

    if-ne v7, v4, :cond_31

    :cond_30
    iget-boolean v4, v1, Lmyobfuscated/q3/o;->i:Z

    const/4 v10, 0x1

    xor-int/2addr v4, v10

    iput-boolean v4, v1, Lmyobfuscated/q3/o;->g:Z

    iput-boolean v10, v1, Lmyobfuscated/q3/o;->i:Z

    :goto_1d
    const/16 v6, 0x10

    goto :goto_1f

    :cond_31
    :goto_1e
    const/4 v10, 0x1

    goto :goto_1d

    :goto_1f
    if-lt v7, v6, :cond_32

    const/16 v4, 0x15

    if-gt v7, v4, :cond_32

    move v4, v10

    goto :goto_20

    :cond_32
    move v4, v8

    :goto_20
    iput-boolean v4, v1, Lmyobfuscated/q3/o;->b:Z

    if-nez v4, :cond_34

    const/16 v4, 0x9

    if-gt v7, v4, :cond_33

    goto :goto_21

    :cond_33
    move v13, v8

    goto :goto_22

    :cond_34
    :goto_21
    move v13, v10

    :goto_22
    iput-boolean v13, v1, Lmyobfuscated/q3/o;->e:Z

    iget-boolean v1, v0, Lmyobfuscated/q3/p;->c:Z

    if-nez v1, :cond_35

    move-object/from16 v4, v34

    invoke-virtual {v4, v7}, Lmyobfuscated/q3/t;->e(I)V

    invoke-virtual {v5, v7}, Lmyobfuscated/q3/t;->e(I)V

    move-object/from16 v6, v33

    invoke-virtual {v6, v7}, Lmyobfuscated/q3/t;->e(I)V

    goto :goto_23

    :cond_35
    move-object/from16 v6, v33

    move-object/from16 v4, v34

    :goto_23
    invoke-virtual {v2, v7}, Lmyobfuscated/q3/t;->e(I)V

    invoke-virtual {v3, v7}, Lmyobfuscated/q3/t;->e(I)V

    move-object/from16 v1, p1

    move/from16 v7, v22

    move/from16 v8, v24

    move-object/from16 v9, v25

    goto/16 :goto_1

    :cond_36
    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_37
    return-void
.end method

.method public h(Lmyobfuscated/pf/l;Lmyobfuscated/O30/n;)V
    .locals 2

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->a()V

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->b()V

    iget-object v0, p2, Lmyobfuscated/O30/n;->f:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/q3/p;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->b()V

    iget v0, p2, Lmyobfuscated/O30/n;->e:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lmyobfuscated/pf/l;->p(II)Lmyobfuscated/pf/v;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/q3/p;->h:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/q3/o;

    invoke-direct {v1, v0}, Lmyobfuscated/q3/o;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lmyobfuscated/q3/p;->i:Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/q3/p;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/zf/u;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/zf/u;->b(Lmyobfuscated/pf/l;Lmyobfuscated/O30/n;)V

    return-void
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public final j(I[BI)V
    .locals 3

    iget v0, p0, Lmyobfuscated/q3/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/q3/p;->i:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q3/o;

    iget-boolean v1, v0, Lmyobfuscated/q3/o;->e:Z

    if-eqz v1, :cond_2

    add-int/lit8 v1, p1, 0x2

    iget v2, v0, Lmyobfuscated/q3/o;->c:I

    sub-int/2addr v1, v2

    if-ge v1, p3, :cond_1

    aget-byte v1, p2, v1

    and-int/lit16 v1, v1, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, v0, Lmyobfuscated/q3/o;->f:Z

    iput-boolean v2, v0, Lmyobfuscated/q3/o;->e:Z

    goto :goto_1

    :cond_1
    sub-int v1, p3, p1

    add-int/2addr v1, v2

    iput v1, v0, Lmyobfuscated/q3/o;->c:I

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lmyobfuscated/q3/p;->c:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/q3/p;->j:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q3/t;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/q3/t;->a(I[BI)V

    iget-object v0, p0, Lmyobfuscated/q3/p;->k:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q3/t;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/q3/t;->a(I[BI)V

    iget-object v0, p0, Lmyobfuscated/q3/p;->l:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q3/t;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/q3/t;->a(I[BI)V

    :cond_3
    iget-object v0, p0, Lmyobfuscated/q3/p;->m:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q3/t;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/q3/t;->a(I[BI)V

    iget-object v0, p0, Lmyobfuscated/q3/p;->n:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q3/t;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/q3/t;->a(I[BI)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/q3/p;->i:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q3/o;

    iget-boolean v1, v0, Lmyobfuscated/q3/o;->e:Z

    if-eqz v1, :cond_6

    add-int/lit8 v1, p1, 0x2

    iget v2, v0, Lmyobfuscated/q3/o;->c:I

    sub-int/2addr v1, v2

    if-ge v1, p3, :cond_5

    aget-byte v1, p2, v1

    and-int/lit16 v1, v1, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    iput-boolean v1, v0, Lmyobfuscated/q3/o;->f:Z

    iput-boolean v2, v0, Lmyobfuscated/q3/o;->e:Z

    goto :goto_3

    :cond_5
    sub-int v1, p3, p1

    add-int/2addr v1, v2

    iput v1, v0, Lmyobfuscated/q3/o;->c:I

    :cond_6
    :goto_3
    iget-boolean v0, p0, Lmyobfuscated/q3/p;->c:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lmyobfuscated/q3/p;->j:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q3/t;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/q3/t;->a(I[BI)V

    iget-object v0, p0, Lmyobfuscated/q3/p;->k:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q3/t;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/q3/t;->a(I[BI)V

    iget-object v0, p0, Lmyobfuscated/q3/p;->l:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q3/t;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/q3/t;->a(I[BI)V

    :cond_7
    iget-object v0, p0, Lmyobfuscated/q3/p;->m:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q3/t;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/q3/t;->a(I[BI)V

    iget-object v0, p0, Lmyobfuscated/q3/p;->n:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q3/t;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/q3/t;->a(I[BI)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public k(IIJJ)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/q3/p;->i:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q3/o;

    iget-boolean v1, p0, Lmyobfuscated/q3/p;->c:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Lmyobfuscated/q3/o;->f:Z

    iput-boolean v2, v0, Lmyobfuscated/q3/o;->g:Z

    iput-wide p5, v0, Lmyobfuscated/q3/o;->d:J

    iput v2, v0, Lmyobfuscated/q3/o;->c:I

    iput-wide p3, v0, Lmyobfuscated/q3/o;->a:J

    const/4 p3, 0x1

    const/16 p4, 0x20

    if-lt p2, p4, :cond_5

    const/16 p5, 0x28

    if-ne p2, p5, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p5, v0, Lmyobfuscated/q3/o;->h:Z

    if-eqz p5, :cond_2

    iget-boolean p5, v0, Lmyobfuscated/q3/o;->i:Z

    if-nez p5, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Lmyobfuscated/q3/o;->a(I)V

    :cond_1
    iput-boolean v2, v0, Lmyobfuscated/q3/o;->h:Z

    :cond_2
    if-gt p4, p2, :cond_3

    const/16 p1, 0x23

    if-le p2, p1, :cond_4

    :cond_3
    const/16 p1, 0x27

    if-ne p2, p1, :cond_5

    :cond_4
    iget-boolean p1, v0, Lmyobfuscated/q3/o;->i:Z

    xor-int/2addr p1, p3

    iput-boolean p1, v0, Lmyobfuscated/q3/o;->g:Z

    iput-boolean p3, v0, Lmyobfuscated/q3/o;->i:Z

    :cond_5
    :goto_0
    const/16 p1, 0x10

    if-lt p2, p1, :cond_6

    const/16 p1, 0x15

    if-gt p2, p1, :cond_6

    move p1, p3

    goto :goto_1

    :cond_6
    move p1, v2

    :goto_1
    iput-boolean p1, v0, Lmyobfuscated/q3/o;->b:Z

    if-nez p1, :cond_7

    const/16 p1, 0x9

    if-gt p2, p1, :cond_8

    :cond_7
    move v2, p3

    :cond_8
    iput-boolean v2, v0, Lmyobfuscated/q3/o;->e:Z

    iget-boolean p1, p0, Lmyobfuscated/q3/p;->c:Z

    if-nez p1, :cond_9

    iget-object p1, p0, Lmyobfuscated/q3/p;->j:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/q3/t;

    invoke-virtual {p1, p2}, Lmyobfuscated/q3/t;->e(I)V

    iget-object p1, p0, Lmyobfuscated/q3/p;->k:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/q3/t;

    invoke-virtual {p1, p2}, Lmyobfuscated/q3/t;->e(I)V

    iget-object p1, p0, Lmyobfuscated/q3/p;->l:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/q3/t;

    invoke-virtual {p1, p2}, Lmyobfuscated/q3/t;->e(I)V

    :cond_9
    iget-object p1, p0, Lmyobfuscated/q3/p;->m:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/q3/t;

    invoke-virtual {p1, p2}, Lmyobfuscated/q3/t;->e(I)V

    iget-object p1, p0, Lmyobfuscated/q3/p;->n:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/q3/t;

    invoke-virtual {p1, p2}, Lmyobfuscated/q3/t;->e(I)V

    return-void
.end method
