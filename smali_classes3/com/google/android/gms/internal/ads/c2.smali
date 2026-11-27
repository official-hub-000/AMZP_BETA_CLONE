.class public final Lcom/google/android/gms/internal/ads/c2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzamy;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/l2;

.field public b:Ljava/lang/String;

.field public c:Lcom/google/android/gms/internal/ads/zzaea;

.field public d:Lcom/google/android/gms/internal/ads/b2;

.field public e:Z

.field public final f:[Z

.field public final g:Lcom/google/android/gms/internal/ads/f2;

.field public final h:Lcom/google/android/gms/internal/ads/f2;

.field public final i:Lcom/google/android/gms/internal/ads/f2;

.field public final j:Lcom/google/android/gms/internal/ads/f2;

.field public final k:Lcom/google/android/gms/internal/ads/f2;

.field public l:J

.field public m:J

.field public final n:Lcom/google/android/gms/internal/ads/In;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/l2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c2;->a:Lcom/google/android/gms/internal/ads/l2;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c2;->f:[Z

    new-instance p1, Lcom/google/android/gms/internal/ads/f2;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/f2;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c2;->g:Lcom/google/android/gms/internal/ads/f2;

    new-instance p1, Lcom/google/android/gms/internal/ads/f2;

    const/16 v0, 0x21

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/f2;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c2;->h:Lcom/google/android/gms/internal/ads/f2;

    new-instance p1, Lcom/google/android/gms/internal/ads/f2;

    const/16 v0, 0x22

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/f2;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c2;->i:Lcom/google/android/gms/internal/ads/f2;

    new-instance p1, Lcom/google/android/gms/internal/ads/f2;

    const/16 v0, 0x27

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/f2;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c2;->j:Lcom/google/android/gms/internal/ads/f2;

    new-instance p1, Lcom/google/android/gms/internal/ads/f2;

    const/16 v0, 0x28

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/f2;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c2;->k:Lcom/google/android/gms/internal/ads/f2;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/c2;->m:J

    new-instance p1, Lcom/google/android/gms/internal/ads/In;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/In;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c2;->n:Lcom/google/android/gms/internal/ads/In;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c2;->c:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    sget v0, Lcom/google/android/gms/internal/ads/ap;->a:I

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/c2;->d:Lcom/google/android/gms/internal/ads/b2;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/c2;->l:J

    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/b2;->b:J

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/b2;->a(I)V

    iput-boolean p0, p1, Lcom/google/android/gms/internal/ads/b2;->i:Z

    :cond_0
    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/In;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/c2;->a:Lcom/google/android/gms/internal/ads/l2;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/l2;->c:[Lcom/google/android/gms/internal/ads/zzaea;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/c2;->c:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    sget v3, Lcom/google/android/gms/internal/ads/ap;->a:I

    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v3

    if-lez v3, :cond_16

    iget v3, v1, Lcom/google/android/gms/internal/ads/In;->b:I

    iget v4, v1, Lcom/google/android/gms/internal/ads/In;->c:I

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/In;->a:[B

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/c2;->l:J

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v8

    int-to-long v8, v8

    add-long/2addr v6, v8

    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/c2;->l:J

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/c2;->c:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v7

    invoke-interface {v6, v7, v1}, Lcom/google/android/gms/internal/ads/zzaea;->a(ILcom/google/android/gms/internal/ads/In;)V

    :goto_1
    if-ge v3, v4, :cond_15

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/c2;->f:[Z

    invoke-static {v5, v3, v4, v6}, Lcom/google/android/gms/internal/ads/js;->e([BII[Z)I

    move-result v6

    if-eq v6, v4, :cond_14

    add-int/lit8 v7, v6, 0x3

    aget-byte v8, v5, v7

    and-int/lit8 v8, v8, 0x7e

    sub-int v9, v6, v3

    if-lez v9, :cond_0

    invoke-virtual {v0, v3, v6, v5}, Lcom/google/android/gms/internal/ads/c2;->f(II[B)V

    :cond_0
    sub-int v3, v4, v6

    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/c2;->l:J

    int-to-long v12, v3

    sub-long/2addr v10, v12

    if-gez v9, :cond_1

    neg-int v9, v9

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    :goto_2
    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/c2;->m:J

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/c2;->d:Lcom/google/android/gms/internal/ads/b2;

    iget-boolean v15, v0, Lcom/google/android/gms/internal/ads/c2;->e:Z

    iget-boolean v6, v14, Lcom/google/android/gms/internal/ads/b2;->j:Z

    if-eqz v6, :cond_4

    iget-boolean v6, v14, Lcom/google/android/gms/internal/ads/b2;->g:Z

    if-nez v6, :cond_2

    goto :goto_3

    :cond_2
    iget-boolean v6, v14, Lcom/google/android/gms/internal/ads/b2;->c:Z

    iput-boolean v6, v14, Lcom/google/android/gms/internal/ads/b2;->m:Z

    const/4 v6, 0x0

    iput-boolean v6, v14, Lcom/google/android/gms/internal/ads/b2;->j:Z

    :cond_3
    move-object v6, v2

    goto :goto_5

    :cond_4
    :goto_3
    iget-boolean v6, v14, Lcom/google/android/gms/internal/ads/b2;->h:Z

    if-nez v6, :cond_5

    iget-boolean v6, v14, Lcom/google/android/gms/internal/ads/b2;->g:Z

    if-eqz v6, :cond_3

    :cond_5
    if-eqz v15, :cond_6

    iget-boolean v6, v14, Lcom/google/android/gms/internal/ads/b2;->i:Z

    if-eqz v6, :cond_6

    move-object v6, v2

    iget-wide v1, v14, Lcom/google/android/gms/internal/ads/b2;->b:J

    sub-long v1, v10, v1

    long-to-int v1, v1

    add-int/2addr v1, v3

    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/b2;->a(I)V

    goto :goto_4

    :cond_6
    move-object v6, v2

    :goto_4
    iget-wide v1, v14, Lcom/google/android/gms/internal/ads/b2;->b:J

    iput-wide v1, v14, Lcom/google/android/gms/internal/ads/b2;->k:J

    iget-wide v1, v14, Lcom/google/android/gms/internal/ads/b2;->e:J

    iput-wide v1, v14, Lcom/google/android/gms/internal/ads/b2;->l:J

    iget-boolean v1, v14, Lcom/google/android/gms/internal/ads/b2;->c:Z

    iput-boolean v1, v14, Lcom/google/android/gms/internal/ads/b2;->m:Z

    const/4 v15, 0x1

    iput-boolean v15, v14, Lcom/google/android/gms/internal/ads/b2;->i:Z

    :goto_5
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/c2;->e:Z

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/c2;->i:Lcom/google/android/gms/internal/ads/f2;

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/c2;->h:Lcom/google/android/gms/internal/ads/f2;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/c2;->g:Lcom/google/android/gms/internal/ads/f2;

    if-nez v1, :cond_7

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/f2;->d(I)Z

    invoke-virtual {v15, v9}, Lcom/google/android/gms/internal/ads/f2;->d(I)Z

    invoke-virtual {v14, v9}, Lcom/google/android/gms/internal/ads/f2;->d(I)Z

    iget-boolean v1, v2, Lcom/google/android/gms/internal/ads/f2;->c:Z

    if-eqz v1, :cond_7

    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/f2;->c:Z

    if-eqz v1, :cond_7

    iget-boolean v1, v14, Lcom/google/android/gms/internal/ads/f2;->c:Z

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/c2;->c:Lcom/google/android/gms/internal/ads/zzaea;

    move-object/from16 v17, v6

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/c2;->b:Ljava/lang/String;

    move/from16 v18, v7

    iget v7, v2, Lcom/google/android/gms/internal/ads/f2;->e:I

    move/from16 v19, v8

    iget v8, v15, Lcom/google/android/gms/internal/ads/f2;->e:I

    add-int/2addr v8, v7

    move/from16 v20, v8

    iget v8, v14, Lcom/google/android/gms/internal/ads/f2;->e:I

    add-int v8, v20, v8

    new-array v8, v8, [B

    move/from16 v20, v4

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/f2;->d:[B

    move-object/from16 v21, v5

    const/4 v5, 0x0

    invoke-static {v4, v5, v8, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v15, Lcom/google/android/gms/internal/ads/f2;->d:[B

    iget v7, v2, Lcom/google/android/gms/internal/ads/f2;->e:I

    move/from16 v22, v3

    iget v3, v15, Lcom/google/android/gms/internal/ads/f2;->e:I

    invoke-static {v4, v5, v8, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v14, Lcom/google/android/gms/internal/ads/f2;->d:[B

    iget v4, v2, Lcom/google/android/gms/internal/ads/f2;->e:I

    iget v7, v15, Lcom/google/android/gms/internal/ads/f2;->e:I

    add-int/2addr v4, v7

    iget v7, v14, Lcom/google/android/gms/internal/ads/f2;->e:I

    invoke-static {v3, v5, v8, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v15, Lcom/google/android/gms/internal/ads/f2;->d:[B

    iget v4, v15, Lcom/google/android/gms/internal/ads/f2;->e:I

    const/4 v5, 0x5

    invoke-static {v5, v4, v3}, Lcom/google/android/gms/internal/ads/js;->J(II[B)Lcom/google/android/gms/internal/ads/Jr;

    move-result-object v3

    iget v4, v3, Lcom/google/android/gms/internal/ads/Jr;->a:I

    iget-boolean v5, v3, Lcom/google/android/gms/internal/ads/Jr;->b:Z

    iget v7, v3, Lcom/google/android/gms/internal/ads/Jr;->c:I

    move/from16 v23, v4

    iget v4, v3, Lcom/google/android/gms/internal/ads/Jr;->d:I

    move/from16 v26, v4

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/Jr;->g:[I

    move-object/from16 v27, v4

    iget v4, v3, Lcom/google/android/gms/internal/ads/Jr;->h:I

    move/from16 v28, v4

    move/from16 v24, v5

    move/from16 v25, v7

    invoke-static/range {v23 .. v28}, Lcom/google/android/gms/internal/ads/Zg;->b(IZII[II)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/b1;-><init>()V

    iput-object v6, v5, Lcom/google/android/gms/internal/ads/b1;->a:Ljava/lang/String;

    const-string v6, "video/hevc"

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/b1;->b(Ljava/lang/String;)V

    iput-object v4, v5, Lcom/google/android/gms/internal/ads/b1;->h:Ljava/lang/String;

    iget v4, v3, Lcom/google/android/gms/internal/ads/Jr;->i:I

    iput v4, v5, Lcom/google/android/gms/internal/ads/b1;->p:I

    iget v4, v3, Lcom/google/android/gms/internal/ads/Jr;->j:I

    iput v4, v5, Lcom/google/android/gms/internal/ads/b1;->q:I

    iget v4, v3, Lcom/google/android/gms/internal/ads/Jr;->l:I

    iget v6, v3, Lcom/google/android/gms/internal/ads/Jr;->m:I

    iget v7, v3, Lcom/google/android/gms/internal/ads/Jr;->n:I

    move/from16 v24, v4

    iget v4, v3, Lcom/google/android/gms/internal/ads/Jr;->e:I

    add-int/lit8 v28, v4, 0x8

    iget v4, v3, Lcom/google/android/gms/internal/ads/Jr;->f:I

    add-int/lit8 v29, v4, 0x8

    new-instance v23, Lcom/google/android/gms/internal/ads/Ty;

    const/16 v27, 0x0

    move/from16 v25, v6

    move/from16 v26, v7

    invoke-direct/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/Ty;-><init>(III[BII)V

    move-object/from16 v4, v23

    iput-object v4, v5, Lcom/google/android/gms/internal/ads/b1;->w:Lcom/google/android/gms/internal/ads/Ty;

    iget v3, v3, Lcom/google/android/gms/internal/ads/Jr;->k:F

    iput v3, v5, Lcom/google/android/gms/internal/ads/b1;->t:F

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v5, Lcom/google/android/gms/internal/ads/b1;->m:Ljava/util/List;

    new-instance v3, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {v3, v5}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzaea;->e(Lcom/google/android/gms/internal/ads/F1;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/c2;->e:Z

    goto :goto_6

    :cond_7
    move/from16 v22, v3

    move/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v17, v6

    move/from16 v18, v7

    move/from16 v19, v8

    :goto_6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/c2;->j:Lcom/google/android/gms/internal/ads/f2;

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/f2;->d(I)Z

    move-result v3

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/c2;->n:Lcom/google/android/gms/internal/ads/In;

    if-eqz v3, :cond_8

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/f2;->d:[B

    iget v5, v1, Lcom/google/android/gms/internal/ads/f2;->e:I

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/js;->v(I[B)I

    move-result v3

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/f2;->d:[B

    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/internal/ads/In;->g(I[B)V

    const/4 v5, 0x5

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    move-object/from16 v6, v17

    invoke-static {v12, v13, v4, v6}, Lcom/google/android/gms/internal/ads/js;->n(JLcom/google/android/gms/internal/ads/In;[Lcom/google/android/gms/internal/ads/zzaea;)V

    goto :goto_7

    :cond_8
    move-object/from16 v6, v17

    :goto_7
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/c2;->k:Lcom/google/android/gms/internal/ads/f2;

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/f2;->d(I)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/f2;->d:[B

    iget v7, v3, Lcom/google/android/gms/internal/ads/f2;->e:I

    invoke-static {v7, v5}, Lcom/google/android/gms/internal/ads/js;->v(I[B)I

    move-result v5

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/f2;->d:[B

    invoke-virtual {v4, v5, v7}, Lcom/google/android/gms/internal/ads/In;->g(I[B)V

    const/4 v5, 0x5

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-static {v12, v13, v4, v6}, Lcom/google/android/gms/internal/ads/js;->n(JLcom/google/android/gms/internal/ads/In;[Lcom/google/android/gms/internal/ads/zzaea;)V

    :cond_9
    const/16 v16, 0x1

    shr-int/lit8 v4, v19, 0x1

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/c2;->m:J

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/c2;->d:Lcom/google/android/gms/internal/ads/b2;

    iget-boolean v9, v0, Lcom/google/android/gms/internal/ads/c2;->e:Z

    const/4 v12, 0x0

    iput-boolean v12, v5, Lcom/google/android/gms/internal/ads/b2;->g:Z

    iput-boolean v12, v5, Lcom/google/android/gms/internal/ads/b2;->h:Z

    iput-wide v7, v5, Lcom/google/android/gms/internal/ads/b2;->e:J

    iput v12, v5, Lcom/google/android/gms/internal/ads/b2;->d:I

    iput-wide v10, v5, Lcom/google/android/gms/internal/ads/b2;->b:J

    const/16 v7, 0x20

    if-lt v4, v7, :cond_a

    const/16 v7, 0x28

    if-ne v4, v7, :cond_b

    :cond_a
    const/4 v8, 0x1

    const/4 v12, 0x0

    goto :goto_a

    :cond_b
    iget-boolean v7, v5, Lcom/google/android/gms/internal/ads/b2;->i:Z

    if-eqz v7, :cond_d

    iget-boolean v7, v5, Lcom/google/android/gms/internal/ads/b2;->j:Z

    if-nez v7, :cond_d

    if-eqz v9, :cond_c

    move/from16 v7, v22

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/b2;->a(I)V

    :cond_c
    const/4 v12, 0x0

    iput-boolean v12, v5, Lcom/google/android/gms/internal/ads/b2;->i:Z

    goto :goto_8

    :cond_d
    const/4 v12, 0x0

    :goto_8
    const/16 v7, 0x23

    if-le v4, v7, :cond_f

    const/16 v7, 0x27

    if-ne v4, v7, :cond_e

    goto :goto_9

    :cond_e
    const/4 v8, 0x1

    goto :goto_a

    :cond_f
    :goto_9
    iget-boolean v7, v5, Lcom/google/android/gms/internal/ads/b2;->j:Z

    const/4 v8, 0x1

    xor-int/2addr v7, v8

    iput-boolean v7, v5, Lcom/google/android/gms/internal/ads/b2;->h:Z

    iput-boolean v8, v5, Lcom/google/android/gms/internal/ads/b2;->j:Z

    :goto_a
    const/16 v7, 0x10

    if-lt v4, v7, :cond_10

    const/16 v7, 0x15

    if-gt v4, v7, :cond_10

    move v7, v8

    goto :goto_b

    :cond_10
    move v7, v12

    :goto_b
    iput-boolean v7, v5, Lcom/google/android/gms/internal/ads/b2;->c:Z

    if-nez v7, :cond_12

    const/16 v7, 0x9

    if-gt v4, v7, :cond_11

    goto :goto_c

    :cond_11
    move v8, v12

    :cond_12
    :goto_c
    iput-boolean v8, v5, Lcom/google/android/gms/internal/ads/b2;->f:Z

    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/c2;->e:Z

    if-nez v5, :cond_13

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/f2;->c(I)V

    invoke-virtual {v15, v4}, Lcom/google/android/gms/internal/ads/f2;->c(I)V

    invoke-virtual {v14, v4}, Lcom/google/android/gms/internal/ads/f2;->c(I)V

    :cond_13
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/f2;->c(I)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/f2;->c(I)V

    move-object/from16 v1, p1

    move-object v2, v6

    move/from16 v3, v18

    move/from16 v4, v20

    move-object/from16 v5, v21

    goto/16 :goto_1

    :cond_14
    move v1, v4

    move-object v2, v5

    invoke-virtual {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/c2;->f(II[B)V

    return-void

    :cond_15
    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_16
    return-void
.end method

.method public final c(IJ)V
    .locals 0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/c2;->m:J

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzacx;Lb1/g;)V
    .locals 2

    invoke-virtual {p2}, Lb1/g;->c()V

    invoke-virtual {p2}, Lb1/g;->d()V

    iget-object v0, p2, Lb1/g;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/c2;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lb1/g;->d()V

    iget v0, p2, Lb1/g;->c:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzacx;->u(II)Lcom/google/android/gms/internal/ads/zzaea;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/c2;->c:Lcom/google/android/gms/internal/ads/zzaea;

    new-instance v1, Lcom/google/android/gms/internal/ads/b2;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/b2;-><init>(Lcom/google/android/gms/internal/ads/zzaea;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/c2;->d:Lcom/google/android/gms/internal/ads/b2;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/c2;->a:Lcom/google/android/gms/internal/ads/l2;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/l2;->b(Lcom/google/android/gms/internal/ads/zzacx;Lb1/g;)V

    return-void
.end method

.method public final e()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/c2;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/c2;->m:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c2;->f:[Z

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/js;->d0([Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c2;->g:Lcom/google/android/gms/internal/ads/f2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f2;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c2;->h:Lcom/google/android/gms/internal/ads/f2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f2;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c2;->i:Lcom/google/android/gms/internal/ads/f2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f2;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c2;->j:Lcom/google/android/gms/internal/ads/f2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f2;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c2;->k:Lcom/google/android/gms/internal/ads/f2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f2;->b()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/c2;->d:Lcom/google/android/gms/internal/ads/b2;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/b2;->f:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/b2;->g:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/b2;->h:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/b2;->i:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/b2;->j:Z

    :cond_0
    return-void
.end method

.method public final f(II[B)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c2;->d:Lcom/google/android/gms/internal/ads/b2;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/b2;->f:Z

    if-eqz v1, :cond_2

    add-int/lit8 v1, p1, 0x2

    iget v2, v0, Lcom/google/android/gms/internal/ads/b2;->d:I

    sub-int/2addr v1, v2

    if-ge v1, p2, :cond_1

    aget-byte v1, p3, v1

    and-int/lit16 v1, v1, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/b2;->g:Z

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/b2;->f:Z

    goto :goto_1

    :cond_1
    sub-int v1, p2, p1

    add-int/2addr v1, v2

    iput v1, v0, Lcom/google/android/gms/internal/ads/b2;->d:I

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/c2;->e:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c2;->g:Lcom/google/android/gms/internal/ads/f2;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/f2;->a(II[B)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c2;->h:Lcom/google/android/gms/internal/ads/f2;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/f2;->a(II[B)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c2;->i:Lcom/google/android/gms/internal/ads/f2;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/f2;->a(II[B)V

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c2;->j:Lcom/google/android/gms/internal/ads/f2;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/f2;->a(II[B)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/c2;->k:Lcom/google/android/gms/internal/ads/f2;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/f2;->a(II[B)V

    return-void
.end method
