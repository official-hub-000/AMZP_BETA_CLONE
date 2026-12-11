.class public final Lmyobfuscated/v2/J;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/l2/O;

.field public final b:Lmyobfuscated/l2/P;

.field public final c:Lmyobfuscated/w2/a;

.field public final d:Lmyobfuscated/o2/A;

.field public final e:Lmyobfuscated/rQ/a;

.field public f:J

.field public g:I

.field public h:Z

.field public i:Lmyobfuscated/v2/H;

.field public j:Lmyobfuscated/v2/H;

.field public k:Lmyobfuscated/v2/H;

.field public l:Lmyobfuscated/v2/H;

.field public m:Lmyobfuscated/v2/H;

.field public n:I

.field public o:Ljava/lang/Object;

.field public p:J

.field public q:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lmyobfuscated/w2/a;Lmyobfuscated/o2/A;Lmyobfuscated/rQ/a;Lmyobfuscated/v2/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/v2/J;->c:Lmyobfuscated/w2/a;

    iput-object p2, p0, Lmyobfuscated/v2/J;->d:Lmyobfuscated/o2/A;

    iput-object p3, p0, Lmyobfuscated/v2/J;->e:Lmyobfuscated/rQ/a;

    new-instance p1, Lmyobfuscated/l2/O;

    invoke-direct {p1}, Lmyobfuscated/l2/O;-><init>()V

    iput-object p1, p0, Lmyobfuscated/v2/J;->a:Lmyobfuscated/l2/O;

    new-instance p1, Lmyobfuscated/l2/P;

    invoke-direct {p1}, Lmyobfuscated/l2/P;-><init>()V

    iput-object p1, p0, Lmyobfuscated/v2/J;->b:Lmyobfuscated/l2/P;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/v2/J;->q:Ljava/util/ArrayList;

    return-void
.end method

.method public static o(Lmyobfuscated/l2/Q;Ljava/lang/Object;JJLmyobfuscated/l2/P;Lmyobfuscated/l2/O;)Lmyobfuscated/C2/B;
    .locals 8

    invoke-virtual {p0, p1, p7}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    iget v5, p7, Lmyobfuscated/l2/O;->c:I

    invoke-virtual {p0, v5, p6}, Lmyobfuscated/l2/Q;->n(ILmyobfuscated/l2/P;)V

    invoke-virtual/range {p0 .. p1}, Lmyobfuscated/l2/Q;->b(Ljava/lang/Object;)I

    iget-object v5, p7, Lmyobfuscated/l2/O;->g:Lmyobfuscated/l2/b;

    iget v5, v5, Lmyobfuscated/l2/b;->a:I

    if-eqz v5, :cond_1

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v5, v6, :cond_0

    invoke-virtual {p7, v7}, Lmyobfuscated/l2/O;->f(I)Z

    :cond_0
    iget-object v5, p7, Lmyobfuscated/l2/O;->g:Lmyobfuscated/l2/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7, v7}, Lmyobfuscated/l2/O;->g(I)Z

    :cond_1
    invoke-virtual {p0, p1, p7}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    invoke-virtual {p7, p2, p3}, Lmyobfuscated/l2/O;->c(J)I

    move-result v0

    const/4 v5, -0x1

    if-ne v0, v5, :cond_2

    invoke-virtual {p7, p2, p3}, Lmyobfuscated/l2/O;->b(J)I

    move-result v0

    new-instance v2, Lmyobfuscated/C2/B;

    invoke-direct {v2, p1, p4, p5, v0}, Lmyobfuscated/C2/B;-><init>(Ljava/lang/Object;JI)V

    return-object v2

    :cond_2
    invoke-virtual {p7, v0}, Lmyobfuscated/l2/O;->e(I)I

    move-result v3

    move v2, v0

    new-instance v0, Lmyobfuscated/C2/B;

    const/4 v6, -0x1

    move-object v1, p1

    move-wide v4, p4

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/C2/B;-><init>(Ljava/lang/Object;IIJI)V

    return-object v0
.end method


# virtual methods
.method public final a()Lmyobfuscated/v2/H;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lmyobfuscated/v2/J;->j:Lmyobfuscated/v2/H;

    if-ne v0, v2, :cond_1

    iget-object v2, v0, Lmyobfuscated/v2/H;->m:Lmyobfuscated/v2/H;

    iput-object v2, p0, Lmyobfuscated/v2/J;->j:Lmyobfuscated/v2/H;

    :cond_1
    iget-object v2, p0, Lmyobfuscated/v2/J;->k:Lmyobfuscated/v2/H;

    if-ne v0, v2, :cond_2

    iget-object v2, v0, Lmyobfuscated/v2/H;->m:Lmyobfuscated/v2/H;

    iput-object v2, p0, Lmyobfuscated/v2/J;->k:Lmyobfuscated/v2/H;

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/v2/H;->i()V

    iget v0, p0, Lmyobfuscated/v2/J;->n:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lmyobfuscated/v2/J;->n:I

    if-nez v0, :cond_3

    iput-object v1, p0, Lmyobfuscated/v2/J;->l:Lmyobfuscated/v2/H;

    iget-object v0, p0, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    iget-object v1, v0, Lmyobfuscated/v2/H;->b:Ljava/lang/Object;

    iput-object v1, p0, Lmyobfuscated/v2/J;->o:Ljava/lang/Object;

    iget-object v0, v0, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-object v0, v0, Lmyobfuscated/v2/I;->a:Lmyobfuscated/C2/B;

    iget-wide v0, v0, Lmyobfuscated/C2/B;->d:J

    iput-wide v0, p0, Lmyobfuscated/v2/J;->p:J

    :cond_3
    iget-object v0, p0, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    iget-object v0, v0, Lmyobfuscated/v2/H;->m:Lmyobfuscated/v2/H;

    iput-object v0, p0, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    invoke-virtual {p0}, Lmyobfuscated/v2/J;->l()V

    iget-object v0, p0, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    return-object v0
