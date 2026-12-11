.class public final Lmyobfuscated/q3/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/q3/f;
.implements Lmyobfuscated/zf/g;


# instance fields
.field public final synthetic a:I

.field public final b:Z

.field public final c:Z

.field public d:J

.field public final e:[Z

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:J

.field public i:Z

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/q3/A;ZZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/q3/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/q3/n;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lmyobfuscated/q3/n;->b:Z

    iput-boolean p3, p0, Lmyobfuscated/q3/n;->c:Z

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lmyobfuscated/q3/n;->e:[Z

    new-instance p1, Lmyobfuscated/q3/t;

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lmyobfuscated/q3/t;-><init>(II)V

    iput-object p1, p0, Lmyobfuscated/q3/n;->k:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/q3/t;

    const/16 p2, 0x8

    invoke-direct {p1, p2, p3}, Lmyobfuscated/q3/t;-><init>(II)V

    iput-object p1, p0, Lmyobfuscated/q3/n;->l:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/q3/t;

    const/4 p2, 0x6

    invoke-direct {p1, p2, p3}, Lmyobfuscated/q3/t;-><init>(II)V

    iput-object p1, p0, Lmyobfuscated/q3/n;->m:Ljava/lang/Object;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lmyobfuscated/q3/n;->h:J

    new-instance p1, Lmyobfuscated/o2/w;

    invoke-direct {p1}, Lmyobfuscated/o2/w;-><init>()V

    iput-object p1, p0, Lmyobfuscated/q3/n;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/zf/u;ZZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/q3/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/q3/n;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lmyobfuscated/q3/n;->b:Z

    iput-boolean p3, p0, Lmyobfuscated/q3/n;->c:Z

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lmyobfuscated/q3/n;->e:[Z

    new-instance p1, Lmyobfuscated/q3/t;

    const/4 p2, 0x7

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3}, Lmyobfuscated/q3/t;-><init>(II)V

    iput-object p1, p0, Lmyobfuscated/q3/n;->k:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/q3/t;

    const/16 p2, 0x8

    invoke-direct {p1, p2, p3}, Lmyobfuscated/q3/t;-><init>(II)V

    iput-object p1, p0, Lmyobfuscated/q3/n;->l:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/q3/t;

    const/4 p2, 0x6

    invoke-direct {p1, p2, p3}, Lmyobfuscated/q3/t;-><init>(II)V

    iput-object p1, p0, Lmyobfuscated/q3/n;->m:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/d9/a;

    invoke-direct {p1}, Lmyobfuscated/d9/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/q3/n;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lmyobfuscated/q3/n;->a:I

    packed-switch v0, :pswitch_data_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmyobfuscated/q3/n;->d:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/q3/n;->i:Z

    iget-object v1, p0, Lmyobfuscated/q3/n;->e:[Z

    invoke-static {v1}, Lmyobfuscated/hg/d;->p([Z)V

    iget-object v1, p0, Lmyobfuscated/q3/n;->k:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/q3/t;

    invoke-virtual {v1}, Lmyobfuscated/q3/t;->d()V

    iget-object v1, p0, Lmyobfuscated/q3/n;->l:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/q3/t;

    invoke-virtual {v1}, Lmyobfuscated/q3/t;->d()V

    iget-object v1, p0, Lmyobfuscated/q3/n;->m:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/q3/t;

    invoke-virtual {v1}, Lmyobfuscated/q3/t;->d()V

    iget-object v1, p0, Lmyobfuscated/q3/n;->o:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/zf/l;

    if-eqz v1, :cond_0

    iput-boolean v0, v1, Lmyobfuscated/zf/l;->k:Z

    iput-boolean v0, v1, Lmyobfuscated/zf/l;->o:Z

    iget-object v1, v1, Lmyobfuscated/zf/l;->n:Lmyobfuscated/q3/l;

    iput-boolean v0, v1, Lmyobfuscated/q3/l;->b:Z

    iput-boolean v0, v1, Lmyobfuscated/q3/l;->a:Z

    :cond_0
    return-void

    :pswitch_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmyobfuscated/q3/n;->d:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/q3/n;->i:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lmyobfuscated/q3/n;->h:J

    iget-object v1, p0, Lmyobfuscated/q3/n;->e:[Z

    invoke-static {v1}, Lmyobfuscated/p2/o;->a([Z)V

    iget-object v1, p0, Lmyobfuscated/q3/n;->k:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/q3/t;

    invoke-virtual {v1}, Lmyobfuscated/q3/t;->d()V

    iget-object v1, p0, Lmyobfuscated/q3/n;->l:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/q3/t;

    invoke-virtual {v1}, Lmyobfuscated/q3/t;->d()V

    iget-object v1, p0, Lmyobfuscated/q3/n;->m:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/q3/t;

    invoke-virtual {v1}, Lmyobfuscated/q3/t;->d()V

    iget-object v1, p0, Lmyobfuscated/q3/n;->j:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/q3/A;

    iget-object v1, v1, Lmyobfuscated/q3/A;->d:Lmyobfuscated/L20/c;

    invoke-virtual {v1, v0}, Lmyobfuscated/L20/c;->c(I)V

    iget-object v1, p0, Lmyobfuscated/q3/n;->o:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/q3/m;

    if-eqz v1, :cond_1

    iput-boolean v0, v1, Lmyobfuscated/q3/m;->k:Z

    iput-boolean v0, v1, Lmyobfuscated/q3/m;->o:Z

    iget-object v1, v1, Lmyobfuscated/q3/m;->n:Lmyobfuscated/q3/l;

    iput-boolean v0, v1, Lmyobfuscated/q3/l;->b:Z

    iput-boolean v0, v1, Lmyobfuscated/q3/l;->a:Z

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lmyobfuscated/o2/w;)V
    .locals 13

    iget-object v0, p0, Lmyobfuscated/q3/n;->n:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J2/J;

    invoke-static {v0}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    iget v0, p1, Lmyobfuscated/o2/w;->b:I

    iget v1, p1, Lmyobfuscated/o2/w;->c:I

    iget-object v2, p1, Lmyobfuscated/o2/w;->a:[B

    iget-wide v3, p0, Lmyobfuscated/q3/n;->d:J

    invoke-virtual {p1}, Lmyobfuscated/o2/w;->a()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    iput-wide v3, p0, Lmyobfuscated/q3/n;->d:J

    iget-object v3, p0, Lmyobfuscated/q3/n;->n:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/J2/J;

    invoke-virtual {p1}, Lmyobfuscated/o2/w;->a()I

    move-result v4

    invoke-interface {v3, v4, p1}, Lmyobfuscated/J2/J;->d(ILmyobfuscated/o2/w;)V

    :goto_0
    iget-object p1, p0, Lmyobfuscated/q3/n;->e:[Z

    invoke-static {v2, v0, v1, p1}, Lmyobfuscated/p2/o;->b([BII[Z)I

    move-result p1

    if-ne p1, v1, :cond_0

    invoke-virtual {p0, v0, v2, v1}, Lmyobfuscated/q3/n;->j(I[BI)V

    return-void

    :cond_0
    add-int/lit8 v3, p1, 0x3

    aget-byte v3, v2, v3

    and-int/lit8 v5, v3, 0x1f

    if-lez p1, :cond_1

    add-int/lit8 v3, p1, -0x1

    aget-byte v3, v2, v3

    if-nez v3, :cond_1

    add-int/lit8 p1, p1, -0x1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x3

    :goto_1
    sub-int v4, p1, v0

    if-lez v4, :cond_2

    invoke-virtual {p0, v0, v2, p1}, Lmyobfuscated/q3/n;->j(I[BI)V

    :cond_2
    sub-int v7, v1, p1

    iget-wide v8, p0, Lmyobfuscated/q3/n;->d:J

    int-to-long v10, v7

    sub-long/2addr v8, v10

    if-gez v4, :cond_3

    neg-int v0, v4

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    iget-wide v11, p0, Lmyobfuscated/q3/n;->h:J

    move-object v6, p0

    move-wide v9, v8

    move v8, v0

    invoke-virtual/range {v6 .. v12}, Lmyobfuscated/q3/n;->d(IIJJ)V

    move-object v4, v6

    move-wide v6, v9

    iget-wide v8, v4, Lmyobfuscated/q3/n;->h:J

    invoke-virtual/range {v4 .. v9}, Lmyobfuscated/q3/n;->k(IJJ)V

    add-int v0, p1, v3

    goto :goto_0
.end method

.method public final c(IJ)V
    .locals 1

    iget v0, p0, Lmyobfuscated/q3/n;->a:I

    packed-switch v0, :pswitch_data_0

    iput-wide p2, p0, Lmyobfuscated/q3/n;->h:J

    iget-boolean p2, p0, Lmyobfuscated/q3/n;->i:Z

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p1, p2

    iput-boolean p1, p0, Lmyobfuscated/q3/n;->i:Z

    return-void

    :pswitch_0
    iput-wide p2, p0, Lmyobfuscated/q3/n;->h:J

    iget-boolean p2, p0, Lmyobfuscated/q3/n;->i:Z

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    or-int/2addr p1, p2

    iput-boolean p1, p0, Lmyobfuscated/q3/n;->i:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(IIJJ)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Lmyobfuscated/q3/n;->p:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/o2/w;

    iget-object v3, v0, Lmyobfuscated/q3/n;->m:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/q3/t;

    iget-object v4, v0, Lmyobfuscated/q3/n;->j:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/q3/A;

    iget-object v4, v4, Lmyobfuscated/q3/A;->d:Lmyobfuscated/L20/c;

    iget-object v5, v0, Lmyobfuscated/q3/n;->l:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/q3/t;

    iget-object v6, v0, Lmyobfuscated/q3/n;->k:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/q3/t;

    iget-boolean v7, v0, Lmyobfuscated/q3/n;->g:Z

    const/4 v9, 0x4

    if-eqz v7, :cond_1

    iget-object v7, v0, Lmyobfuscated/q3/n;->o:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/q3/m;

    iget-boolean v7, v7, Lmyobfuscated/q3/m;->c:Z

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v6, v1}, Lmyobfuscated/q3/t;->b(I)Z

    invoke-virtual {v5, v1}, Lmyobfuscated/q3/t;->b(I)Z

    iget-boolean v7, v0, Lmyobfuscated/q3/n;->g:Z

    const/4 v12, 0x6

    const/4 v13, 0x3

    if-nez v7, :cond_2

    iget-boolean v7, v6, Lmyobfuscated/q3/t;->d:Z

    if-eqz v7, :cond_0

    iget-boolean v7, v5, Lmyobfuscated/q3/t;->d:Z

    if-eqz v7, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v14, v6, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v14, [B

    iget v15, v6, Lmyobfuscated/q3/t;->f:I

    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v14, v5, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v14, [B

    iget v15, v5, Lmyobfuscated/q3/t;->f:I

    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v14, v6, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v14, [B

    iget v15, v6, Lmyobfuscated/q3/t;->f:I

    invoke-static {v13, v14, v15}, Lmyobfuscated/p2/o;->j(I[BI)Lmyobfuscated/p2/n;

    move-result-object v14

    iget v15, v14, Lmyobfuscated/p2/n;->s:I

    const/16 v16, 0x2

    iget-object v8, v5, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v8, [B

    const/16 v17, 0x0

    iget v10, v5, Lmyobfuscated/q3/t;->f:I

    const/16 v18, 0x1

    new-instance v11, Lmyobfuscated/J2/L;

    invoke-direct {v11, v9, v10, v12, v8}, Lmyobfuscated/J2/L;-><init>(III[B)V

    invoke-virtual {v11}, Lmyobfuscated/J2/L;->m()I

    move-result v8

    invoke-virtual {v11}, Lmyobfuscated/J2/L;->m()I

    move-result v10

    invoke-virtual {v11}, Lmyobfuscated/J2/L;->s()V

    invoke-virtual {v11}, Lmyobfuscated/J2/L;->h()Z

    move-result v11

    new-instance v12, Lmyobfuscated/p2/m;

    invoke-direct {v12, v8, v10, v11}, Lmyobfuscated/p2/m;-><init>(IIZ)V

    iget v10, v14, Lmyobfuscated/p2/n;->a:I

    iget v11, v14, Lmyobfuscated/p2/n;->b:I

    iget v9, v14, Lmyobfuscated/p2/n;->c:I

    sget-object v19, Lmyobfuscated/o2/f;->a:[B

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-array v13, v13, [Ljava/lang/Object;

    aput-object v10, v13, v17

    aput-object v11, v13, v18

    aput-object v9, v13, v16

    const-string v9, "avc1.%02X%02X%02X"

    invoke-static {v9, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lmyobfuscated/q3/n;->n:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/J2/J;

    new-instance v11, Lmyobfuscated/l2/n;

    invoke-direct {v11}, Lmyobfuscated/l2/n;-><init>()V

    iget-object v13, v0, Lmyobfuscated/q3/n;->f:Ljava/lang/String;

    iput-object v13, v11, Lmyobfuscated/l2/n;->a:Ljava/lang/String;

    const-string v13, "video/mp2t"

    invoke-static {v13}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v11, Lmyobfuscated/l2/n;->l:Ljava/lang/String;

    const-string v13, "video/avc"

    invoke-static {v13}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v11, Lmyobfuscated/l2/n;->m:Ljava/lang/String;

    iput-object v9, v11, Lmyobfuscated/l2/n;->j:Ljava/lang/String;

    iget v9, v14, Lmyobfuscated/p2/n;->e:I

    iput v9, v11, Lmyobfuscated/l2/n;->t:I

    iget v9, v14, Lmyobfuscated/p2/n;->f:I

    iput v9, v11, Lmyobfuscated/l2/n;->u:I

    iget v9, v14, Lmyobfuscated/p2/n;->p:I

    iget v13, v14, Lmyobfuscated/p2/n;->q:I

    move/from16 v20, v9

    iget v9, v14, Lmyobfuscated/p2/n;->r:I

    move/from16 v22, v9

    iget v9, v14, Lmyobfuscated/p2/n;->h:I

    add-int/lit8 v23, v9, 0x8

    iget v9, v14, Lmyobfuscated/p2/n;->i:I

    add-int/lit8 v24, v9, 0x8

    new-instance v19, Lmyobfuscated/l2/h;

    const/16 v25, 0x0

    move/from16 v21, v13

    invoke-direct/range {v19 .. v25}, Lmyobfuscated/l2/h;-><init>(IIIII[B)V

    move-object/from16 v9, v19

    iput-object v9, v11, Lmyobfuscated/l2/n;->C:Lmyobfuscated/l2/h;

    iget v9, v14, Lmyobfuscated/p2/n;->g:F

    iput v9, v11, Lmyobfuscated/l2/n;->z:F

    iput-object v7, v11, Lmyobfuscated/l2/n;->p:Ljava/util/List;

    iput v15, v11, Lmyobfuscated/l2/n;->o:I

    invoke-static {v11, v10}, Lc;->z(Lmyobfuscated/l2/n;Lmyobfuscated/J2/J;)V

    move/from16 v7, v18

    iput-boolean v7, v0, Lmyobfuscated/q3/n;->g:Z

    invoke-virtual {v4, v15}, Lmyobfuscated/L20/c;->m(I)V

    iget-object v7, v0, Lmyobfuscated/q3/n;->o:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/q3/m;

    iget-object v7, v7, Lmyobfuscated/q3/m;->d:Landroid/util/SparseArray;

    iget v9, v14, Lmyobfuscated/p2/n;->d:I

    invoke-virtual {v7, v9, v14}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v7, v0, Lmyobfuscated/q3/n;->o:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/q3/m;

    iget-object v7, v7, Lmyobfuscated/q3/m;->e:Landroid/util/SparseArray;

    invoke-virtual {v7, v8, v12}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v6}, Lmyobfuscated/q3/t;->d()V

    invoke-virtual {v5}, Lmyobfuscated/q3/t;->d()V

    goto :goto_1

    :cond_2
    const/16 v16, 0x2

    const/16 v17, 0x0

    iget-boolean v7, v6, Lmyobfuscated/q3/t;->d:Z

    if-eqz v7, :cond_3

    iget-object v5, v6, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v5, [B

    iget v7, v6, Lmyobfuscated/q3/t;->f:I

    invoke-static {v13, v5, v7}, Lmyobfuscated/p2/o;->j(I[BI)Lmyobfuscated/p2/n;

    move-result-object v5

    iget v7, v5, Lmyobfuscated/p2/n;->s:I

    invoke-virtual {v4, v7}, Lmyobfuscated/L20/c;->m(I)V

    iget-object v7, v0, Lmyobfuscated/q3/n;->o:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/q3/m;

    iget-object v7, v7, Lmyobfuscated/q3/m;->d:Landroid/util/SparseArray;

    iget v8, v5, Lmyobfuscated/p2/n;->d:I

    invoke-virtual {v7, v8, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v6}, Lmyobfuscated/q3/t;->d()V

    goto :goto_1

    :cond_3
    iget-boolean v6, v5, Lmyobfuscated/q3/t;->d:Z

    if-eqz v6, :cond_4

    iget-object v6, v5, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v6, [B

    iget v7, v5, Lmyobfuscated/q3/t;->f:I

    new-instance v8, Lmyobfuscated/J2/L;

    const/4 v9, 0x4

    invoke-direct {v8, v9, v7, v12, v6}, Lmyobfuscated/J2/L;-><init>(III[B)V

    invoke-virtual {v8}, Lmyobfuscated/J2/L;->m()I

    move-result v6

    invoke-virtual {v8}, Lmyobfuscated/J2/L;->m()I

    move-result v7

    invoke-virtual {v8}, Lmyobfuscated/J2/L;->s()V

    invoke-virtual {v8}, Lmyobfuscated/J2/L;->h()Z

    move-result v8

    new-instance v9, Lmyobfuscated/p2/m;

    invoke-direct {v9, v6, v7, v8}, Lmyobfuscated/p2/m;-><init>(IIZ)V

    iget-object v7, v0, Lmyobfuscated/q3/n;->o:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/q3/m;

    iget-object v7, v7, Lmyobfuscated/q3/m;->e:Landroid/util/SparseArray;

    invoke-virtual {v7, v6, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v5}, Lmyobfuscated/q3/t;->d()V

    :cond_4
    :goto_1
    invoke-virtual {v3, v1}, Lmyobfuscated/q3/t;->b(I)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v3, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v1, [B

    iget v5, v3, Lmyobfuscated/q3/t;->f:I

    invoke-static {v5, v1}, Lmyobfuscated/p2/o;->m(I[B)I

    move-result v1

    iget-object v3, v3, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v3, [B

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/o2/w;->H(I[B)V

    const/4 v9, 0x4

    invoke-virtual {v2, v9}, Lmyobfuscated/o2/w;->J(I)V

    move-wide/from16 v5, p5

    invoke-virtual {v4, v5, v6, v2}, Lmyobfuscated/L20/c;->a(JLmyobfuscated/o2/w;)V

    :cond_5
    iget-object v1, v0, Lmyobfuscated/q3/n;->o:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/q3/m;

    iget-boolean v2, v0, Lmyobfuscated/q3/n;->g:Z

    iget v3, v1, Lmyobfuscated/q3/m;->i:I

    const/16 v4, 0x9

    if-eq v3, v4, :cond_c

    iget-boolean v3, v1, Lmyobfuscated/q3/m;->c:Z

    if-eqz v3, :cond_f

    iget-object v3, v1, Lmyobfuscated/q3/m;->n:Lmyobfuscated/q3/l;

    iget-object v4, v1, Lmyobfuscated/q3/m;->m:Lmyobfuscated/q3/l;

    iget-boolean v5, v3, Lmyobfuscated/q3/l;->a:Z

    if-nez v5, :cond_6

    goto/16 :goto_4

    :cond_6
    iget-boolean v5, v4, Lmyobfuscated/q3/l;->a:Z

    if-nez v5, :cond_7

    goto/16 :goto_2

    :cond_7
    iget-object v5, v3, Lmyobfuscated/q3/l;->p:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/p2/n;

    invoke-static {v5}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    iget-object v6, v4, Lmyobfuscated/q3/l;->p:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/p2/n;

    invoke-static {v6}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    iget v6, v6, Lmyobfuscated/p2/n;->m:I

    iget v7, v3, Lmyobfuscated/q3/l;->e:I

    iget v8, v4, Lmyobfuscated/q3/l;->e:I

    if-ne v7, v8, :cond_c

    iget v7, v3, Lmyobfuscated/q3/l;->f:I

    iget v8, v4, Lmyobfuscated/q3/l;->f:I

    if-ne v7, v8, :cond_c

    iget-boolean v7, v3, Lmyobfuscated/q3/l;->g:Z

    iget-boolean v8, v4, Lmyobfuscated/q3/l;->g:Z

    if-ne v7, v8, :cond_c

    iget-boolean v7, v3, Lmyobfuscated/q3/l;->h:Z

    if-eqz v7, :cond_8

    iget-boolean v7, v4, Lmyobfuscated/q3/l;->h:Z

    if-eqz v7, :cond_8

    iget-boolean v7, v3, Lmyobfuscated/q3/l;->i:Z

    iget-boolean v8, v4, Lmyobfuscated/q3/l;->i:Z

    if-ne v7, v8, :cond_c

    :cond_8
    iget v7, v3, Lmyobfuscated/q3/l;->c:I

    iget v8, v4, Lmyobfuscated/q3/l;->c:I

    if-eq v7, v8, :cond_9

    if-eqz v7, :cond_c

    if-eqz v8, :cond_c

    :cond_9
    iget v5, v5, Lmyobfuscated/p2/n;->m:I

    if-nez v5, :cond_a

    if-nez v6, :cond_a

    iget v7, v3, Lmyobfuscated/q3/l;->l:I

    iget v8, v4, Lmyobfuscated/q3/l;->l:I

    if-ne v7, v8, :cond_c

    iget v7, v3, Lmyobfuscated/q3/l;->m:I

    iget v8, v4, Lmyobfuscated/q3/l;->m:I

    if-ne v7, v8, :cond_c

    :cond_a
    const/4 v7, 0x1

    if-ne v5, v7, :cond_b

    if-ne v6, v7, :cond_b

    iget v5, v3, Lmyobfuscated/q3/l;->n:I

    iget v6, v4, Lmyobfuscated/q3/l;->n:I

    if-ne v5, v6, :cond_c

    iget v5, v3, Lmyobfuscated/q3/l;->o:I

    iget v6, v4, Lmyobfuscated/q3/l;->o:I

    if-ne v5, v6, :cond_c

    :cond_b
    iget-boolean v5, v3, Lmyobfuscated/q3/l;->j:Z

    iget-boolean v6, v4, Lmyobfuscated/q3/l;->j:Z

    if-ne v5, v6, :cond_c

    if-eqz v5, :cond_f

    iget v3, v3, Lmyobfuscated/q3/l;->k:I

    iget v4, v4, Lmyobfuscated/q3/l;->k:I

    if-eq v3, v4, :cond_f

    :cond_c
    :goto_2
    if-eqz v2, :cond_e

    iget-boolean v2, v1, Lmyobfuscated/q3/m;->o:Z

    if-eqz v2, :cond_e

    iget-wide v2, v1, Lmyobfuscated/q3/m;->j:J

    sub-long v4, p3, v2

    long-to-int v4, v4

    add-int v10, p1, v4

    iget-wide v6, v1, Lmyobfuscated/q3/m;->q:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v6, v4

    if-eqz v4, :cond_e

    iget-wide v4, v1, Lmyobfuscated/q3/m;->p:J

    cmp-long v8, v2, v4

    if-nez v8, :cond_d

    goto :goto_3

    :cond_d
    iget-boolean v8, v1, Lmyobfuscated/q3/m;->r:Z

    sub-long/2addr v2, v4

    long-to-int v9, v2

    iget-object v5, v1, Lmyobfuscated/q3/m;->a:Lmyobfuscated/J2/J;

    const/4 v11, 0x0

    invoke-interface/range {v5 .. v11}, Lmyobfuscated/J2/J;->c(JIIILmyobfuscated/J2/I;)V

    :cond_e
    :goto_3
    iget-wide v2, v1, Lmyobfuscated/q3/m;->j:J

    iput-wide v2, v1, Lmyobfuscated/q3/m;->p:J

    iget-wide v2, v1, Lmyobfuscated/q3/m;->l:J

    iput-wide v2, v1, Lmyobfuscated/q3/m;->q:J

    move/from16 v2, v17

    iput-boolean v2, v1, Lmyobfuscated/q3/m;->r:Z

    const/4 v7, 0x1

    iput-boolean v7, v1, Lmyobfuscated/q3/m;->o:Z

    :cond_f
    :goto_4
    iget-boolean v2, v1, Lmyobfuscated/q3/m;->b:Z

    if-eqz v2, :cond_12

    iget-object v2, v1, Lmyobfuscated/q3/m;->n:Lmyobfuscated/q3/l;

    iget-boolean v3, v2, Lmyobfuscated/q3/l;->b:Z

    if-eqz v3, :cond_11

    iget v2, v2, Lmyobfuscated/q3/l;->d:I

    const/4 v3, 0x7

    if-eq v2, v3, :cond_10

    move/from16 v3, v16

    if-ne v2, v3, :cond_11

    :cond_10
    const/4 v7, 0x1

    goto :goto_5

    :cond_11
    const/4 v7, 0x0

    goto :goto_5

    :cond_12
    iget-boolean v7, v1, Lmyobfuscated/q3/m;->s:Z

    :goto_5
    iget-boolean v2, v1, Lmyobfuscated/q3/m;->r:Z

    iget v3, v1, Lmyobfuscated/q3/m;->i:I

    const/4 v4, 0x5

    if-eq v3, v4, :cond_14

    if-eqz v7, :cond_13

    const/4 v7, 0x1

    if-ne v3, v7, :cond_13

    goto :goto_6

    :cond_13
    const/4 v11, 0x0

    goto :goto_7

    :cond_14
    const/4 v7, 0x1

    :goto_6
    move v11, v7

    :goto_7
    or-int/2addr v2, v11

    iput-boolean v2, v1, Lmyobfuscated/q3/m;->r:Z

    const/16 v3, 0x18

    iput v3, v1, Lmyobfuscated/q3/m;->i:I

    if-eqz v2, :cond_15

    const/4 v2, 0x0

    iput-boolean v2, v0, Lmyobfuscated/q3/n;->i:Z

    :cond_15
    return-void
.end method

.method public e(Z)V
    .locals 7

    iget-object v1, p0, Lmyobfuscated/q3/n;->n:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/J2/J;

    invoke-static {v1}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lmyobfuscated/q3/n;->j:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/q3/A;

    iget-object v1, v1, Lmyobfuscated/q3/A;->d:Lmyobfuscated/L20/c;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmyobfuscated/L20/c;->c(I)V

    iget-wide v3, p0, Lmyobfuscated/q3/n;->d:J

    iget-wide v5, p0, Lmyobfuscated/q3/n;->h:J

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lmyobfuscated/q3/n;->d(IIJJ)V

    iget-wide v2, p0, Lmyobfuscated/q3/n;->d:J

    const/16 v1, 0x9

    iget-wide v4, p0, Lmyobfuscated/q3/n;->h:J

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/q3/n;->k(IJJ)V

    iget-wide v3, p0, Lmyobfuscated/q3/n;->d:J

    const/4 v2, 0x0

    iget-wide v5, p0, Lmyobfuscated/q3/n;->h:J

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v6}, Lmyobfuscated/q3/n;->d(IIJJ)V

    :cond_0
    return-void
.end method

.method public f(Lmyobfuscated/J2/q;Lmyobfuscated/O30/n;)V
    .locals 4

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->a()V

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->b()V

    iget-object v0, p2, Lmyobfuscated/O30/n;->f:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/q3/n;->f:Ljava/lang/String;

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->b()V

    iget v0, p2, Lmyobfuscated/O30/n;->e:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lmyobfuscated/J2/q;->p(II)Lmyobfuscated/J2/J;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/q3/n;->n:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/q3/m;

    iget-boolean v2, p0, Lmyobfuscated/q3/n;->b:Z

    iget-boolean v3, p0, Lmyobfuscated/q3/n;->c:Z

    invoke-direct {v1, v0, v2, v3}, Lmyobfuscated/q3/m;-><init>(Lmyobfuscated/J2/J;ZZ)V

    iput-object v1, p0, Lmyobfuscated/q3/n;->o:Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/q3/n;->j:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q3/A;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/q3/A;->b(Lmyobfuscated/J2/q;Lmyobfuscated/O30/n;)V

    return-void
.end method

.method public g(Lmyobfuscated/d9/a;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmyobfuscated/q3/n;->k:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/q3/t;

    iget-object v3, v0, Lmyobfuscated/q3/n;->l:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/q3/t;

    iget-object v4, v0, Lmyobfuscated/q3/n;->m:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/q3/t;

    iget-object v5, v0, Lmyobfuscated/q3/n;->n:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/pf/v;

    invoke-static {v5}, Lmyobfuscated/hg/d;->m(Ljava/lang/Object;)V

    sget v5, Lmyobfuscated/hg/w;->a:I

    iget v5, v1, Lmyobfuscated/d9/a;->b:I

    iget v6, v1, Lmyobfuscated/d9/a;->c:I

    iget-object v7, v1, Lmyobfuscated/d9/a;->d:[B

    iget-wide v8, v0, Lmyobfuscated/q3/n;->d:J

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->a()I

    move-result v10

    int-to-long v10, v10

    add-long/2addr v8, v10

    iput-wide v8, v0, Lmyobfuscated/q3/n;->d:J

    iget-object v8, v0, Lmyobfuscated/q3/n;->n:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/pf/v;

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->a()I

    move-result v9

    invoke-interface {v8, v9, v1}, Lmyobfuscated/pf/v;->e(ILmyobfuscated/d9/a;)V

    :goto_0
    iget-object v1, v0, Lmyobfuscated/q3/n;->e:[Z

    invoke-static {v7, v5, v6, v1}, Lmyobfuscated/hg/d;->u([BII[Z)I

    move-result v1

    if-ne v1, v6, :cond_0

    invoke-virtual {v0, v5, v7, v6}, Lmyobfuscated/q3/n;->j(I[BI)V

    return-void

    :cond_0
    add-int/lit8 v8, v1, 0x3

    aget-byte v9, v7, v8

    and-int/lit8 v9, v9, 0x1f

    sub-int v10, v1, v5

    if-lez v10, :cond_1

    invoke-virtual {v0, v5, v7, v1}, Lmyobfuscated/q3/n;->j(I[BI)V

    :cond_1
    sub-int v1, v6, v1

    iget-wide v11, v0, Lmyobfuscated/q3/n;->d:J

    int-to-long v13, v1

    sub-long/2addr v11, v13

    if-gez v10, :cond_2

    neg-int v10, v10

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    iget-wide v13, v0, Lmyobfuscated/q3/n;->h:J

    iget-object v15, v0, Lmyobfuscated/q3/n;->p:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/d9/a;

    const/16 p1, 0x0

    iget-boolean v5, v0, Lmyobfuscated/q3/n;->g:Z

    move/from16 v16, v1

    const/16 v17, 0x2

    if-eqz v5, :cond_4

    iget-object v5, v0, Lmyobfuscated/q3/n;->o:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/zf/l;

    iget-boolean v5, v5, Lmyobfuscated/zf/l;->c:Z

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    move/from16 v20, v6

    move-object/from16 v21, v7

    move/from16 v22, v8

    move/from16 v25, v9

    move-wide/from16 v23, v11

    goto/16 :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v2, v10}, Lmyobfuscated/q3/t;->b(I)Z

    invoke-virtual {v3, v10}, Lmyobfuscated/q3/t;->b(I)Z

    iget-boolean v5, v0, Lmyobfuscated/q3/n;->g:Z

    const/16 v18, 0x1

    if-nez v5, :cond_5

    iget-boolean v5, v2, Lmyobfuscated/q3/t;->d:Z

    if-eqz v5, :cond_3

    iget-boolean v5, v3, Lmyobfuscated/q3/t;->d:Z

    if-eqz v5, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v2, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v1, [B

    move/from16 v20, v6

    iget v6, v2, Lmyobfuscated/q3/t;->f:I

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v1, [B

    iget v6, v3, Lmyobfuscated/q3/t;->f:I

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v1, [B

    iget v6, v2, Lmyobfuscated/q3/t;->f:I

    move-object/from16 v21, v7

    const/4 v7, 0x3

    invoke-static {v7, v1, v6}, Lmyobfuscated/hg/d;->C(I[BI)Lmyobfuscated/hg/p;

    move-result-object v1

    iget-object v6, v3, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v6, [B

    move/from16 v22, v8

    iget v8, v3, Lmyobfuscated/q3/t;->f:I

    move-wide/from16 v23, v11

    new-instance v11, Lmyobfuscated/J2/L;

    const/4 v12, 0x4

    invoke-direct {v11, v7, v8, v12, v6}, Lmyobfuscated/J2/L;-><init>(III[B)V

    const/16 v6, 0x8

    invoke-virtual {v11, v6}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v11}, Lmyobfuscated/J2/L;->m()I

    move-result v6

    invoke-virtual {v11}, Lmyobfuscated/J2/L;->m()I

    move-result v7

    invoke-virtual {v11}, Lmyobfuscated/J2/L;->s()V

    invoke-virtual {v11}, Lmyobfuscated/J2/L;->h()Z

    move-result v8

    new-instance v11, Lmyobfuscated/hg/o;

    invoke-direct {v11, v6, v7, v8}, Lmyobfuscated/hg/o;-><init>(IIZ)V

    iget v7, v1, Lmyobfuscated/hg/p;->a:I

    iget v8, v1, Lmyobfuscated/hg/p;->b:I

    iget v12, v1, Lmyobfuscated/hg/p;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v19, v7

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v19, v7, p1

    aput-object v8, v7, v18

    aput-object v12, v7, v17

    const-string v8, "avc1.%02X%02X%02X"

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lmyobfuscated/q3/n;->n:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/pf/v;

    new-instance v12, Lcom/google/android/exoplayer2/b;

    invoke-direct {v12}, Lcom/google/android/exoplayer2/b;-><init>()V

    move/from16 v25, v9

    iget-object v9, v0, Lmyobfuscated/q3/n;->f:Ljava/lang/String;

    iput-object v9, v12, Lcom/google/android/exoplayer2/b;->a:Ljava/lang/String;

    const-string v9, "video/avc"

    iput-object v9, v12, Lcom/google/android/exoplayer2/b;->k:Ljava/lang/String;

    iput-object v7, v12, Lcom/google/android/exoplayer2/b;->h:Ljava/lang/String;

    iget v7, v1, Lmyobfuscated/hg/p;->e:I

    iput v7, v12, Lcom/google/android/exoplayer2/b;->p:I

    iget v7, v1, Lmyobfuscated/hg/p;->f:I

    iput v7, v12, Lcom/google/android/exoplayer2/b;->q:I

    iget v7, v1, Lmyobfuscated/hg/p;->g:F

    iput v7, v12, Lcom/google/android/exoplayer2/b;->t:F

    iput-object v5, v12, Lcom/google/android/exoplayer2/b;->m:Ljava/util/List;

    new-instance v5, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v5, v12}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    invoke-interface {v8, v5}, Lmyobfuscated/pf/v;->c(Lcom/google/android/exoplayer2/Format;)V

    move/from16 v5, v18

    iput-boolean v5, v0, Lmyobfuscated/q3/n;->g:Z

    iget-object v5, v0, Lmyobfuscated/q3/n;->o:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/zf/l;

    iget-object v5, v5, Lmyobfuscated/zf/l;->d:Landroid/util/SparseArray;

    iget v7, v1, Lmyobfuscated/hg/p;->d:I

    invoke-virtual {v5, v7, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v1, v0, Lmyobfuscated/q3/n;->o:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/zf/l;

    iget-object v1, v1, Lmyobfuscated/zf/l;->e:Landroid/util/SparseArray;

    invoke-virtual {v1, v6, v11}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v2}, Lmyobfuscated/q3/t;->d()V

    invoke-virtual {v3}, Lmyobfuscated/q3/t;->d()V

    goto :goto_3

    :cond_5
    move/from16 v20, v6

    move-object/from16 v21, v7

    move/from16 v22, v8

    move/from16 v25, v9

    move-wide/from16 v23, v11

    iget-boolean v1, v2, Lmyobfuscated/q3/t;->d:Z

    if-eqz v1, :cond_6

    iget-object v1, v2, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v1, [B

    iget v5, v2, Lmyobfuscated/q3/t;->f:I

    const/4 v7, 0x3

    invoke-static {v7, v1, v5}, Lmyobfuscated/hg/d;->C(I[BI)Lmyobfuscated/hg/p;

    move-result-object v1

    iget-object v5, v0, Lmyobfuscated/q3/n;->o:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/zf/l;

    iget-object v5, v5, Lmyobfuscated/zf/l;->d:Landroid/util/SparseArray;

    iget v6, v1, Lmyobfuscated/hg/p;->d:I

    invoke-virtual {v5, v6, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v2}, Lmyobfuscated/q3/t;->d()V

    goto :goto_3

    :cond_6
    iget-boolean v1, v3, Lmyobfuscated/q3/t;->d:Z

    if-eqz v1, :cond_7

    iget-object v1, v3, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v1, [B

    iget v5, v3, Lmyobfuscated/q3/t;->f:I

    new-instance v6, Lmyobfuscated/J2/L;

    const/4 v7, 0x3

    const/4 v12, 0x4

    invoke-direct {v6, v7, v5, v12, v1}, Lmyobfuscated/J2/L;-><init>(III[B)V

    const/16 v1, 0x8

    invoke-virtual {v6, v1}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    move-result v1

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    move-result v5

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->s()V

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->h()Z

    move-result v6

    new-instance v7, Lmyobfuscated/hg/o;

    invoke-direct {v7, v1, v5, v6}, Lmyobfuscated/hg/o;-><init>(IIZ)V

    iget-object v5, v0, Lmyobfuscated/q3/n;->o:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/zf/l;

    iget-object v5, v5, Lmyobfuscated/zf/l;->e:Landroid/util/SparseArray;

    invoke-virtual {v5, v1, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v3}, Lmyobfuscated/q3/t;->d()V

    :cond_7
    :goto_3
    invoke-virtual {v4, v10}, Lmyobfuscated/q3/t;->b(I)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v4, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v1, [B

    iget v5, v4, Lmyobfuscated/q3/t;->f:I

    invoke-static {v5, v1}, Lmyobfuscated/hg/d;->I(I[B)I

    move-result v1

    iget-object v5, v4, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v5, [B

    invoke-virtual {v15, v1, v5}, Lmyobfuscated/d9/a;->D(I[B)V

    const/4 v12, 0x4

    invoke-virtual {v15, v12}, Lmyobfuscated/d9/a;->G(I)V

    iget-object v1, v0, Lmyobfuscated/q3/n;->j:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/zf/u;

    iget-object v1, v1, Lmyobfuscated/zf/u;->c:[Lmyobfuscated/pf/v;

    invoke-static {v13, v14, v15, v1}, Lmyobfuscated/nd/k;->j(JLmyobfuscated/d9/a;[Lmyobfuscated/pf/v;)V

    :cond_8
    iget-object v1, v0, Lmyobfuscated/q3/n;->o:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/zf/l;

    iget-boolean v5, v0, Lmyobfuscated/q3/n;->g:Z

    iget-boolean v6, v0, Lmyobfuscated/q3/n;->i:Z

    iget v7, v1, Lmyobfuscated/zf/l;->i:I

    const/16 v8, 0x9

    if-eq v7, v8, :cond_f

    iget-boolean v7, v1, Lmyobfuscated/zf/l;->c:Z

    if-eqz v7, :cond_11

    iget-object v7, v1, Lmyobfuscated/zf/l;->n:Lmyobfuscated/q3/l;

    iget-object v8, v1, Lmyobfuscated/zf/l;->m:Lmyobfuscated/q3/l;

    iget-boolean v9, v7, Lmyobfuscated/q3/l;->a:Z

    if-nez v9, :cond_9

    goto/16 :goto_5

    :cond_9
    iget-boolean v9, v8, Lmyobfuscated/q3/l;->a:Z

    if-nez v9, :cond_a

    goto/16 :goto_4

    :cond_a
    iget-object v9, v7, Lmyobfuscated/q3/l;->p:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/hg/p;

    invoke-static {v9}, Lmyobfuscated/hg/d;->m(Ljava/lang/Object;)V

    iget-object v10, v8, Lmyobfuscated/q3/l;->p:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/hg/p;

    invoke-static {v10}, Lmyobfuscated/hg/d;->m(Ljava/lang/Object;)V

    iget v10, v10, Lmyobfuscated/hg/p;->k:I

    iget v11, v7, Lmyobfuscated/q3/l;->e:I

    iget v12, v8, Lmyobfuscated/q3/l;->e:I

    if-ne v11, v12, :cond_f

    iget v11, v7, Lmyobfuscated/q3/l;->f:I

    iget v12, v8, Lmyobfuscated/q3/l;->f:I

    if-ne v11, v12, :cond_f

    iget-boolean v11, v7, Lmyobfuscated/q3/l;->g:Z

    iget-boolean v12, v8, Lmyobfuscated/q3/l;->g:Z

    if-ne v11, v12, :cond_f

    iget-boolean v11, v7, Lmyobfuscated/q3/l;->h:Z

    if-eqz v11, :cond_b

    iget-boolean v11, v8, Lmyobfuscated/q3/l;->h:Z

    if-eqz v11, :cond_b

    iget-boolean v11, v7, Lmyobfuscated/q3/l;->i:Z

    iget-boolean v12, v8, Lmyobfuscated/q3/l;->i:Z

    if-ne v11, v12, :cond_f

    :cond_b
    iget v11, v7, Lmyobfuscated/q3/l;->c:I

    iget v12, v8, Lmyobfuscated/q3/l;->c:I

    if-eq v11, v12, :cond_c

    if-eqz v11, :cond_f

    if-eqz v12, :cond_f

    :cond_c
    iget v9, v9, Lmyobfuscated/hg/p;->k:I

    if-nez v9, :cond_d

    if-nez v10, :cond_d

    iget v11, v7, Lmyobfuscated/q3/l;->l:I

    iget v12, v8, Lmyobfuscated/q3/l;->l:I

    if-ne v11, v12, :cond_f

    iget v11, v7, Lmyobfuscated/q3/l;->m:I

    iget v12, v8, Lmyobfuscated/q3/l;->m:I

    if-ne v11, v12, :cond_f

    :cond_d
    const/4 v11, 0x1

    if-ne v9, v11, :cond_e

    if-ne v10, v11, :cond_e

    iget v9, v7, Lmyobfuscated/q3/l;->n:I

    iget v10, v8, Lmyobfuscated/q3/l;->n:I

    if-ne v9, v10, :cond_f

    iget v9, v7, Lmyobfuscated/q3/l;->o:I

    iget v10, v8, Lmyobfuscated/q3/l;->o:I

    if-ne v9, v10, :cond_f

    :cond_e
    iget-boolean v9, v7, Lmyobfuscated/q3/l;->j:Z

    iget-boolean v10, v8, Lmyobfuscated/q3/l;->j:Z

    if-ne v9, v10, :cond_f

    if-eqz v9, :cond_11

    iget v7, v7, Lmyobfuscated/q3/l;->k:I

    iget v8, v8, Lmyobfuscated/q3/l;->k:I

    if-eq v7, v8, :cond_11

    :cond_f
    :goto_4
    if-eqz v5, :cond_10

    iget-boolean v5, v1, Lmyobfuscated/zf/l;->o:Z

    if-eqz v5, :cond_10

    iget-wide v7, v1, Lmyobfuscated/zf/l;->j:J

    sub-long v11, v23, v7

    long-to-int v5, v11

    add-int v14, v16, v5

    iget-boolean v12, v1, Lmyobfuscated/zf/l;->r:Z

    iget-wide v9, v1, Lmyobfuscated/zf/l;->p:J

    sub-long/2addr v7, v9

    long-to-int v13, v7

    iget-object v9, v1, Lmyobfuscated/zf/l;->a:Lmyobfuscated/pf/v;

    iget-wide v10, v1, Lmyobfuscated/zf/l;->q:J

    const/4 v15, 0x0

    invoke-interface/range {v9 .. v15}, Lmyobfuscated/pf/v;->b(JIIILmyobfuscated/pf/u;)V

    :cond_10
    iget-wide v7, v1, Lmyobfuscated/zf/l;->j:J

    iput-wide v7, v1, Lmyobfuscated/zf/l;->p:J

    iget-wide v7, v1, Lmyobfuscated/zf/l;->l:J

    iput-wide v7, v1, Lmyobfuscated/zf/l;->q:J

    move/from16 v5, p1

    iput-boolean v5, v1, Lmyobfuscated/zf/l;->r:Z

    const/4 v5, 0x1

    iput-boolean v5, v1, Lmyobfuscated/zf/l;->o:Z

    :cond_11
    :goto_5
    iget-boolean v5, v1, Lmyobfuscated/zf/l;->b:Z

    if-eqz v5, :cond_14

    iget-object v5, v1, Lmyobfuscated/zf/l;->n:Lmyobfuscated/q3/l;

    iget-boolean v6, v5, Lmyobfuscated/q3/l;->b:Z

    if-eqz v6, :cond_13

    iget v5, v5, Lmyobfuscated/q3/l;->d:I

    const/4 v6, 0x7

    if-eq v5, v6, :cond_12

    move/from16 v6, v17

    if-ne v5, v6, :cond_13

    :cond_12
    const/4 v5, 0x1

    goto :goto_6

    :cond_13
    const/4 v5, 0x0

    :goto_6
    move v6, v5

    :cond_14
    iget-boolean v5, v1, Lmyobfuscated/zf/l;->r:Z

    iget v7, v1, Lmyobfuscated/zf/l;->i:I

    const/4 v8, 0x5

    if-eq v7, v8, :cond_16

    if-eqz v6, :cond_15

    const/4 v11, 0x1

    if-ne v7, v11, :cond_15

    goto :goto_7

    :cond_15
    const/4 v6, 0x0

    goto :goto_8

    :cond_16
    :goto_7
    const/4 v6, 0x1

    :goto_8
    or-int/2addr v5, v6

    iput-boolean v5, v1, Lmyobfuscated/zf/l;->r:Z

    if-eqz v5, :cond_17

    const/4 v5, 0x0

    iput-boolean v5, v0, Lmyobfuscated/q3/n;->i:Z

    :cond_17
    iget-wide v5, v0, Lmyobfuscated/q3/n;->h:J

    iget-boolean v1, v0, Lmyobfuscated/q3/n;->g:Z

    if-eqz v1, :cond_18

    iget-object v1, v0, Lmyobfuscated/q3/n;->o:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/zf/l;

    iget-boolean v1, v1, Lmyobfuscated/zf/l;->c:Z

    if-eqz v1, :cond_19

    :cond_18
    move/from16 v1, v25

    goto :goto_9

    :cond_19
    move/from16 v1, v25

    goto :goto_a

    :goto_9
    invoke-virtual {v2, v1}, Lmyobfuscated/q3/t;->e(I)V

    invoke-virtual {v3, v1}, Lmyobfuscated/q3/t;->e(I)V

    :goto_a
    invoke-virtual {v4, v1}, Lmyobfuscated/q3/t;->e(I)V

    iget-object v7, v0, Lmyobfuscated/q3/n;->o:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/zf/l;

    iput v1, v7, Lmyobfuscated/zf/l;->i:I

    iput-wide v5, v7, Lmyobfuscated/zf/l;->l:J

    move-wide/from16 v11, v23

    iput-wide v11, v7, Lmyobfuscated/zf/l;->j:J

    iget-boolean v5, v7, Lmyobfuscated/zf/l;->b:Z

    if-eqz v5, :cond_1a

    const/4 v5, 0x1

    if-eq v1, v5, :cond_1b

    goto :goto_b

    :cond_1a
    const/4 v5, 0x1

    :goto_b
    iget-boolean v6, v7, Lmyobfuscated/zf/l;->c:Z

    if-eqz v6, :cond_1c

    if-eq v1, v8, :cond_1b

    if-eq v1, v5, :cond_1b

    const/4 v6, 0x2

    if-ne v1, v6, :cond_1c

    :cond_1b
    iget-object v1, v7, Lmyobfuscated/zf/l;->m:Lmyobfuscated/q3/l;

    iget-object v5, v7, Lmyobfuscated/zf/l;->n:Lmyobfuscated/q3/l;

    iput-object v5, v7, Lmyobfuscated/zf/l;->m:Lmyobfuscated/q3/l;

    iput-object v1, v7, Lmyobfuscated/zf/l;->n:Lmyobfuscated/q3/l;

    const/4 v5, 0x0

    iput-boolean v5, v1, Lmyobfuscated/q3/l;->b:Z

    iput-boolean v5, v1, Lmyobfuscated/q3/l;->a:Z

    iput v5, v7, Lmyobfuscated/zf/l;->h:I

    const/4 v5, 0x1

    iput-boolean v5, v7, Lmyobfuscated/zf/l;->k:Z

    :cond_1c
    move/from16 v6, v20

    move-object/from16 v7, v21

    move/from16 v5, v22

    goto/16 :goto_0
.end method

.method public h(Lmyobfuscated/pf/l;Lmyobfuscated/O30/n;)V
    .locals 4

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->a()V

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->b()V

    iget-object v0, p2, Lmyobfuscated/O30/n;->f:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/q3/n;->f:Ljava/lang/String;

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->b()V

    iget v0, p2, Lmyobfuscated/O30/n;->e:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lmyobfuscated/pf/l;->p(II)Lmyobfuscated/pf/v;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/q3/n;->n:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/zf/l;

    iget-boolean v2, p0, Lmyobfuscated/q3/n;->b:Z

    iget-boolean v3, p0, Lmyobfuscated/q3/n;->c:Z

    invoke-direct {v1, v0, v2, v3}, Lmyobfuscated/zf/l;-><init>(Lmyobfuscated/pf/v;ZZ)V

    iput-object v1, p0, Lmyobfuscated/q3/n;->o:Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/q3/n;->j:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/zf/u;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/zf/u;->b(Lmyobfuscated/pf/l;Lmyobfuscated/O30/n;)V

    return-void
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public final j(I[BI)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    iget v4, v0, Lmyobfuscated/q3/n;->a:I

    packed-switch v4, :pswitch_data_0

    iget-boolean v4, v0, Lmyobfuscated/q3/n;->g:Z

    if-eqz v4, :cond_0

    iget-object v4, v0, Lmyobfuscated/q3/n;->o:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/zf/l;

    iget-boolean v4, v4, Lmyobfuscated/zf/l;->c:Z

    if-eqz v4, :cond_1

    :cond_0
    iget-object v4, v0, Lmyobfuscated/q3/n;->k:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/q3/t;

    invoke-virtual {v4, v1, v2, v3}, Lmyobfuscated/q3/t;->a(I[BI)V

    iget-object v4, v0, Lmyobfuscated/q3/n;->l:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/q3/t;

    invoke-virtual {v4, v1, v2, v3}, Lmyobfuscated/q3/t;->a(I[BI)V

    :cond_1
    iget-object v4, v0, Lmyobfuscated/q3/n;->m:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/q3/t;

    invoke-virtual {v4, v1, v2, v3}, Lmyobfuscated/q3/t;->a(I[BI)V

    iget-object v4, v0, Lmyobfuscated/q3/n;->o:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/zf/l;

    iget-object v5, v4, Lmyobfuscated/zf/l;->e:Landroid/util/SparseArray;

    iget-object v6, v4, Lmyobfuscated/zf/l;->f:Lmyobfuscated/J2/L;

    iget-boolean v7, v4, Lmyobfuscated/zf/l;->k:Z

    if-nez v7, :cond_2

    goto/16 :goto_8

    :cond_2
    sub-int/2addr v3, v1

    iget-object v7, v4, Lmyobfuscated/zf/l;->g:[B

    array-length v8, v7

    iget v9, v4, Lmyobfuscated/zf/l;->h:I

    add-int/2addr v9, v3

    const/4 v10, 0x2

    if-ge v8, v9, :cond_3

    mul-int/2addr v9, v10

    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v7

    iput-object v7, v4, Lmyobfuscated/zf/l;->g:[B

    :cond_3
    iget-object v7, v4, Lmyobfuscated/zf/l;->g:[B

    iget v8, v4, Lmyobfuscated/zf/l;->h:I

    invoke-static {v2, v1, v7, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v4, Lmyobfuscated/zf/l;->h:I

    add-int/2addr v1, v3

    iput v1, v4, Lmyobfuscated/zf/l;->h:I

    iget-object v2, v4, Lmyobfuscated/zf/l;->g:[B

    iput-object v2, v6, Lmyobfuscated/J2/L;->d:[B

    const/4 v2, 0x0

    iput v2, v6, Lmyobfuscated/J2/L;->c:I

    iput v1, v6, Lmyobfuscated/J2/L;->b:I

    iput v2, v6, Lmyobfuscated/J2/L;->e:I

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->a()V

    const/16 v1, 0x8

    invoke-virtual {v6, v1}, Lmyobfuscated/J2/L;->d(I)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_8

    :cond_4
    invoke-virtual {v6}, Lmyobfuscated/J2/L;->s()V

    invoke-virtual {v6, v10}, Lmyobfuscated/J2/L;->i(I)I

    move-result v1

    const/4 v3, 0x5

    invoke-virtual {v6, v3}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->e()Z

    move-result v7

    if-nez v7, :cond_5

    goto/16 :goto_8

    :cond_5
    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->e()Z

    move-result v7

    if-nez v7, :cond_6

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    move-result v7

    iget-boolean v8, v4, Lmyobfuscated/zf/l;->c:Z

    const/4 v9, 0x1

    if-nez v8, :cond_7

    iput-boolean v2, v4, Lmyobfuscated/zf/l;->k:Z

    iget-object v1, v4, Lmyobfuscated/zf/l;->n:Lmyobfuscated/q3/l;

    iput v7, v1, Lmyobfuscated/q3/l;->d:I

    iput-boolean v9, v1, Lmyobfuscated/q3/l;->b:Z

    goto/16 :goto_8

    :cond_7
    invoke-virtual {v6}, Lmyobfuscated/J2/L;->e()Z

    move-result v8

    if-nez v8, :cond_8

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v11

    if-gez v11, :cond_9

    iput-boolean v2, v4, Lmyobfuscated/zf/l;->k:Z

    goto/16 :goto_8

    :cond_9
    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/hg/o;

    iget-object v11, v4, Lmyobfuscated/zf/l;->d:Landroid/util/SparseArray;

    iget v12, v5, Lmyobfuscated/hg/o;->a:I

    iget-boolean v5, v5, Lmyobfuscated/hg/o;->b:Z

    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/hg/p;

    iget-boolean v12, v11, Lmyobfuscated/hg/p;->h:Z

    iget v13, v11, Lmyobfuscated/hg/p;->l:I

    iget v14, v11, Lmyobfuscated/hg/p;->j:I

    if-eqz v12, :cond_b

    invoke-virtual {v6, v10}, Lmyobfuscated/J2/L;->d(I)Z

    move-result v12

    if-nez v12, :cond_a

    goto/16 :goto_8

    :cond_a
    invoke-virtual {v6, v10}, Lmyobfuscated/J2/L;->t(I)V

    :cond_b
    invoke-virtual {v6, v14}, Lmyobfuscated/J2/L;->d(I)Z

    move-result v10

    if-nez v10, :cond_c

    goto/16 :goto_8

    :cond_c
    invoke-virtual {v6, v14}, Lmyobfuscated/J2/L;->i(I)I

    move-result v10

    iget-boolean v12, v11, Lmyobfuscated/hg/p;->i:Z

    if-nez v12, :cond_10

    invoke-virtual {v6, v9}, Lmyobfuscated/J2/L;->d(I)Z

    move-result v12

    if-nez v12, :cond_d

    goto/16 :goto_8

    :cond_d
    invoke-virtual {v6}, Lmyobfuscated/J2/L;->h()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-virtual {v6, v9}, Lmyobfuscated/J2/L;->d(I)Z

    move-result v14

    if-nez v14, :cond_e

    goto/16 :goto_8

    :cond_e
    invoke-virtual {v6}, Lmyobfuscated/J2/L;->h()Z

    move-result v14

    move v15, v9

    goto :goto_1

    :cond_f
    move v14, v2

    :goto_0
    move v15, v14

    goto :goto_1

    :cond_10
    move v12, v2

    move v14, v12

    goto :goto_0

    :goto_1
    iget v2, v4, Lmyobfuscated/zf/l;->i:I

    if-ne v2, v3, :cond_11

    move v2, v9

    goto :goto_2

    :cond_11
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_13

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->e()Z

    move-result v3

    if-nez v3, :cond_12

    goto/16 :goto_8

    :cond_12
    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    move-result v3

    goto :goto_3

    :cond_13
    const/4 v3, 0x0

    :goto_3
    iget v9, v11, Lmyobfuscated/hg/p;->k:I

    if-nez v9, :cond_17

    invoke-virtual {v6, v13}, Lmyobfuscated/J2/L;->d(I)Z

    move-result v9

    if-nez v9, :cond_14

    goto/16 :goto_8

    :cond_14
    invoke-virtual {v6, v13}, Lmyobfuscated/J2/L;->i(I)I

    move-result v9

    if-eqz v5, :cond_16

    if-nez v12, :cond_16

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->e()Z

    move-result v5

    if-nez v5, :cond_15

    goto :goto_8

    :cond_15
    invoke-virtual {v6}, Lmyobfuscated/J2/L;->n()I

    move-result v5

    :goto_4
    const/4 v6, 0x0

    :goto_5
    const/4 v13, 0x0

    goto :goto_7

    :cond_16
    const/4 v5, 0x0

    goto :goto_4

    :cond_17
    const/4 v13, 0x1

    if-ne v9, v13, :cond_1b

    iget-boolean v9, v11, Lmyobfuscated/hg/p;->m:Z

    if-nez v9, :cond_1b

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->e()Z

    move-result v9

    if-nez v9, :cond_18

    goto :goto_8

    :cond_18
    invoke-virtual {v6}, Lmyobfuscated/J2/L;->n()I

    move-result v9

    if-eqz v5, :cond_1a

    if-nez v12, :cond_1a

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->e()Z

    move-result v5

    if-nez v5, :cond_19

    goto :goto_8

    :cond_19
    invoke-virtual {v6}, Lmyobfuscated/J2/L;->n()I

    move-result v5

    move v6, v5

    move v13, v9

    const/4 v5, 0x0

    :goto_6
    const/4 v9, 0x0

    goto :goto_7

    :cond_1a
    move v13, v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    goto :goto_6

    :cond_1b
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    goto :goto_5

    :goto_7
    iget-object v0, v4, Lmyobfuscated/zf/l;->n:Lmyobfuscated/q3/l;

    iput-object v11, v0, Lmyobfuscated/q3/l;->p:Ljava/lang/Object;

    iput v1, v0, Lmyobfuscated/q3/l;->c:I

    iput v7, v0, Lmyobfuscated/q3/l;->d:I

    iput v10, v0, Lmyobfuscated/q3/l;->e:I

    iput v8, v0, Lmyobfuscated/q3/l;->f:I

    iput-boolean v12, v0, Lmyobfuscated/q3/l;->g:Z

    iput-boolean v15, v0, Lmyobfuscated/q3/l;->h:Z

    iput-boolean v14, v0, Lmyobfuscated/q3/l;->i:Z

    iput-boolean v2, v0, Lmyobfuscated/q3/l;->j:Z

    iput v3, v0, Lmyobfuscated/q3/l;->k:I

    iput v9, v0, Lmyobfuscated/q3/l;->l:I

    iput v5, v0, Lmyobfuscated/q3/l;->m:I

    iput v13, v0, Lmyobfuscated/q3/l;->n:I

    iput v6, v0, Lmyobfuscated/q3/l;->o:I

    const/4 v13, 0x1

    iput-boolean v13, v0, Lmyobfuscated/q3/l;->a:Z

    iput-boolean v13, v0, Lmyobfuscated/q3/l;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, v4, Lmyobfuscated/zf/l;->k:Z

    :goto_8
    return-void

    :pswitch_0
    iget-boolean v4, v0, Lmyobfuscated/q3/n;->g:Z

    if-eqz v4, :cond_1c

    iget-object v4, v0, Lmyobfuscated/q3/n;->o:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/q3/m;

    iget-boolean v4, v4, Lmyobfuscated/q3/m;->c:Z

    if-eqz v4, :cond_1d

    :cond_1c
    iget-object v4, v0, Lmyobfuscated/q3/n;->k:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/q3/t;

    invoke-virtual {v4, v1, v2, v3}, Lmyobfuscated/q3/t;->a(I[BI)V

    iget-object v4, v0, Lmyobfuscated/q3/n;->l:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/q3/t;

    invoke-virtual {v4, v1, v2, v3}, Lmyobfuscated/q3/t;->a(I[BI)V

    :cond_1d
    iget-object v4, v0, Lmyobfuscated/q3/n;->m:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/q3/t;

    invoke-virtual {v4, v1, v2, v3}, Lmyobfuscated/q3/t;->a(I[BI)V

    iget-object v4, v0, Lmyobfuscated/q3/n;->o:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/q3/m;

    iget-object v5, v4, Lmyobfuscated/q3/m;->e:Landroid/util/SparseArray;

    iget-object v6, v4, Lmyobfuscated/q3/m;->f:Lmyobfuscated/J2/L;

    iget-boolean v7, v4, Lmyobfuscated/q3/m;->k:Z

    if-nez v7, :cond_1e

    goto/16 :goto_11

    :cond_1e
    sub-int/2addr v3, v1

    iget-object v7, v4, Lmyobfuscated/q3/m;->g:[B

    array-length v8, v7

    iget v9, v4, Lmyobfuscated/q3/m;->h:I

    add-int/2addr v9, v3

    const/4 v10, 0x2

    if-ge v8, v9, :cond_1f

    mul-int/2addr v9, v10

    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v7

    iput-object v7, v4, Lmyobfuscated/q3/m;->g:[B

    :cond_1f
    iget-object v7, v4, Lmyobfuscated/q3/m;->g:[B

    iget v8, v4, Lmyobfuscated/q3/m;->h:I

    invoke-static {v2, v1, v7, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v4, Lmyobfuscated/q3/m;->h:I

    add-int/2addr v1, v3

    iput v1, v4, Lmyobfuscated/q3/m;->h:I

    iget-object v2, v4, Lmyobfuscated/q3/m;->g:[B

    iput-object v2, v6, Lmyobfuscated/J2/L;->d:[B

    const/4 v2, 0x0

    iput v2, v6, Lmyobfuscated/J2/L;->c:I

    iput v1, v6, Lmyobfuscated/J2/L;->b:I

    iput v2, v6, Lmyobfuscated/J2/L;->e:I

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->a()V

    const/16 v1, 0x8

    invoke-virtual {v6, v1}, Lmyobfuscated/J2/L;->d(I)Z

    move-result v1

    if-nez v1, :cond_20

    goto/16 :goto_11

    :cond_20
    invoke-virtual {v6}, Lmyobfuscated/J2/L;->s()V

    invoke-virtual {v6, v10}, Lmyobfuscated/J2/L;->i(I)I

    move-result v1

    const/4 v3, 0x5

    invoke-virtual {v6, v3}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->e()Z

    move-result v7

    if-nez v7, :cond_21

    goto/16 :goto_11

    :cond_21
    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->e()Z

    move-result v7

    if-nez v7, :cond_22

    goto/16 :goto_11

    :cond_22
    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    move-result v7

    iget-boolean v8, v4, Lmyobfuscated/q3/m;->c:Z

    const/4 v9, 0x1

    if-nez v8, :cond_23

    iput-boolean v2, v4, Lmyobfuscated/q3/m;->k:Z

    iget-object v1, v4, Lmyobfuscated/q3/m;->n:Lmyobfuscated/q3/l;

    iput v7, v1, Lmyobfuscated/q3/l;->d:I

    iput-boolean v9, v1, Lmyobfuscated/q3/l;->b:Z

    goto/16 :goto_11

    :cond_23
    invoke-virtual {v6}, Lmyobfuscated/J2/L;->e()Z

    move-result v8

    if-nez v8, :cond_24

    goto/16 :goto_11

    :cond_24
    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v11

    if-gez v11, :cond_25

    iput-boolean v2, v4, Lmyobfuscated/q3/m;->k:Z

    goto/16 :goto_11

    :cond_25
    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/p2/m;

    iget-object v11, v4, Lmyobfuscated/q3/m;->d:Landroid/util/SparseArray;

    iget v12, v5, Lmyobfuscated/p2/m;->a:I

    iget-boolean v5, v5, Lmyobfuscated/p2/m;->b:Z

    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/p2/n;

    iget-boolean v12, v11, Lmyobfuscated/p2/n;->j:Z

    iget v13, v11, Lmyobfuscated/p2/n;->n:I

    iget v14, v11, Lmyobfuscated/p2/n;->l:I

    if-eqz v12, :cond_27

    invoke-virtual {v6, v10}, Lmyobfuscated/J2/L;->d(I)Z

    move-result v12

    if-nez v12, :cond_26

    goto/16 :goto_11

    :cond_26
    invoke-virtual {v6, v10}, Lmyobfuscated/J2/L;->t(I)V

    :cond_27
    invoke-virtual {v6, v14}, Lmyobfuscated/J2/L;->d(I)Z

    move-result v10

    if-nez v10, :cond_28

    goto/16 :goto_11

    :cond_28
    invoke-virtual {v6, v14}, Lmyobfuscated/J2/L;->i(I)I

    move-result v10

    iget-boolean v12, v11, Lmyobfuscated/p2/n;->k:Z

    if-nez v12, :cond_2c

    invoke-virtual {v6, v9}, Lmyobfuscated/J2/L;->d(I)Z

    move-result v12

    if-nez v12, :cond_29

    goto/16 :goto_11

    :cond_29
    invoke-virtual {v6}, Lmyobfuscated/J2/L;->h()Z

    move-result v12

    if-eqz v12, :cond_2b

    invoke-virtual {v6, v9}, Lmyobfuscated/J2/L;->d(I)Z

    move-result v14

    if-nez v14, :cond_2a

    goto/16 :goto_11

    :cond_2a
    invoke-virtual {v6}, Lmyobfuscated/J2/L;->h()Z

    move-result v14

    move v15, v9

    goto :goto_a

    :cond_2b
    move v14, v2

    :goto_9
    move v15, v14

    goto :goto_a

    :cond_2c
    move v12, v2

    move v14, v12

    goto :goto_9

    :goto_a
    iget v2, v4, Lmyobfuscated/q3/m;->i:I

    if-ne v2, v3, :cond_2d

    move v2, v9

    goto :goto_b

    :cond_2d
    const/4 v2, 0x0

    :goto_b
    if-eqz v2, :cond_2f

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->e()Z

    move-result v3

    if-nez v3, :cond_2e

    goto/16 :goto_11

    :cond_2e
    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    move-result v3

    goto :goto_c

    :cond_2f
    const/4 v3, 0x0

    :goto_c
    iget v9, v11, Lmyobfuscated/p2/n;->m:I

    if-nez v9, :cond_33

    invoke-virtual {v6, v13}, Lmyobfuscated/J2/L;->d(I)Z

    move-result v9

    if-nez v9, :cond_30

    goto/16 :goto_11

    :cond_30
    invoke-virtual {v6, v13}, Lmyobfuscated/J2/L;->i(I)I

    move-result v9

    if-eqz v5, :cond_32

    if-nez v12, :cond_32

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->e()Z

    move-result v5

    if-nez v5, :cond_31

    goto :goto_11

    :cond_31
    invoke-virtual {v6}, Lmyobfuscated/J2/L;->n()I

    move-result v5

    :goto_d
    const/4 v6, 0x0

    :goto_e
    const/4 v13, 0x0

    goto :goto_10

    :cond_32
    const/4 v5, 0x0

    goto :goto_d

    :cond_33
    const/4 v13, 0x1

    if-ne v9, v13, :cond_37

    iget-boolean v9, v11, Lmyobfuscated/p2/n;->o:Z

    if-nez v9, :cond_37

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->e()Z

    move-result v9

    if-nez v9, :cond_34

    goto :goto_11

    :cond_34
    invoke-virtual {v6}, Lmyobfuscated/J2/L;->n()I

    move-result v9

    if-eqz v5, :cond_36

    if-nez v12, :cond_36

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->e()Z

    move-result v5

    if-nez v5, :cond_35

    goto :goto_11

    :cond_35
    invoke-virtual {v6}, Lmyobfuscated/J2/L;->n()I

    move-result v5

    move v6, v5

    move v13, v9

    const/4 v5, 0x0

    :goto_f
    const/4 v9, 0x0

    goto :goto_10

    :cond_36
    move v13, v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    goto :goto_f

    :cond_37
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    goto :goto_e

    :goto_10
    iget-object v0, v4, Lmyobfuscated/q3/m;->n:Lmyobfuscated/q3/l;

    iput-object v11, v0, Lmyobfuscated/q3/l;->p:Ljava/lang/Object;

    iput v1, v0, Lmyobfuscated/q3/l;->c:I

    iput v7, v0, Lmyobfuscated/q3/l;->d:I

    iput v10, v0, Lmyobfuscated/q3/l;->e:I

    iput v8, v0, Lmyobfuscated/q3/l;->f:I

    iput-boolean v12, v0, Lmyobfuscated/q3/l;->g:Z

    iput-boolean v15, v0, Lmyobfuscated/q3/l;->h:Z

    iput-boolean v14, v0, Lmyobfuscated/q3/l;->i:Z

    iput-boolean v2, v0, Lmyobfuscated/q3/l;->j:Z

    iput v3, v0, Lmyobfuscated/q3/l;->k:I

    iput v9, v0, Lmyobfuscated/q3/l;->l:I

    iput v5, v0, Lmyobfuscated/q3/l;->m:I

    iput v13, v0, Lmyobfuscated/q3/l;->n:I

    iput v6, v0, Lmyobfuscated/q3/l;->o:I

    const/4 v13, 0x1

    iput-boolean v13, v0, Lmyobfuscated/q3/l;->a:Z

    iput-boolean v13, v0, Lmyobfuscated/q3/l;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, v4, Lmyobfuscated/q3/m;->k:Z

    :goto_11
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public k(IJJ)V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/q3/n;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/q3/n;->o:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q3/m;

    iget-boolean v0, v0, Lmyobfuscated/q3/m;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/q3/n;->k:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q3/t;

    invoke-virtual {v0, p1}, Lmyobfuscated/q3/t;->e(I)V

    iget-object v0, p0, Lmyobfuscated/q3/n;->l:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q3/t;

    invoke-virtual {v0, p1}, Lmyobfuscated/q3/t;->e(I)V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/q3/n;->m:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q3/t;

    invoke-virtual {v0, p1}, Lmyobfuscated/q3/t;->e(I)V

    iget-object v0, p0, Lmyobfuscated/q3/n;->o:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q3/m;

    iget-boolean v1, p0, Lmyobfuscated/q3/n;->i:Z

    iput p1, v0, Lmyobfuscated/q3/m;->i:I

    iput-wide p4, v0, Lmyobfuscated/q3/m;->l:J

    iput-wide p2, v0, Lmyobfuscated/q3/m;->j:J

    iput-boolean v1, v0, Lmyobfuscated/q3/m;->s:Z

    iget-boolean p2, v0, Lmyobfuscated/q3/m;->b:Z

    const/4 p3, 0x1

    if-eqz p2, :cond_2

    if-eq p1, p3, :cond_3

    :cond_2
    iget-boolean p2, v0, Lmyobfuscated/q3/m;->c:Z

    if-eqz p2, :cond_4

    const/4 p2, 0x5

    if-eq p1, p2, :cond_3

    if-eq p1, p3, :cond_3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_4

    :cond_3
    iget-object p1, v0, Lmyobfuscated/q3/m;->m:Lmyobfuscated/q3/l;

    iget-object p2, v0, Lmyobfuscated/q3/m;->n:Lmyobfuscated/q3/l;

    iput-object p2, v0, Lmyobfuscated/q3/m;->m:Lmyobfuscated/q3/l;

    iput-object p1, v0, Lmyobfuscated/q3/m;->n:Lmyobfuscated/q3/l;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lmyobfuscated/q3/l;->b:Z

    iput-boolean p2, p1, Lmyobfuscated/q3/l;->a:Z

    iput p2, v0, Lmyobfuscated/q3/m;->h:I

    iput-boolean p3, v0, Lmyobfuscated/q3/m;->k:Z

    :cond_4
    return-void
.end method
