.class public final Lcom/google/android/gms/internal/ads/a2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzamy;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/l2;

.field public final b:Lcom/google/android/gms/internal/ads/f2;

.field public final c:Lcom/google/android/gms/internal/ads/f2;

.field public final d:Lcom/google/android/gms/internal/ads/f2;

.field public e:J

.field public final f:[Z

.field public g:Ljava/lang/String;

.field public h:Lcom/google/android/gms/internal/ads/zzaea;

.field public i:Lcom/google/android/gms/internal/ads/Z1;

.field public j:Z

.field public k:J

.field public l:Z

.field public final m:Lcom/google/android/gms/internal/ads/In;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/l2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a2;->a:Lcom/google/android/gms/internal/ads/l2;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a2;->f:[Z

    new-instance p1, Lcom/google/android/gms/internal/ads/f2;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/f2;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a2;->b:Lcom/google/android/gms/internal/ads/f2;

    new-instance p1, Lcom/google/android/gms/internal/ads/f2;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/f2;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a2;->c:Lcom/google/android/gms/internal/ads/f2;

    new-instance p1, Lcom/google/android/gms/internal/ads/f2;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/f2;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a2;->d:Lcom/google/android/gms/internal/ads/f2;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/a2;->k:J

    new-instance p1, Lcom/google/android/gms/internal/ads/In;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/In;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a2;->m:Lcom/google/android/gms/internal/ads/In;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a2;->h:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    sget v0, Lcom/google/android/gms/internal/ads/ap;->a:I

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/a2;->i:Lcom/google/android/gms/internal/ads/Z1;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/a2;->e:J

    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/Z1;->e:J

    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/Z1;->i:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v3, v5

    const/4 v7, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v5, p1, Lcom/google/android/gms/internal/ads/Z1;->j:Z

    iget-wide v8, p1, Lcom/google/android/gms/internal/ads/Z1;->h:J

    sub-long/2addr v0, v8

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Z1;->a:Lcom/google/android/gms/internal/ads/zzaea;

    long-to-int v6, v0

    const/4 v8, 0x0

    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzaea;->d(JIIILcom/google/android/gms/internal/ads/P;)V

    :goto_0
    iput-boolean v7, p1, Lcom/google/android/gms/internal/ads/Z1;->g:Z

    :cond_1
    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/In;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/a2;->h:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    sget v2, Lcom/google/android/gms/internal/ads/ap;->a:I

    iget v2, v1, Lcom/google/android/gms/internal/ads/In;->b:I

    iget v3, v1, Lcom/google/android/gms/internal/ads/In;->c:I

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/In;->a:[B

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/a2;->e:J

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/a2;->e:J

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/a2;->h:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v6

    invoke-interface {v5, v6, v1}, Lcom/google/android/gms/internal/ads/zzaea;->a(ILcom/google/android/gms/internal/ads/In;)V

    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/a2;->f:[Z

    invoke-static {v4, v2, v3, v1}, Lcom/google/android/gms/internal/ads/js;->e([BII[Z)I

    move-result v1

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/a2;->d:Lcom/google/android/gms/internal/ads/f2;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/a2;->c:Lcom/google/android/gms/internal/ads/f2;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/a2;->b:Lcom/google/android/gms/internal/ads/f2;

    if-eq v1, v3, :cond_10

    add-int/lit8 v8, v1, 0x3

    aget-byte v9, v4, v8

    and-int/lit8 v9, v9, 0x1f

    sub-int v10, v1, v2

    if-lez v10, :cond_1

    iget-boolean v11, v0, Lcom/google/android/gms/internal/ads/a2;->j:Z

    if-nez v11, :cond_0

    invoke-virtual {v7, v2, v1, v4}, Lcom/google/android/gms/internal/ads/f2;->a(II[B)V

    invoke-virtual {v6, v2, v1, v4}, Lcom/google/android/gms/internal/ads/f2;->a(II[B)V

    :cond_0
    invoke-virtual {v5, v2, v1, v4}, Lcom/google/android/gms/internal/ads/f2;->a(II[B)V

    :cond_1
    sub-int v1, v3, v1

    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/a2;->e:J

    int-to-long v13, v1

    sub-long/2addr v11, v13

    if-gez v10, :cond_2

    neg-int v10, v10

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/a2;->k:J

    iget-boolean v15, v0, Lcom/google/android/gms/internal/ads/a2;->j:Z

    if-eqz v15, :cond_4

    :cond_3
    move/from16 v16, v1

    move/from16 v18, v3

    move-object/from16 v19, v4

    move/from16 v17, v8

    move-wide/from16 v22, v11

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/ads/f2;->d(I)Z

    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/f2;->d(I)Z

    iget-boolean v15, v0, Lcom/google/android/gms/internal/ads/a2;->j:Z

    if-nez v15, :cond_5

    iget-boolean v15, v7, Lcom/google/android/gms/internal/ads/f2;->c:Z

    if-eqz v15, :cond_3

    iget-boolean v15, v6, Lcom/google/android/gms/internal/ads/f2;->c:Z

    if-eqz v15, :cond_3

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/f2;->d:[B

    move/from16 v16, v1

    iget v1, v7, Lcom/google/android/gms/internal/ads/f2;->e:I

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, Lcom/google/android/gms/internal/ads/f2;->d:[B

    iget v2, v6, Lcom/google/android/gms/internal/ads/f2;->e:I

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/f2;->d:[B

    iget v2, v7, Lcom/google/android/gms/internal/ads/f2;->e:I

    move/from16 v17, v8

    const/4 v8, 0x4

    invoke-static {v8, v2, v1}, Lcom/google/android/gms/internal/ads/js;->Y(II[B)Lcom/google/android/gms/internal/ads/bs;

    move-result-object v1

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/f2;->d:[B

    move/from16 v18, v3

    iget v3, v6, Lcom/google/android/gms/internal/ads/f2;->e:I

    move-object/from16 v19, v4

    new-instance v4, Lcom/google/android/gms/internal/ads/S;

    invoke-direct {v4, v2, v8, v3}, Lcom/google/android/gms/internal/ads/S;-><init>([BII)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/S;->l()I

    move-result v2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/S;->l()I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/S;->g()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/S;->k()Z

    new-instance v3, Lcom/google/android/gms/internal/ads/Te;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/Te;-><init>(I)V

    iget v4, v1, Lcom/google/android/gms/internal/ads/bs;->a:I

    iget v8, v1, Lcom/google/android/gms/internal/ads/bs;->b:I

    move/from16 v20, v4

    iget v4, v1, Lcom/google/android/gms/internal/ads/bs;->c:I

    move/from16 v21, v4

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-wide/from16 v22, v11

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v4, v8, v11}, [Ljava/lang/Object;

    move-result-object v4

    const-string v8, "avc1.%02X%02X%02X"

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/a2;->h:Lcom/google/android/gms/internal/ads/zzaea;

    new-instance v11, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v11}, Lcom/google/android/gms/internal/ads/b1;-><init>()V

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/a2;->g:Ljava/lang/String;

    iput-object v12, v11, Lcom/google/android/gms/internal/ads/b1;->a:Ljava/lang/String;

    const-string v12, "video/avc"

    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/b1;->b(Ljava/lang/String;)V

    iput-object v4, v11, Lcom/google/android/gms/internal/ads/b1;->h:Ljava/lang/String;

    iget v4, v1, Lcom/google/android/gms/internal/ads/bs;->e:I

    iput v4, v11, Lcom/google/android/gms/internal/ads/b1;->p:I

    iget v4, v1, Lcom/google/android/gms/internal/ads/bs;->f:I

    iput v4, v11, Lcom/google/android/gms/internal/ads/b1;->q:I

    iget v4, v1, Lcom/google/android/gms/internal/ads/bs;->j:I

    iget v12, v1, Lcom/google/android/gms/internal/ads/bs;->k:I

    move/from16 v25, v4

    iget v4, v1, Lcom/google/android/gms/internal/ads/bs;->l:I

    move/from16 v27, v4

    iget v4, v1, Lcom/google/android/gms/internal/ads/bs;->h:I

    add-int/lit8 v29, v4, 0x8

    iget v4, v1, Lcom/google/android/gms/internal/ads/bs;->i:I

    add-int/lit8 v30, v4, 0x8

    new-instance v24, Lcom/google/android/gms/internal/ads/Ty;

    const/16 v28, 0x0

    move/from16 v26, v12

    invoke-direct/range {v24 .. v30}, Lcom/google/android/gms/internal/ads/Ty;-><init>(III[BII)V

    move-object/from16 v4, v24

    iput-object v4, v11, Lcom/google/android/gms/internal/ads/b1;->w:Lcom/google/android/gms/internal/ads/Ty;

    iget v4, v1, Lcom/google/android/gms/internal/ads/bs;->g:F

    iput v4, v11, Lcom/google/android/gms/internal/ads/b1;->t:F

    iput-object v15, v11, Lcom/google/android/gms/internal/ads/b1;->m:Ljava/util/List;

    new-instance v4, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {v4, v11}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    invoke-interface {v8, v4}, Lcom/google/android/gms/internal/ads/zzaea;->e(Lcom/google/android/gms/internal/ads/F1;)V

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/a2;->j:Z

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/a2;->i:Lcom/google/android/gms/internal/ads/Z1;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Z1;->b:Landroid/util/SparseArray;

    iget v8, v1, Lcom/google/android/gms/internal/ads/bs;->d:I

    invoke-virtual {v4, v8, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/a2;->i:Lcom/google/android/gms/internal/ads/Z1;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Z1;->c:Landroid/util/SparseArray;

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/f2;->b()V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/f2;->b()V

    goto :goto_2

    :cond_5
    move/from16 v16, v1

    move/from16 v18, v3

    move-object/from16 v19, v4

    move/from16 v17, v8

    move-wide/from16 v22, v11

    iget-boolean v1, v7, Lcom/google/android/gms/internal/ads/f2;->c:Z

    if-eqz v1, :cond_6

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/f2;->d:[B

    iget v2, v7, Lcom/google/android/gms/internal/ads/f2;->e:I

    const/4 v8, 0x4

    invoke-static {v8, v2, v1}, Lcom/google/android/gms/internal/ads/js;->Y(II[B)Lcom/google/android/gms/internal/ads/bs;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/a2;->i:Lcom/google/android/gms/internal/ads/Z1;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Z1;->b:Landroid/util/SparseArray;

    iget v3, v1, Lcom/google/android/gms/internal/ads/bs;->d:I

    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/f2;->b()V

    goto :goto_2

    :cond_6
    iget-boolean v1, v6, Lcom/google/android/gms/internal/ads/f2;->c:Z

    if-eqz v1, :cond_7

    iget-object v1, v6, Lcom/google/android/gms/internal/ads/f2;->d:[B

    iget v2, v6, Lcom/google/android/gms/internal/ads/f2;->e:I

    new-instance v3, Lcom/google/android/gms/internal/ads/S;

    const/4 v8, 0x4

    invoke-direct {v3, v1, v8, v2}, Lcom/google/android/gms/internal/ads/S;-><init>([BII)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/S;->l()I

    move-result v1

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/S;->l()I

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/S;->g()V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/S;->k()Z

    new-instance v2, Lcom/google/android/gms/internal/ads/Te;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/Te;-><init>(I)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/a2;->i:Lcom/google/android/gms/internal/ads/Z1;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Z1;->c:Landroid/util/SparseArray;

    invoke-virtual {v3, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/f2;->b()V

    :cond_7
    :goto_2
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/f2;->d(I)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/f2;->d:[B

    iget v2, v5, Lcom/google/android/gms/internal/ads/f2;->e:I

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/js;->v(I[B)I

    move-result v1

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/f2;->d:[B

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/a2;->m:Lcom/google/android/gms/internal/ads/In;

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/ads/In;->g(I[B)V

    const/4 v8, 0x4

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/a2;->a:Lcom/google/android/gms/internal/ads/l2;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/l2;->c:[Lcom/google/android/gms/internal/ads/zzaea;

    invoke-static {v13, v14, v3, v1}, Lcom/google/android/gms/internal/ads/js;->n(JLcom/google/android/gms/internal/ads/In;[Lcom/google/android/gms/internal/ads/zzaea;)V

    :cond_8
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/a2;->i:Lcom/google/android/gms/internal/ads/Z1;

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/a2;->j:Z

    iget v3, v1, Lcom/google/android/gms/internal/ads/Z1;->d:I

    const/16 v4, 0x9

    if-eq v3, v4, :cond_9

    const/4 v4, 0x1

    goto :goto_4

    :cond_9
    if-eqz v2, :cond_b

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/Z1;->g:Z

    if-eqz v2, :cond_b

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/Z1;->e:J

    sub-long v11, v22, v2

    long-to-int v4, v11

    add-int v29, v16, v4

    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/Z1;->i:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v10, v12

    if-nez v4, :cond_a

    goto :goto_3

    :cond_a
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/Z1;->j:Z

    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/Z1;->h:J

    sub-long/2addr v2, v12

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/Z1;->a:Lcom/google/android/gms/internal/ads/zzaea;

    long-to-int v2, v2

    const/16 v30, 0x0

    move/from16 v28, v2

    move/from16 v27, v4

    move-object/from16 v24, v8

    move-wide/from16 v25, v10

    invoke-interface/range {v24 .. v30}, Lcom/google/android/gms/internal/ads/zzaea;->d(JIIILcom/google/android/gms/internal/ads/P;)V

    :cond_b
    :goto_3
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/Z1;->e:J

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/Z1;->h:J

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/Z1;->f:J

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/Z1;->i:J

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/Z1;->j:Z

    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/Z1;->g:Z

    :goto_4
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/Z1;->k:Z

    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/Z1;->j:Z

    iget v8, v1, Lcom/google/android/gms/internal/ads/Z1;->d:I

    const/4 v10, 0x5

    if-eq v8, v10, :cond_c

    if-eqz v2, :cond_d

    if-ne v8, v4, :cond_d

    :cond_c
    move v2, v4

    goto :goto_5

    :cond_d
    const/4 v2, 0x0

    :goto_5
    or-int/2addr v2, v3

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/Z1;->j:Z

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/a2;->l:Z

    :cond_e
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/a2;->k:J

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/a2;->j:Z

    if-nez v3, :cond_f

    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/ads/f2;->c(I)V

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/f2;->c(I)V

    :cond_f
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/f2;->c(I)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/a2;->i:Lcom/google/android/gms/internal/ads/Z1;

    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/a2;->l:Z

    iput v9, v3, Lcom/google/android/gms/internal/ads/Z1;->d:I

    iput-wide v1, v3, Lcom/google/android/gms/internal/ads/Z1;->f:J

    move-wide/from16 v11, v22

    iput-wide v11, v3, Lcom/google/android/gms/internal/ads/Z1;->e:J

    iput-boolean v4, v3, Lcom/google/android/gms/internal/ads/Z1;->k:Z

    move/from16 v2, v17

    move/from16 v3, v18

    move-object/from16 v4, v19

    goto/16 :goto_0

    :cond_10
    move/from16 v18, v3

    move-object/from16 v19, v4

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/a2;->j:Z

    if-nez v0, :cond_11

    move/from16 v0, v18

    move-object/from16 v1, v19

    invoke-virtual {v7, v2, v0, v1}, Lcom/google/android/gms/internal/ads/f2;->a(II[B)V

    invoke-virtual {v6, v2, v0, v1}, Lcom/google/android/gms/internal/ads/f2;->a(II[B)V

    goto :goto_6

    :cond_11
    move/from16 v0, v18

    move-object/from16 v1, v19

    :goto_6
    invoke-virtual {v5, v2, v0, v1}, Lcom/google/android/gms/internal/ads/f2;->a(II[B)V

    return-void
.end method

.method public final c(IJ)V
    .locals 0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/a2;->k:J

    and-int/lit8 p1, p1, 0x2

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/a2;->l:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p1, p2

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/a2;->l:Z

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzacx;Lb1/g;)V
    .locals 2

    invoke-virtual {p2}, Lb1/g;->c()V

    invoke-virtual {p2}, Lb1/g;->d()V

    iget-object v0, p2, Lb1/g;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/a2;->g:Ljava/lang/String;

    invoke-virtual {p2}, Lb1/g;->d()V

    iget v0, p2, Lb1/g;->c:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzacx;->u(II)Lcom/google/android/gms/internal/ads/zzaea;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/a2;->h:Lcom/google/android/gms/internal/ads/zzaea;

    new-instance v1, Lcom/google/android/gms/internal/ads/Z1;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Z1;-><init>(Lcom/google/android/gms/internal/ads/zzaea;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/a2;->i:Lcom/google/android/gms/internal/ads/Z1;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/a2;->a:Lcom/google/android/gms/internal/ads/l2;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/l2;->b(Lcom/google/android/gms/internal/ads/zzacx;Lb1/g;)V

    return-void
.end method

.method public final e()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/a2;->e:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/a2;->l:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/a2;->k:J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a2;->f:[Z

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/js;->d0([Z)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a2;->b:Lcom/google/android/gms/internal/ads/f2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/f2;->b()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a2;->c:Lcom/google/android/gms/internal/ads/f2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/f2;->b()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a2;->d:Lcom/google/android/gms/internal/ads/f2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/f2;->b()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/a2;->i:Lcom/google/android/gms/internal/ads/Z1;

    if-eqz p0, :cond_0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Z1;->g:Z

    :cond_0
    return-void
.end method