.end method

.method public final b()V
    .locals 3

    iget v0, p0, Lmyobfuscated/v2/J;->n:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    invoke-static {v0}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    iget-object v1, v0, Lmyobfuscated/v2/H;->b:Ljava/lang/Object;

    iput-object v1, p0, Lmyobfuscated/v2/J;->o:Ljava/lang/Object;

    iget-object v1, v0, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-object v1, v1, Lmyobfuscated/v2/I;->a:Lmyobfuscated/C2/B;

    iget-wide v1, v1, Lmyobfuscated/C2/B;->d:J

    iput-wide v1, p0, Lmyobfuscated/v2/J;->p:J

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/v2/H;->i()V

    iget-object v0, v0, Lmyobfuscated/v2/H;->m:Lmyobfuscated/v2/H;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    iput-object v0, p0, Lmyobfuscated/v2/J;->l:Lmyobfuscated/v2/H;

    iput-object v0, p0, Lmyobfuscated/v2/J;->j:Lmyobfuscated/v2/H;

    iput-object v0, p0, Lmyobfuscated/v2/J;->k:Lmyobfuscated/v2/H;

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/v2/J;->n:I

    invoke-virtual {p0}, Lmyobfuscated/v2/J;->l()V

    return-void
.end method

.method public final c(Lmyobfuscated/l2/Q;Lmyobfuscated/v2/H;J)Lmyobfuscated/v2/I;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    iget-object v8, v9, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-wide v2, v9, Lmyobfuscated/v2/H;->p:J

    iget-wide v4, v8, Lmyobfuscated/v2/I;->e:J

    add-long/2addr v2, v4

    sub-long v10, v2, p3

    iget-boolean v2, v8, Lmyobfuscated/v2/I;->h:Z

    if-eqz v2, :cond_6

    iget-object v2, v9, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-object v12, v2, Lmyobfuscated/v2/I;->a:Lmyobfuscated/C2/B;

    iget-wide v13, v2, Lmyobfuscated/v2/I;->c:J

    iget-object v2, v12, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lmyobfuscated/l2/Q;->b(Ljava/lang/Object;)I

    move-result v2

    iget v5, v0, Lmyobfuscated/v2/J;->g:I

    iget-boolean v6, v0, Lmyobfuscated/v2/J;->h:Z

    iget-object v3, v0, Lmyobfuscated/v2/J;->a:Lmyobfuscated/l2/O;

    iget-object v4, v0, Lmyobfuscated/v2/J;->b:Lmyobfuscated/l2/P;

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/l2/Q;->d(ILmyobfuscated/l2/O;Lmyobfuscated/l2/P;IZ)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v15, v0, Lmyobfuscated/v2/J;->a:Lmyobfuscated/l2/O;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v15, v3}, Lmyobfuscated/l2/Q;->f(ILmyobfuscated/l2/O;Z)Lmyobfuscated/l2/O;

    move-result-object v3

    iget v4, v3, Lmyobfuscated/l2/O;->c:I

    iget-object v3, v15, Lmyobfuscated/l2/O;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v12, Lmyobfuscated/C2/B;->d:J

    iget-object v7, v0, Lmyobfuscated/v2/J;->b:Lmyobfuscated/l2/P;

    move-wide/from16 p3, v5

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v4, v7, v5, v6}, Lmyobfuscated/l2/Q;->m(ILmyobfuscated/l2/P;J)Lmyobfuscated/l2/P;

    move-result-object v7

    iget v7, v7, Lmyobfuscated/l2/P;->m:I

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v7, v2, :cond_4

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    move-wide v5, v2

    iget-object v2, v0, Lmyobfuscated/v2/J;->b:Lmyobfuscated/l2/P;

    iget-object v3, v0, Lmyobfuscated/v2/J;->a:Lmyobfuscated/l2/O;

    invoke-virtual/range {v1 .. v8}, Lmyobfuscated/l2/Q;->j(Lmyobfuscated/l2/P;Lmyobfuscated/l2/O;IJJ)Landroid/util/Pair;

    move-result-object v2

    if-nez v2, :cond_1

    :goto_0
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_1
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v1, v9, Lmyobfuscated/v2/H;->m:Lmyobfuscated/v2/H;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lmyobfuscated/v2/H;->b:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, v1, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-object v1, v1, Lmyobfuscated/v2/I;->a:Lmyobfuscated/C2/B;

    iget-wide v1, v1, Lmyobfuscated/C2/B;->d:J

    :cond_2
    :goto_1
    move-wide v9, v1

    move-object v2, v3

    move-wide v3, v5

    move-wide v5, v9

    move-wide/from16 v9, v16

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v3}, Lmyobfuscated/v2/J;->q(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide/16 v7, -0x1

    cmp-long v4, v1, v7

    if-nez v4, :cond_2

    iget-wide v1, v0, Lmyobfuscated/v2/J;->f:J

    const-wide/16 v7, 0x1

    add-long/2addr v7, v1

    iput-wide v7, v0, Lmyobfuscated/v2/J;->f:J

    goto :goto_1

    :cond_4
    move-object v2, v3

    move-wide v3, v5

    move-wide v9, v3

    move-wide/from16 v5, p3

    :goto_2
    iget-object v7, v0, Lmyobfuscated/v2/J;->b:Lmyobfuscated/l2/P;

    iget-object v8, v0, Lmyobfuscated/v2/J;->a:Lmyobfuscated/l2/O;

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v8}, Lmyobfuscated/v2/J;->o(Lmyobfuscated/l2/Q;Ljava/lang/Object;JJLmyobfuscated/l2/P;Lmyobfuscated/l2/O;)Lmyobfuscated/C2/B;

    move-result-object v2

    cmp-long v5, v9, v16

    if-eqz v5, :cond_5

    cmp-long v5, v13, v16

    if-eqz v5, :cond_5

    iget-object v5, v12, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    invoke-virtual {v1, v5, v15}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/l2/O;->g:Lmyobfuscated/l2/b;

    iget v5, v5, Lmyobfuscated/l2/b;->a:I

    iget-object v6, v15, Lmyobfuscated/l2/O;->g:Lmyobfuscated/l2/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v5, :cond_5

    const/4 v5, 0x0

    invoke-virtual {v15, v5}, Lmyobfuscated/l2/O;->g(I)Z

    :cond_5
    move-wide v5, v3

    move-wide v3, v9

    invoke-virtual/range {v0 .. v6}, Lmyobfuscated/v2/J;->d(Lmyobfuscated/l2/Q;Lmyobfuscated/C2/B;JJ)Lmyobfuscated/v2/I;

    move-result-object v1

    :goto_3
    return-object v1

    :cond_6
    iget-object v9, v8, Lmyobfuscated/v2/I;->a:Lmyobfuscated/C2/B;

    iget-object v12, v9, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget v2, v9, Lmyobfuscated/C2/B;->e:I

    move v3, v2

    iget-object v2, v0, Lmyobfuscated/v2/J;->a:Lmyobfuscated/l2/O;

    invoke-virtual {v1, v12, v2}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    iget-boolean v4, v8, Lmyobfuscated/v2/I;->g:Z

    invoke-virtual {v9}, Lmyobfuscated/C2/B;->b()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_b

    iget v3, v9, Lmyobfuscated/C2/B;->b:I

    iget-object v5, v2, Lmyobfuscated/l2/O;->g:Lmyobfuscated/l2/b;

    invoke-virtual {v5, v3}, Lmyobfuscated/l2/b;->a(I)Lmyobfuscated/l2/a;

    move-result-object v5

    iget v5, v5, Lmyobfuscated/l2/a;->a:I

    if-ne v5, v6, :cond_7

    move-object v13, v0

    goto :goto_4

    :cond_7
    iget v6, v9, Lmyobfuscated/C2/B;->c:I

    iget-object v7, v2, Lmyobfuscated/l2/O;->g:Lmyobfuscated/l2/b;

    invoke-virtual {v7, v3}, Lmyobfuscated/l2/b;->a(I)Lmyobfuscated/l2/a;

    move-result-object v7

    invoke-virtual {v7, v6}, Lmyobfuscated/l2/a;->a(I)I

    move-result v6

    if-ge v6, v5, :cond_8

    iget-object v2, v9, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    move v7, v4

    move v4, v6

    iget-wide v5, v8, Lmyobfuscated/v2/I;->c:J

    move v10, v7

    iget-wide v7, v9, Lmyobfuscated/C2/B;->d:J

    move v9, v10

    invoke-virtual/range {v0 .. v9}, Lmyobfuscated/v2/J;->e(Lmyobfuscated/l2/Q;Ljava/lang/Object;IIJJZ)Lmyobfuscated/v2/I;

    move-result-object v1

    move-object v13, v0

    return-object v1

    :cond_8
    move-object v13, v0

    move v14, v4

    iget-wide v0, v8, Lmyobfuscated/v2/I;->c:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v0, v3

    const-wide/16 v4, 0x0

    if-nez v3, :cond_a

    iget v3, v2, Lmyobfuscated/l2/O;->c:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    move-wide v10, v4

    move-wide v4, v0

    iget-object v1, v13, Lmyobfuscated/v2/J;->b:Lmyobfuscated/l2/P;

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Lmyobfuscated/l2/Q;->j(Lmyobfuscated/l2/P;Lmyobfuscated/l2/O;IJJ)Landroid/util/Pair;

    move-result-object v1

    move-object v4, v2

    move-object v2, v0

    if-nez v1, :cond_9

    :goto_4
    const/4 v0, 0x0

    return-object v0

    :cond_9
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_5

    :cond_a
    move-wide v10, v4

    move-object v4, v2

    move-object/from16 v2, p1

    :goto_5
    iget v3, v9, Lmyobfuscated/C2/B;->b:I

    invoke-virtual {v2, v12, v4}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    invoke-virtual {v4, v3}, Lmyobfuscated/l2/O;->d(I)J

    iget-object v4, v4, Lmyobfuscated/l2/O;->g:Lmyobfuscated/l2/b;

    invoke-virtual {v4, v3}, Lmyobfuscated/l2/b;->a(I)Lmyobfuscated/l2/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-wide v5, v8, Lmyobfuscated/v2/I;->c:J

    iget-wide v7, v9, Lmyobfuscated/C2/B;->d:J

    move-object/from16 v1, p1

    move-object v0, v13

    move v9, v14

    invoke-virtual/range {v0 .. v9}, Lmyobfuscated/v2/J;->f(Lmyobfuscated/l2/Q;Ljava/lang/Object;JJJZ)Lmyobfuscated/v2/I;

    move-result-object v1

    return-object v1

    :cond_b
    move v14, v4

    move-object v4, v2

    if-eq v3, v6, :cond_c

    invoke-virtual {v4, v3}, Lmyobfuscated/l2/O;->f(I)Z

    :cond_c
    invoke-virtual {v4, v3}, Lmyobfuscated/l2/O;->e(I)I

    move-result v0

    invoke-virtual {v4, v3}, Lmyobfuscated/l2/O;->g(I)Z

    iget-object v1, v4, Lmyobfuscated/l2/O;->g:Lmyobfuscated/l2/b;

    invoke-virtual {v1, v3}, Lmyobfuscated/l2/b;->a(I)Lmyobfuscated/l2/a;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/l2/a;->a:I

    if-eq v0, v1, :cond_d

    iget-object v2, v9, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget v3, v9, Lmyobfuscated/C2/B;->e:I

    iget-wide v5, v8, Lmyobfuscated/v2/I;->e:J

    iget-wide v7, v9, Lmyobfuscated/C2/B;->d:J

    move-object/from16 v1, p1

    move v4, v0

    move v9, v14

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v9}, Lmyobfuscated/v2/J;->e(Lmyobfuscated/l2/Q;Ljava/lang/Object;IIJJZ)Lmyobfuscated/v2/I;

    move-result-object v1

    return-object v1

    :cond_d
    move-object/from16 v1, p1

    invoke-virtual {v1, v12, v4}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    invoke-virtual {v4, v3}, Lmyobfuscated/l2/O;->d(I)J

    iget-object v0, v4, Lmyobfuscated/l2/O;->g:Lmyobfuscated/l2/b;

    invoke-virtual {v0, v3}, Lmyobfuscated/l2/b;->a(I)Lmyobfuscated/l2/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget-wide v5, v8, Lmyobfuscated/v2/I;->e:J

    iget-wide v7, v9, Lmyobfuscated/C2/B;->d:J

    const/4 v9, 0x0

    const-wide/16 v3, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v9}, Lmyobfuscated/v2/J;->f(Lmyobfuscated/l2/Q;Ljava/lang/Object;JJJZ)Lmyobfuscated/v2/I;

    move-result-object v1

    return-object v1
