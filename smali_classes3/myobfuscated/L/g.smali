.class public final Lmyobfuscated/L/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/N/w;
.implements Lmyobfuscated/q3/f;


# instance fields
.field public final a:I

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:J

.field public g:I

.field public h:J

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JZLandroidx/compose/foundation/lazy/c;Lmyobfuscated/N/t;IILmyobfuscated/k0/b;Lmyobfuscated/k0/c;ZIIJLandroidx/compose/foundation/lazy/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lmyobfuscated/L/g;->d:Z

    iput-object p5, p0, Lmyobfuscated/L/g;->k:Ljava/lang/Object;

    iput p6, p0, Lmyobfuscated/L/g;->a:I

    iput p7, p0, Lmyobfuscated/L/g;->b:I

    iput-object p8, p0, Lmyobfuscated/L/g;->l:Ljava/lang/Object;

    iput-object p9, p0, Lmyobfuscated/L/g;->m:Ljava/lang/Object;

    iput-boolean p10, p0, Lmyobfuscated/L/g;->e:Z

    iput p11, p0, Lmyobfuscated/L/g;->c:I

    iput p12, p0, Lmyobfuscated/L/g;->g:I

    iput-wide p13, p0, Lmyobfuscated/L/g;->h:J

    iput-object p15, p0, Lmyobfuscated/L/g;->n:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/L/g;->i:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/L/g;->j:Ljava/lang/Object;

    const p4, 0x7fffffff

    if-eqz p3, :cond_0

    invoke-static {p1, p2}, Lmyobfuscated/a1/a;->h(J)I

    move-result p5

    goto :goto_0

    :cond_0
    move p5, p4

    :goto_0
    if-nez p3, :cond_1

    invoke-static {p1, p2}, Lmyobfuscated/a1/a;->g(J)I

    move-result p4

    :cond_1
    const/4 p1, 0x5

    invoke-static {p5, p4, p1}, Lmyobfuscated/WV/a;->b(III)J

    move-result-wide p1

    iput-wide p1, p0, Lmyobfuscated/L/g;->f:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/L/g;->b:I

    new-instance v1, Lmyobfuscated/o2/w;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lmyobfuscated/o2/w;-><init>(I)V

    iput-object v1, p0, Lmyobfuscated/L/g;->i:Ljava/lang/Object;

    iget-object v1, v1, Lmyobfuscated/o2/w;->a:[B

    const/4 v2, -0x1

    aput-byte v2, v1, v0

    new-instance v0, Lmyobfuscated/J2/B;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/J2/B;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/L/g;->j:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmyobfuscated/L/g;->h:J

    iput-object p1, p0, Lmyobfuscated/L/g;->k:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/L/g;->a:I

    iput-object p3, p0, Lmyobfuscated/L/g;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/L/g;->b:I

    iput v0, p0, Lmyobfuscated/L/g;->c:I

    iput-boolean v0, p0, Lmyobfuscated/L/g;->e:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmyobfuscated/L/g;->h:J

    return-void
.end method

.method public b(Lmyobfuscated/o2/w;)V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/L/g;->i:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o2/w;

    iget-object v1, p0, Lmyobfuscated/L/g;->m:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/J2/J;

    invoke-static {v1}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Lmyobfuscated/o2/w;->a()I

    move-result v1

    if-lez v1, :cond_c

    iget v1, p0, Lmyobfuscated/L/g;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v4, :cond_3

    if-ne v1, v3, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/o2/w;->a()I

    move-result v1

    iget v3, p0, Lmyobfuscated/L/g;->g:I

    iget v5, p0, Lmyobfuscated/L/g;->c:I

    sub-int/2addr v3, v5

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v3, p0, Lmyobfuscated/L/g;->m:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/J2/J;

    invoke-interface {v3, v1, p1}, Lmyobfuscated/J2/J;->d(ILmyobfuscated/o2/w;)V

    iget v3, p0, Lmyobfuscated/L/g;->c:I

    add-int/2addr v3, v1

    iput v3, p0, Lmyobfuscated/L/g;->c:I

    iget v1, p0, Lmyobfuscated/L/g;->g:I

    if-ge v3, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v5, p0, Lmyobfuscated/L/g;->h:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v5, v7

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-static {v4}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object v1, p0, Lmyobfuscated/L/g;->m:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lmyobfuscated/J2/J;

    iget-wide v4, p0, Lmyobfuscated/L/g;->h:J

    iget v7, p0, Lmyobfuscated/L/g;->g:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, Lmyobfuscated/J2/J;->c(JIIILmyobfuscated/J2/I;)V

    iget-wide v3, p0, Lmyobfuscated/L/g;->h:J

    iget-wide v5, p0, Lmyobfuscated/L/g;->f:J

    add-long/2addr v3, v5

    iput-wide v3, p0, Lmyobfuscated/L/g;->h:J

    iput v2, p0, Lmyobfuscated/L/g;->c:I

    iput v2, p0, Lmyobfuscated/L/g;->b:I

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_3
    iget-object v1, p0, Lmyobfuscated/L/g;->j:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/J2/B;

    invoke-virtual {p1}, Lmyobfuscated/o2/w;->a()I

    move-result v5

    iget v6, p0, Lmyobfuscated/L/g;->c:I

    const/4 v7, 0x4

    rsub-int/lit8 v6, v6, 0x4

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v6, v0, Lmyobfuscated/o2/w;->a:[B

    iget v8, p0, Lmyobfuscated/L/g;->c:I

    invoke-virtual {p1, v8, v6, v5}, Lmyobfuscated/o2/w;->h(I[BI)V

    iget v6, p0, Lmyobfuscated/L/g;->c:I

    add-int/2addr v6, v5

    iput v6, p0, Lmyobfuscated/L/g;->c:I

    if-ge v6, v7, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v2}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v0}, Lmyobfuscated/o2/w;->k()I

    move-result v5

    invoke-virtual {v1, v5}, Lmyobfuscated/J2/B;->a(I)Z

    move-result v5

    if-nez v5, :cond_5

    iput v2, p0, Lmyobfuscated/L/g;->c:I

    iput v4, p0, Lmyobfuscated/L/g;->b:I

    goto/16 :goto_0

    :cond_5
    iget v5, v1, Lmyobfuscated/J2/B;->d:I

    iput v5, p0, Lmyobfuscated/L/g;->g:I

    iget-boolean v5, p0, Lmyobfuscated/L/g;->d:Z

    if-nez v5, :cond_6

    iget v5, v1, Lmyobfuscated/J2/B;->h:I

    int-to-long v5, v5

    const-wide/32 v8, 0xf4240

    mul-long/2addr v5, v8

    iget v8, v1, Lmyobfuscated/J2/B;->e:I

    int-to-long v8, v8

    div-long/2addr v5, v8

    iput-wide v5, p0, Lmyobfuscated/L/g;->f:J

    new-instance v5, Lmyobfuscated/l2/n;

    invoke-direct {v5}, Lmyobfuscated/l2/n;-><init>()V

    iget-object v6, p0, Lmyobfuscated/L/g;->n:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iput-object v6, v5, Lmyobfuscated/l2/n;->a:Ljava/lang/String;

    iget-object v6, p0, Lmyobfuscated/L/g;->l:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lmyobfuscated/l2/n;->l:Ljava/lang/String;

    iget-object v6, v1, Lmyobfuscated/J2/B;->c:Ljava/lang/String;

    invoke-static {v6}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lmyobfuscated/l2/n;->m:Ljava/lang/String;

    const/16 v6, 0x1000

    iput v6, v5, Lmyobfuscated/l2/n;->n:I

    iget v6, v1, Lmyobfuscated/J2/B;->f:I

    iput v6, v5, Lmyobfuscated/l2/n;->E:I

    iget v1, v1, Lmyobfuscated/J2/B;->e:I

    iput v1, v5, Lmyobfuscated/l2/n;->F:I

    iget-object v1, p0, Lmyobfuscated/L/g;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v5, Lmyobfuscated/l2/n;->d:Ljava/lang/String;

    iget v1, p0, Lmyobfuscated/L/g;->a:I

    iput v1, v5, Lmyobfuscated/l2/n;->f:I

    new-instance v1, Landroidx/media3/common/a;

    invoke-direct {v1, v5}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    iget-object v5, p0, Lmyobfuscated/L/g;->m:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/J2/J;

    invoke-interface {v5, v1}, Lmyobfuscated/J2/J;->a(Landroidx/media3/common/a;)V

    iput-boolean v4, p0, Lmyobfuscated/L/g;->d:Z

    :cond_6
    invoke-virtual {v0, v2}, Lmyobfuscated/o2/w;->J(I)V

    iget-object v1, p0, Lmyobfuscated/L/g;->m:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/J2/J;

    invoke-interface {v1, v7, v0}, Lmyobfuscated/J2/J;->d(ILmyobfuscated/o2/w;)V

    iput v3, p0, Lmyobfuscated/L/g;->b:I

    goto/16 :goto_0

    :cond_7
    iget-object v1, p1, Lmyobfuscated/o2/w;->a:[B

    iget v5, p1, Lmyobfuscated/o2/w;->b:I

    iget v6, p1, Lmyobfuscated/o2/w;->c:I

    :goto_2
    if-ge v5, v6, :cond_b

    aget-byte v7, v1, v5

    and-int/lit16 v8, v7, 0xff

    const/16 v9, 0xff

    if-ne v8, v9, :cond_8

    move v8, v4

    goto :goto_3

    :cond_8
    move v8, v2

    :goto_3
    iget-boolean v9, p0, Lmyobfuscated/L/g;->e:Z

    if-eqz v9, :cond_9

    and-int/lit16 v7, v7, 0xe0

    const/16 v9, 0xe0

    if-ne v7, v9, :cond_9

    move v7, v4

    goto :goto_4

    :cond_9
    move v7, v2

    :goto_4
    iput-boolean v8, p0, Lmyobfuscated/L/g;->e:Z

    if-eqz v7, :cond_a

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {p1, v6}, Lmyobfuscated/o2/w;->J(I)V

    iput-boolean v2, p0, Lmyobfuscated/L/g;->e:Z

    iget-object v2, v0, Lmyobfuscated/o2/w;->a:[B

    aget-byte v1, v1, v5

    aput-byte v1, v2, v4

    iput v3, p0, Lmyobfuscated/L/g;->c:I

    iput v4, p0, Lmyobfuscated/L/g;->b:I

    goto/16 :goto_0

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_b
    invoke-virtual {p1, v6}, Lmyobfuscated/o2/w;->J(I)V

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public c(IJ)V
    .locals 0

    iput-wide p2, p0, Lmyobfuscated/L/g;->h:J

    return-void
.end method

.method public d(IIIJ)Lmyobfuscated/N/v;
    .locals 0

    invoke-virtual {p0, p1, p4, p5}, Lmyobfuscated/L/g;->g(IJ)Lmyobfuscated/L/i;

    move-result-object p1

    return-object p1
.end method

.method public e(Z)V
    .locals 0

    return-void
.end method

.method public f(Lmyobfuscated/J2/q;Lmyobfuscated/O30/n;)V
    .locals 1

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->a()V

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->b()V

    iget-object v0, p2, Lmyobfuscated/O30/n;->f:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/L/g;->n:Ljava/lang/Object;

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->b()V

    iget p2, p2, Lmyobfuscated/O30/n;->e:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lmyobfuscated/J2/q;->p(II)Lmyobfuscated/J2/J;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/L/g;->m:Ljava/lang/Object;

    return-void
.end method

.method public g(IJ)Lmyobfuscated/L/i;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v2, p1

    iget-object v1, v0, Lmyobfuscated/L/g;->i:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/c;

    invoke-virtual {v1, v2}, Landroidx/compose/foundation/lazy/c;->d(I)Ljava/lang/Object;

    move-result-object v14

    iget-object v1, v1, Landroidx/compose/foundation/lazy/c;->b:Lmyobfuscated/L/f;

    invoke-virtual {v1, v2}, Landroidx/compose/foundation/lazy/layout/b;->e(I)Ljava/lang/Object;

    move-result-object v15

    iget-object v1, v0, Lmyobfuscated/L/g;->j:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/N/t;

    check-cast v1, Lmyobfuscated/N/u;

    move-wide/from16 v3, p2

    invoke-virtual {v1, v2, v3, v4}, Lmyobfuscated/N/u;->a(IJ)Ljava/util/List;

    move-result-object v1

    iget v5, v0, Lmyobfuscated/L/g;->a:I

    add-int/lit8 v5, v5, -0x1

    if-ne v2, v5, :cond_0

    const/4 v5, 0x0

    :goto_0
    move-object v3, v1

    move v11, v5

    goto :goto_1

    :cond_0
    iget v5, v0, Lmyobfuscated/L/g;->b:I

    goto :goto_0

    :goto_1
    new-instance v1, Lmyobfuscated/L/i;

    iget-boolean v4, v0, Lmyobfuscated/L/g;->d:Z

    iget-object v5, v0, Lmyobfuscated/L/g;->l:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/k0/b;

    iget-object v6, v0, Lmyobfuscated/L/g;->m:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/k0/c;

    iget-object v7, v0, Lmyobfuscated/L/g;->k:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/N/t;

    check-cast v7, Lmyobfuscated/N/u;

    iget-object v7, v7, Lmyobfuscated/N/u;->b:Lmyobfuscated/H0/I;

    invoke-interface {v7}, Lmyobfuscated/H0/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v7

    iget-boolean v8, v0, Lmyobfuscated/L/g;->e:Z

    iget v9, v0, Lmyobfuscated/L/g;->c:I

    iget v10, v0, Lmyobfuscated/L/g;->g:I

    iget-wide v12, v0, Lmyobfuscated/L/g;->h:J

    move-object/from16 v16, v1

    iget-object v1, v0, Lmyobfuscated/L/g;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/e;

    iget-object v1, v1, Landroidx/compose/foundation/lazy/e;->m:Landroidx/compose/foundation/lazy/layout/e;

    move-object/from16 v17, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v17

    move-wide/from16 v17, p2

    invoke-direct/range {v1 .. v18}, Lmyobfuscated/L/i;-><init>(ILjava/util/List;ZLmyobfuscated/k0/b;Lmyobfuscated/k0/c;Landroidx/compose/ui/unit/LayoutDirection;ZIIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/e;J)V

    move-object/from16 v16, v1

    return-object v16
.end method