.end method

.method public final d(Lmyobfuscated/l2/Q;Lmyobfuscated/C2/B;JJ)Lmyobfuscated/v2/I;
    .locals 11

    iget-object v0, p2, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/v2/J;->a:Lmyobfuscated/l2/O;

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    invoke-virtual {p2}, Lmyobfuscated/C2/B;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p2, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget v4, p2, Lmyobfuscated/C2/B;->b:I

    iget v5, p2, Lmyobfuscated/C2/B;->c:I

    iget-wide v8, p2, Lmyobfuscated/C2/B;->d:J

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v6, p3

    invoke-virtual/range {v1 .. v10}, Lmyobfuscated/v2/J;->e(Lmyobfuscated/l2/Q;Ljava/lang/Object;IIJJZ)Lmyobfuscated/v2/I;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v2, p2, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget-wide v7, p2, Lmyobfuscated/C2/B;->d:J

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v5, p3

    move-wide/from16 v3, p5

    invoke-virtual/range {v0 .. v9}, Lmyobfuscated/v2/J;->f(Lmyobfuscated/l2/Q;Ljava/lang/Object;JJJZ)Lmyobfuscated/v2/I;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lmyobfuscated/l2/Q;Ljava/lang/Object;IIJJZ)Lmyobfuscated/v2/I;
    .locals 16

    new-instance v0, Lmyobfuscated/C2/B;

    const/4 v6, -0x1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-wide/from16 v4, p7

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/C2/B;-><init>(Ljava/lang/Object;IIJI)V

    move-object/from16 v15, p0

    iget-object v1, v15, Lmyobfuscated/v2/J;->a:Lmyobfuscated/l2/O;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-virtual {v4, v5, v1}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Lmyobfuscated/l2/O;->a(II)J

    move-result-wide v8

    invoke-virtual {v1, v2}, Lmyobfuscated/l2/O;->e(I)I

    move-result v4

    if-ne v3, v4, :cond_0

    iget-object v3, v1, Lmyobfuscated/l2/O;->g:Lmyobfuscated/l2/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {v1, v2}, Lmyobfuscated/l2/O;->g(I)Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v8, v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    cmp-long v1, v2, v8

    if-ltz v1, :cond_1

    const-wide/16 v4, 0x1

    sub-long v4, v8, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_1
    move-object v1, v0

    new-instance v0, Lmyobfuscated/v2/I;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide/from16 v4, p5

    move/from16 v10, p9

    invoke-direct/range {v0 .. v14}, Lmyobfuscated/v2/I;-><init>(Lmyobfuscated/C2/B;JJJJZZZZZ)V

    return-object v0
.end method

.method public final f(Lmyobfuscated/l2/Q;Ljava/lang/Object;JJJZ)Lmyobfuscated/v2/I;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget-object v5, v0, Lmyobfuscated/v2/J;->a:Lmyobfuscated/l2/O;

    invoke-virtual {v1, v2, v5}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    invoke-virtual {v5, v3, v4}, Lmyobfuscated/l2/O;->b(J)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, -0x1

    if-ne v6, v8, :cond_0

    iget-object v9, v5, Lmyobfuscated/l2/O;->g:Lmyobfuscated/l2/b;

    iget v9, v9, Lmyobfuscated/l2/b;->a:I

    if-lez v9, :cond_1

    invoke-virtual {v5, v7}, Lmyobfuscated/l2/O;->g(I)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v6}, Lmyobfuscated/l2/O;->g(I)Z

    :cond_1
    :goto_0
    new-instance v11, Lmyobfuscated/C2/B;

    move-wide/from16 v9, p7

    invoke-direct {v11, v2, v9, v10, v6}, Lmyobfuscated/C2/B;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v11}, Lmyobfuscated/C2/B;->b()Z

    move-result v2

    const/4 v9, 0x1

    if-nez v2, :cond_2

    if-ne v6, v8, :cond_2

    move v7, v9

    :cond_2
    invoke-virtual {v0, v1, v11}, Lmyobfuscated/v2/J;->j(Lmyobfuscated/l2/Q;Lmyobfuscated/C2/B;)Z

    move-result v23

    invoke-virtual {v0, v1, v11, v7}, Lmyobfuscated/v2/J;->i(Lmyobfuscated/l2/Q;Lmyobfuscated/C2/B;Z)Z

    move-result v24

    if-eq v6, v8, :cond_3

    invoke-virtual {v5, v6}, Lmyobfuscated/l2/O;->g(I)Z

    :cond_3
    if-eq v6, v8, :cond_4

    invoke-virtual {v5, v6}, Lmyobfuscated/l2/O;->f(I)Z

    :cond_4
    const-wide/16 v1, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v6, v8, :cond_5

    invoke-virtual {v5, v6}, Lmyobfuscated/l2/O;->d(I)J

    move-wide/from16 v16, v1

    goto :goto_1

    :cond_5
    move-wide/from16 v16, v12

    :goto_1
    cmp-long v6, v16, v12

    if-eqz v6, :cond_7

    const-wide/high16 v14, -0x8000000000000000L

    cmp-long v6, v16, v14

    if-nez v6, :cond_6

    goto :goto_2

    :cond_6
    move-wide/from16 v18, v16

    goto :goto_3

    :cond_7
    :goto_2
    iget-wide v5, v5, Lmyobfuscated/l2/O;->d:J

    move-wide/from16 v18, v5

    :goto_3
    cmp-long v5, v18, v12

    if-eqz v5, :cond_8

    cmp-long v5, v3, v18

    if-ltz v5, :cond_8

    int-to-long v3, v9

    sub-long v3, v18, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    move-wide v12, v1

    goto :goto_4

    :cond_8
    move-wide v12, v3

    :goto_4
    new-instance v10, Lmyobfuscated/v2/I;

    const/16 v21, 0x0

    move-wide/from16 v14, p5

    move/from16 v20, p9

    move/from16 v22, v7

    invoke-direct/range {v10 .. v24}, Lmyobfuscated/v2/I;-><init>(Lmyobfuscated/C2/B;JJJJZZZZZ)V

    return-object v10
.end method

.method public final g()Lmyobfuscated/v2/H;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/v2/J;->k:Lmyobfuscated/v2/H;

    return-object v0
.end method

.method public final h(Lmyobfuscated/l2/Q;Lmyobfuscated/v2/I;)Lmyobfuscated/v2/I;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v2, Lmyobfuscated/v2/I;->a:Lmyobfuscated/C2/B;

    invoke-virtual {v3}, Lmyobfuscated/C2/B;->b()Z

    move-result v4

    iget v5, v3, Lmyobfuscated/C2/B;->e:I

    const/4 v6, -0x1

    if-nez v4, :cond_0

    if-ne v5, v6, :cond_0

    const/4 v4, 0x1

    :goto_0
    move v13, v4

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    iget v4, v3, Lmyobfuscated/C2/B;->b:I

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/v2/J;->j(Lmyobfuscated/l2/Q;Lmyobfuscated/C2/B;)Z

    move-result v14

    invoke-virtual {v0, v1, v3, v13}, Lmyobfuscated/v2/J;->i(Lmyobfuscated/l2/Q;Lmyobfuscated/C2/B;Z)Z

    move-result v15

    iget-object v7, v3, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget-object v8, v0, Lmyobfuscated/v2/J;->a:Lmyobfuscated/l2/O;

    invoke-virtual {v1, v7, v8}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    invoke-virtual {v3}, Lmyobfuscated/C2/B;->b()Z

    move-result v1

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_2

    if-ne v5, v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v8, v5}, Lmyobfuscated/l2/O;->d(I)J

    const-wide/16 v11, 0x0

    goto :goto_3

    :cond_2
    :goto_2
    move-wide v11, v9

    :goto_3
    invoke-virtual {v3}, Lmyobfuscated/C2/B;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, v3, Lmyobfuscated/C2/B;->c:I

    invoke-virtual {v8, v4, v1}, Lmyobfuscated/l2/O;->a(II)J

    move-result-wide v9

    goto :goto_5

    :cond_3
    cmp-long v1, v11, v9

    if-eqz v1, :cond_5

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v1, v11, v9

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    move-wide v9, v11

    goto :goto_5

    :cond_5
    :goto_4
    iget-wide v9, v8, Lmyobfuscated/l2/O;->d:J

    :goto_5
    invoke-virtual {v3}, Lmyobfuscated/C2/B;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v8, v4}, Lmyobfuscated/l2/O;->g(I)Z

    goto :goto_6

    :cond_6
    if-eq v5, v6, :cond_7

    invoke-virtual {v8, v5}, Lmyobfuscated/l2/O;->g(I)Z

    :cond_7
    :goto_6
    new-instance v1, Lmyobfuscated/v2/I;

    move-object v5, v3

    iget-wide v3, v2, Lmyobfuscated/v2/I;->b:J

    move-object v7, v5

    iget-wide v5, v2, Lmyobfuscated/v2/I;->c:J

    iget-boolean v2, v2, Lmyobfuscated/v2/I;->f:Z

    move-wide/from16 v16, v11

    move v11, v2

    move-object v2, v7

    move-wide/from16 v7, v16

    const/4 v12, 0x0

    invoke-direct/range {v1 .. v15}, Lmyobfuscated/v2/I;-><init>(Lmyobfuscated/C2/B;JJJJZZZZZ)V

    return-object v1
.end method

.method public final i(Lmyobfuscated/l2/Q;Lmyobfuscated/C2/B;Z)Z
    .locals 7

    iget-object p2, p2, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lmyobfuscated/l2/Q;->b(Ljava/lang/Object;)I

    move-result v1

    iget-object p2, p0, Lmyobfuscated/v2/J;->a:Lmyobfuscated/l2/O;

    const/4 v6, 0x0

    invoke-virtual {p1, v1, p2, v6}, Lmyobfuscated/l2/Q;->f(ILmyobfuscated/l2/O;Z)Lmyobfuscated/l2/O;

    move-result-object p2

    iget p2, p2, Lmyobfuscated/l2/O;->c:I

    iget-object v0, p0, Lmyobfuscated/v2/J;->b:Lmyobfuscated/l2/P;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, p2, v0, v2, v3}, Lmyobfuscated/l2/Q;->m(ILmyobfuscated/l2/P;J)Lmyobfuscated/l2/P;

    move-result-object p2

    iget-boolean p2, p2, Lmyobfuscated/l2/P;->h:Z

    if-nez p2, :cond_0

    iget v4, p0, Lmyobfuscated/v2/J;->g:I

    iget-boolean v5, p0, Lmyobfuscated/v2/J;->h:Z

    iget-object v2, p0, Lmyobfuscated/v2/J;->a:Lmyobfuscated/l2/O;

    iget-object v3, p0, Lmyobfuscated/v2/J;->b:Lmyobfuscated/l2/P;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/l2/Q;->d(ILmyobfuscated/l2/O;Lmyobfuscated/l2/P;IZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v6
.end method

.method public final j(Lmyobfuscated/l2/Q;Lmyobfuscated/C2/B;)Z
    .locals 6

    invoke-virtual {p2}, Lmyobfuscated/C2/B;->b()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget v0, p2, Lmyobfuscated/C2/B;->e:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object p2, p2, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lmyobfuscated/v2/J;->a:Lmyobfuscated/l2/O;

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/l2/O;->c:I

    invoke-virtual {p1, p2}, Lmyobfuscated/l2/Q;->b(Ljava/lang/Object;)I

    move-result p2

    iget-object v3, p0, Lmyobfuscated/v2/J;->b:Lmyobfuscated/l2/P;

    const-wide/16 v4, 0x0

    invoke-virtual {p1, v0, v3, v4, v5}, Lmyobfuscated/l2/Q;->m(ILmyobfuscated/l2/P;J)Lmyobfuscated/l2/P;

    move-result-object p1

    iget p1, p1, Lmyobfuscated/l2/P;->n:I

    if-ne p1, p2, :cond_2

    return v1

    :cond_2
    :goto_1
    return v2
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/v2/J;->m:Lmyobfuscated/v2/H;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/v2/H;->h()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/v2/J;->m:Lmyobfuscated/v2/H;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/v2/J;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lmyobfuscated/v2/J;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/v2/H;

    invoke-virtual {v1}, Lmyobfuscated/v2/H;->h()Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v1, p0, Lmyobfuscated/v2/J;->m:Lmyobfuscated/v2/H;

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final l()V
    .locals 4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lmyobfuscated/gi/N;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v2, v1, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-object v2, v2, Lmyobfuscated/v2/I;->a:Lmyobfuscated/C2/B;

    invoke-virtual {v0, v2}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Lmyobfuscated/v2/H;->m:Lmyobfuscated/v2/H;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/v2/J;->j:Lmyobfuscated/v2/H;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-object v1, v1, Lmyobfuscated/v2/I;->a:Lmyobfuscated/C2/B;

    :goto_1
    new-instance v2, Lmyobfuscated/u3/l0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3, v0, v1}, Lmyobfuscated/u3/l0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/v2/J;->d:Lmyobfuscated/o2/A;

    invoke-virtual {v0, v2}, Lmyobfuscated/o2/A;->f(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final m(J)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/v2/J;->l:Lmyobfuscated/v2/H;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lmyobfuscated/v2/H;->m:Lmyobfuscated/v2/H;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lmyobfuscated/o2/a;->m(Z)V

    iget-boolean v1, v0, Lmyobfuscated/v2/H;->e:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lmyobfuscated/v2/H;->a:Ljava/lang/Object;

    iget-wide v2, v0, Lmyobfuscated/v2/H;->p:J

    sub-long/2addr p1, v2

    invoke-interface {v1, p1, p2}, Lmyobfuscated/C2/e0;->r(J)V

    :cond_1
    return-void
.end method

.method public final n(Lmyobfuscated/v2/H;)I
    .locals 2

    invoke-static {p1}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/v2/J;->l:Lmyobfuscated/v2/H;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iput-object p1, p0, Lmyobfuscated/v2/J;->l:Lmyobfuscated/v2/H;

    :goto_0
    iget-object p1, p1, Lmyobfuscated/v2/H;->m:Lmyobfuscated/v2/H;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lmyobfuscated/v2/J;->j:Lmyobfuscated/v2/H;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    iput-object v0, p0, Lmyobfuscated/v2/J;->j:Lmyobfuscated/v2/H;

    iput-object v0, p0, Lmyobfuscated/v2/J;->k:Lmyobfuscated/v2/H;

    const/4 v1, 0x3

    :cond_1
    iget-object v0, p0, Lmyobfuscated/v2/J;->k:Lmyobfuscated/v2/H;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/v2/J;->j:Lmyobfuscated/v2/H;

    iput-object v0, p0, Lmyobfuscated/v2/J;->k:Lmyobfuscated/v2/H;

    or-int/lit8 v0, v1, 0x2

    move v1, v0

    :cond_2
    invoke-virtual {p1}, Lmyobfuscated/v2/H;->i()V

    iget v0, p0, Lmyobfuscated/v2/J;->n:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lmyobfuscated/v2/J;->n:I

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lmyobfuscated/v2/J;->l:Lmyobfuscated/v2/H;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lmyobfuscated/v2/H;->m:Lmyobfuscated/v2/H;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lmyobfuscated/v2/H;->b()V

    const/4 v0, 0x0

    iput-object v0, p1, Lmyobfuscated/v2/H;->m:Lmyobfuscated/v2/H;

    invoke-virtual {p1}, Lmyobfuscated/v2/H;->c()V

    :goto_1
    invoke-virtual {p0}, Lmyobfuscated/v2/J;->l()V

    return v1
.end method

.method public final p(Lmyobfuscated/l2/Q;Ljava/lang/Object;J)Lmyobfuscated/C2/B;
    .locals 14

    move-object v0, p1

    move-object/from16 v1, p2

    iget-object v2, p0, Lmyobfuscated/v2/J;->a:Lmyobfuscated/l2/O;

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    move-result-object v3

    iget v3, v3, Lmyobfuscated/l2/O;->c:I

    iget-object v4, p0, Lmyobfuscated/v2/J;->o:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, -0x1

    if-eqz v4, :cond_0

    invoke-virtual {p1, v4}, Lmyobfuscated/l2/Q;->b(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v6, :cond_0

    invoke-virtual {p1, v4, v2, v5}, Lmyobfuscated/l2/Q;->f(ILmyobfuscated/l2/O;Z)Lmyobfuscated/l2/O;

    move-result-object v4

    iget v4, v4, Lmyobfuscated/l2/O;->c:I

    if-ne v4, v3, :cond_0

    iget-wide v3, p0, Lmyobfuscated/v2/J;->p:J

    goto :goto_2

    :cond_0
    iget-object v4, p0, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    :goto_0
    if-eqz v4, :cond_2

    iget-object v7, v4, Lmyobfuscated/v2/H;->b:Ljava/lang/Object;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v3, v4, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-object v3, v3, Lmyobfuscated/v2/I;->a:Lmyobfuscated/C2/B;

    iget-wide v3, v3, Lmyobfuscated/C2/B;->d:J

    goto :goto_2

    :cond_1
    iget-object v4, v4, Lmyobfuscated/v2/H;->m:Lmyobfuscated/v2/H;

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    :goto_1
    if-eqz v4, :cond_4

    iget-object v7, v4, Lmyobfuscated/v2/H;->b:Ljava/lang/Object;

    invoke-virtual {p1, v7}, Lmyobfuscated/l2/Q;->b(Ljava/lang/Object;)I

    move-result v7

    if-eq v7, v6, :cond_3

    invoke-virtual {p1, v7, v2, v5}, Lmyobfuscated/l2/Q;->f(ILmyobfuscated/l2/O;Z)Lmyobfuscated/l2/O;

    move-result-object v7

    iget v7, v7, Lmyobfuscated/l2/O;->c:I

    if-ne v7, v3, :cond_3

    iget-object v3, v4, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-object v3, v3, Lmyobfuscated/v2/I;->a:Lmyobfuscated/C2/B;

    iget-wide v3, v3, Lmyobfuscated/C2/B;->d:J

    goto :goto_2

    :cond_3
    iget-object v4, v4, Lmyobfuscated/v2/H;->m:Lmyobfuscated/v2/H;

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v1}, Lmyobfuscated/v2/J;->q(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v7, -0x1

    cmp-long v7, v3, v7

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    iget-wide v3, p0, Lmyobfuscated/v2/J;->f:J

    const-wide/16 v7, 0x1

    add-long/2addr v7, v3

    iput-wide v7, p0, Lmyobfuscated/v2/J;->f:J

    iget-object v7, p0, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    if-nez v7, :cond_6

    iput-object v1, p0, Lmyobfuscated/v2/J;->o:Ljava/lang/Object;

    iput-wide v3, p0, Lmyobfuscated/v2/J;->p:J

    :cond_6
    :goto_2
    invoke-virtual {p1, v1, v2}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    iget v7, v2, Lmyobfuscated/l2/O;->c:I

    iget-object v8, p0, Lmyobfuscated/v2/J;->b:Lmyobfuscated/l2/P;

    invoke-virtual {p1, v7, v8}, Lmyobfuscated/l2/Q;->n(ILmyobfuscated/l2/P;)V

    invoke-virtual/range {p1 .. p2}, Lmyobfuscated/l2/Q;->b(Ljava/lang/Object;)I

    move-result v7

    move v9, v5

    :goto_3
    iget v10, v8, Lmyobfuscated/l2/P;->m:I

    if-lt v7, v10, :cond_a

    const/4 v10, 0x1

    invoke-virtual {p1, v7, v2, v10}, Lmyobfuscated/l2/Q;->f(ILmyobfuscated/l2/O;Z)Lmyobfuscated/l2/O;

    iget-object v11, v2, Lmyobfuscated/l2/O;->g:Lmyobfuscated/l2/b;

    iget v11, v11, Lmyobfuscated/l2/b;->a:I

    if-lez v11, :cond_7

    goto :goto_4

    :cond_7
    move v10, v5

    :goto_4
    or-int/2addr v9, v10

    iget-wide v11, v2, Lmyobfuscated/l2/O;->d:J

    invoke-virtual {v2, v11, v12}, Lmyobfuscated/l2/O;->c(J)I

    move-result v11

    if-eq v11, v6, :cond_8

    iget-object v1, v2, Lmyobfuscated/l2/O;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    if-eqz v9, :cond_9

    if-eqz v10, :cond_a

    iget-wide v10, v2, Lmyobfuscated/l2/O;->d:J

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-eqz v10, :cond_9

    goto :goto_5

    :cond_9
    add-int/lit8 v7, v7, -0x1

    goto :goto_3

    :cond_a
    :goto_5
    iget-object v6, p0, Lmyobfuscated/v2/J;->b:Lmyobfuscated/l2/P;

    iget-object v7, p0, Lmyobfuscated/v2/J;->a:Lmyobfuscated/l2/O;

    move-wide v4, v3

    move-wide/from16 v2, p3

    invoke-static/range {v0 .. v7}, Lmyobfuscated/v2/J;->o(Lmyobfuscated/l2/Q;Ljava/lang/Object;JJLmyobfuscated/l2/P;Lmyobfuscated/l2/O;)Lmyobfuscated/C2/B;

    move-result-object v0

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)J
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/v2/J;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/v2/J;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/v2/H;

    iget-object v2, v1, Lmyobfuscated/v2/H;->b:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, v1, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-object p1, p1, Lmyobfuscated/v2/I;->a:Lmyobfuscated/C2/B;

    iget-wide v0, p1, Lmyobfuscated/C2/B;->d:J

    return-wide v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final r(Lmyobfuscated/l2/Q;)I
    .locals 7

    iget-object v0, p0, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v1, v0, Lmyobfuscated/v2/H;->b:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lmyobfuscated/l2/Q;->b(Ljava/lang/Object;)I

    move-result v1

    move v2, v1

    :goto_0
    iget v5, p0, Lmyobfuscated/v2/J;->g:I

    iget-boolean v6, p0, Lmyobfuscated/v2/J;->h:Z

    iget-object v3, p0, Lmyobfuscated/v2/J;->a:Lmyobfuscated/l2/O;

    iget-object v4, p0, Lmyobfuscated/v2/J;->b:Lmyobfuscated/l2/P;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/l2/Q;->d(ILmyobfuscated/l2/O;Lmyobfuscated/l2/P;IZ)I

    move-result v2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lmyobfuscated/v2/H;->m:Lmyobfuscated/v2/H;

    if-eqz p1, :cond_1

    iget-object v3, v0, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-boolean v3, v3, Lmyobfuscated/v2/I;->h:Z

    if-nez v3, :cond_1

    move-object v0, p1

    goto :goto_1

    :cond_1
    const/4 v3, -0x1

    if-eq v2, v3, :cond_4

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, p1, Lmyobfuscated/v2/H;->b:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lmyobfuscated/l2/Q;->b(Ljava/lang/Object;)I

    move-result v3

    if-eq v3, v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, p1

    move-object p1, v1

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Lmyobfuscated/v2/J;->n(Lmyobfuscated/v2/H;)I

    move-result p1

    iget-object v2, v0, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    invoke-virtual {p0, v1, v2}, Lmyobfuscated/v2/J;->h(Lmyobfuscated/l2/Q;Lmyobfuscated/v2/I;)Lmyobfuscated/v2/I;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    return p1
.end method

.method public final s(Lmyobfuscated/l2/Q;JJJ)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v2, :cond_d

    iget-object v5, v2, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    if-nez v3, :cond_0

    invoke-virtual {v0, v1, v5}, Lmyobfuscated/v2/J;->h(Lmyobfuscated/l2/Q;Lmyobfuscated/v2/I;)Lmyobfuscated/v2/I;

    move-result-object v3

    move-wide/from16 v6, p2

    goto :goto_1

    :cond_0
    move-wide/from16 v6, p2

    invoke-virtual {v0, v1, v3, v6, v7}, Lmyobfuscated/v2/J;->c(Lmyobfuscated/l2/Q;Lmyobfuscated/v2/H;J)Lmyobfuscated/v2/I;

    move-result-object v8

    if-eqz v8, :cond_c

    iget-wide v9, v5, Lmyobfuscated/v2/I;->b:J

    iget-wide v11, v8, Lmyobfuscated/v2/I;->b:J

    cmp-long v9, v9, v11

    if-nez v9, :cond_c

    iget-object v9, v5, Lmyobfuscated/v2/I;->a:Lmyobfuscated/C2/B;

    iget-object v10, v8, Lmyobfuscated/v2/I;->a:Lmyobfuscated/C2/B;

    invoke-virtual {v9, v10}, Lmyobfuscated/C2/B;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    move-object v3, v8

    :goto_1
    iget-wide v8, v3, Lmyobfuscated/v2/I;->e:J

    iget-wide v10, v5, Lmyobfuscated/v2/I;->c:J

    iget-wide v12, v5, Lmyobfuscated/v2/I;->e:J

    invoke-virtual {v3, v10, v11}, Lmyobfuscated/v2/I;->a(J)Lmyobfuscated/v2/I;

    move-result-object v10

    iput-object v10, v2, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    cmp-long v10, v12, v8

    if-eqz v10, :cond_b

    invoke-virtual {v2}, Lmyobfuscated/v2/H;->k()V

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v8, v6

    if-nez v1, :cond_1

    const-wide v8, 0x7fffffffffffffffL

    goto :goto_2

    :cond_1
    iget-wide v10, v2, Lmyobfuscated/v2/H;->p:J

    add-long/2addr v8, v10

    :goto_2
    iget-object v1, v0, Lmyobfuscated/v2/J;->j:Lmyobfuscated/v2/H;

    const/4 v10, 0x1

    const-wide/high16 v14, -0x8000000000000000L

    if-ne v2, v1, :cond_3

    iget-object v1, v2, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-boolean v1, v1, Lmyobfuscated/v2/I;->g:Z

    if-nez v1, :cond_3

    cmp-long v1, p4, v14

    if-eqz v1, :cond_2

    cmp-long v1, p4, v8

    if-ltz v1, :cond_3

    :cond_2
    move v1, v10

    goto :goto_3

    :cond_3
    move v1, v4

    :goto_3
    iget-object v11, v0, Lmyobfuscated/v2/J;->k:Lmyobfuscated/v2/H;

    if-ne v2, v11, :cond_5

    cmp-long v11, p6, v14

    if-eqz v11, :cond_4

    cmp-long v8, p6, v8

    if-ltz v8, :cond_5

    :cond_4
    move v8, v10

    goto :goto_4

    :cond_5
    move v8, v4

    :goto_4
    invoke-virtual {v0, v2}, Lmyobfuscated/v2/J;->n(Lmyobfuscated/v2/H;)I

    move-result v2

    if-eqz v2, :cond_6

    return v2

    :cond_6
    cmp-long v2, v12, v6

    if-nez v2, :cond_7

    iget-wide v11, v5, Lmyobfuscated/v2/I;->d:J

    cmp-long v5, v11, v14

    if-nez v5, :cond_7

    iget-wide v11, v3, Lmyobfuscated/v2/I;->d:J

    cmp-long v3, v11, v6

    if-eqz v3, :cond_7

    cmp-long v3, v11, v14

    if-eqz v3, :cond_7

    move v3, v10

    goto :goto_5

    :cond_7
    move v3, v4

    :goto_5
    if-eqz v1, :cond_9

    if-nez v2, :cond_8

    if-eqz v3, :cond_9

    :cond_8
    move v4, v10

    :cond_9
    if-eqz v8, :cond_a

    or-int/lit8 v1, v4, 0x2

    return v1

    :cond_a
    return v4

    :cond_b
    iget-object v3, v2, Lmyobfuscated/v2/H;->m:Lmyobfuscated/v2/H;

    move-object/from16 v16, v3

    move-object v3, v2

    move-object/from16 v2, v16

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0, v3}, Lmyobfuscated/v2/J;->n(Lmyobfuscated/v2/H;)I

    move-result v1

    return v1

    :cond_d
    return v4
.end method
