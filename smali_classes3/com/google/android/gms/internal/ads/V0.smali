.class public final Lcom/google/android/gms/internal/ads/V0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzajz;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:J

.field public final n:Lcom/google/android/gms/internal/ads/a1;

.field public final t:J

.field public final u:J

.field public final v:Lcom/google/android/gms/internal/ads/d1;

.field public w:I

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/d1;JJJJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    cmp-long v0, p4, p2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ea;->L(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/V0;->v:Lcom/google/android/gms/internal/ads/d1;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/V0;->t:J

    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/V0;->u:J

    sub-long/2addr p4, p2

    cmp-long p1, p6, p4

    if-eqz p1, :cond_2

    if-eqz p10, :cond_1

    goto :goto_1

    :cond_1
    iput v1, p0, Lcom/google/android/gms/internal/ads/V0;->w:I

    goto :goto_2

    :cond_2
    :goto_1
    iput-wide p8, p0, Lcom/google/android/gms/internal/ads/V0;->x:J

    const/4 p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/ads/V0;->w:I

    :goto_2
    new-instance p1, Lcom/google/android/gms/internal/ads/a1;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/a1;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/V0;->n:Lcom/google/android/gms/internal/ads/a1;

    return-void
.end method


# virtual methods
.method public final b(J)V
    .locals 4

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/V0;->x:J

    const-wide/16 v2, -0x1

    add-long/2addr v0, v2

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/V0;->z:J

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/ads/V0;->w:I

    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/V0;->t:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/V0;->A:J

    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/V0;->u:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/V0;->B:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/V0;->C:J

    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/V0;->x:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/V0;->D:J

    return-void
.end method

.method public final bridge synthetic e()Lcom/google/android/gms/internal/ads/zzadu;
    .locals 4

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/V0;->x:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/U0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/U0;-><init>(Lcom/google/android/gms/internal/ads/V0;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Lcom/google/android/gms/internal/ads/zzacv;)J
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcom/google/android/gms/internal/ads/V0;->w:I

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/V0;->u:J

    const/4 v7, 0x1

    const/4 v9, 0x0

    const-wide/16 v10, -0x1

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/V0;->n:Lcom/google/android/gms/internal/ads/a1;

    if-eqz v2, :cond_c

    if-eq v2, v7, :cond_b

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-eq v2, v5, :cond_1

    if-eq v2, v6, :cond_0

    return-wide v10

    :cond_0
    move-wide v2, v10

    const-wide/16 v19, 0x2

    goto/16 :goto_4

    :cond_1
    const-wide/16 v15, 0x2

    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/V0;->A:J

    const-wide/16 v17, 0x0

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/V0;->B:J

    cmp-long v2, v13, v3

    if-nez v2, :cond_2

    move-wide v2, v10

    move-wide/from16 v19, v15

    :goto_0
    move-wide v15, v2

    goto/16 :goto_3

    :cond_2
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->f()J

    move-result-wide v13

    invoke-virtual {v12, v1, v3, v4}, Lcom/google/android/gms/internal/ads/a1;->b(Lcom/google/android/gms/internal/ads/zzacv;J)Z

    move-result v2

    if-nez v2, :cond_4

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/V0;->A:J

    cmp-long v4, v2, v13

    if-eqz v4, :cond_3

    move-wide/from16 v19, v15

    move-wide v15, v10

    goto/16 :goto_3

    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "No ogg page can be found."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-virtual {v12, v1, v9}, Lcom/google/android/gms/internal/ads/a1;->a(Lcom/google/android/gms/internal/ads/zzacv;Z)Z

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->k()V

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/V0;->z:J

    iget-wide v4, v12, Lcom/google/android/gms/internal/ads/a1;->b:J

    sub-long/2addr v2, v4

    iget v7, v12, Lcom/google/android/gms/internal/ads/a1;->d:I

    move-wide/from16 v19, v15

    iget v15, v12, Lcom/google/android/gms/internal/ads/a1;->e:I

    add-int/2addr v7, v15

    cmp-long v15, v2, v17

    if-ltz v15, :cond_5

    const-wide/32 v16, 0x11940

    cmp-long v16, v2, v16

    if-gez v16, :cond_5

    move-wide v2, v10

    goto :goto_0

    :cond_5
    if-gez v15, :cond_6

    iput-wide v13, v0, Lcom/google/android/gms/internal/ads/V0;->B:J

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/V0;->D:J

    goto :goto_1

    :cond_6
    int-to-long v13, v7

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->f()J

    move-result-wide v16

    add-long v13, v16, v13

    iput-wide v13, v0, Lcom/google/android/gms/internal/ads/V0;->A:J

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/V0;->C:J

    :goto_1
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/V0;->B:J

    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/V0;->A:J

    sub-long v16, v4, v13

    const-wide/32 v21, 0x186a0

    cmp-long v18, v16, v21

    if-gez v18, :cond_7

    iput-wide v13, v0, Lcom/google/android/gms/internal/ads/V0;->B:J

    move-wide v15, v10

    move-wide v2, v13

    goto :goto_3

    :cond_7
    int-to-long v8, v7

    if-gtz v15, :cond_8

    move-wide/from16 v23, v19

    goto :goto_2

    :cond_8
    const-wide/16 v23, 0x1

    :goto_2
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->f()J

    move-result-wide v25

    mul-long v8, v8, v23

    sub-long v25, v25, v8

    mul-long v2, v2, v16

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/V0;->D:J

    move-wide v15, v10

    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/V0;->C:J

    sub-long/2addr v7, v10

    div-long/2addr v2, v7

    add-long v2, v2, v25

    add-long/2addr v4, v15

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_3
    cmp-long v4, v2, v15

    if-eqz v4, :cond_9

    return-wide v2

    :cond_9
    iput v6, v0, Lcom/google/android/gms/internal/ads/V0;->w:I

    move-wide v2, v15

    :goto_4
    invoke-virtual {v12, v1, v2, v3}, Lcom/google/android/gms/internal/ads/a1;->b(Lcom/google/android/gms/internal/ads/zzacv;J)Z

    const/4 v2, 0x0

    invoke-virtual {v12, v1, v2}, Lcom/google/android/gms/internal/ads/a1;->a(Lcom/google/android/gms/internal/ads/zzacv;Z)Z

    iget-wide v2, v12, Lcom/google/android/gms/internal/ads/a1;->b:J

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/V0;->z:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_a

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->k()V

    const/4 v1, 0x4

    iput v1, v0, Lcom/google/android/gms/internal/ads/V0;->w:I

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/V0;->C:J

    add-long v0, v0, v19

    neg-long v0, v0

    return-wide v0

    :cond_a
    iget v2, v12, Lcom/google/android/gms/internal/ads/a1;->d:I

    iget v3, v12, Lcom/google/android/gms/internal/ads/a1;->e:I

    add-int/2addr v2, v3

    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->f()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/V0;->A:J

    iget-wide v2, v12, Lcom/google/android/gms/internal/ads/a1;->b:J

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/V0;->C:J

    const-wide/16 v2, -0x1

    goto :goto_4

    :cond_b
    const-wide/16 v17, 0x0

    move v2, v9

    goto :goto_5

    :cond_c
    const-wide/16 v17, 0x0

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->f()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/V0;->y:J

    iput v7, v0, Lcom/google/android/gms/internal/ads/V0;->w:I

    const-wide/32 v8, -0xff1b

    add-long/2addr v8, v5

    cmp-long v2, v8, v2

    if-lez v2, :cond_d

    return-wide v8

    :cond_d
    const/4 v2, 0x0

    :goto_5
    iput v2, v12, Lcom/google/android/gms/internal/ads/a1;->a:I

    move-wide/from16 v3, v17

    iput-wide v3, v12, Lcom/google/android/gms/internal/ads/a1;->b:J

    iput v2, v12, Lcom/google/android/gms/internal/ads/a1;->c:I

    iput v2, v12, Lcom/google/android/gms/internal/ads/a1;->d:I

    iput v2, v12, Lcom/google/android/gms/internal/ads/a1;->e:I

    const-wide/16 v3, -0x1

    invoke-virtual {v12, v1, v3, v4}, Lcom/google/android/gms/internal/ads/a1;->b(Lcom/google/android/gms/internal/ads/zzacv;J)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual {v12, v1, v2}, Lcom/google/android/gms/internal/ads/a1;->a(Lcom/google/android/gms/internal/ads/zzacv;Z)Z

    iget v2, v12, Lcom/google/android/gms/internal/ads/a1;->d:I

    iget v3, v12, Lcom/google/android/gms/internal/ads/a1;->e:I

    add-int/2addr v2, v3

    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    iget-wide v2, v12, Lcom/google/android/gms/internal/ads/a1;->b:J

    :goto_6
    iget v4, v12, Lcom/google/android/gms/internal/ads/a1;->a:I

    const/4 v8, 0x4

    and-int/2addr v4, v8

    if-eq v4, v8, :cond_e

    const-wide/16 v8, -0x1

    invoke-virtual {v12, v1, v8, v9}, Lcom/google/android/gms/internal/ads/a1;->b(Lcom/google/android/gms/internal/ads/zzacv;J)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->f()J

    move-result-wide v10

    cmp-long v4, v10, v5

    if-gez v4, :cond_e

    invoke-virtual {v12, v1, v7}, Lcom/google/android/gms/internal/ads/a1;->a(Lcom/google/android/gms/internal/ads/zzacv;Z)Z

    move-result v4

    if-eqz v4, :cond_e

    iget v4, v12, Lcom/google/android/gms/internal/ads/a1;->d:I

    iget v10, v12, Lcom/google/android/gms/internal/ads/a1;->e:I

    add-int/2addr v4, v10

    :try_start_0
    move-object v10, v1

    check-cast v10, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/ads/z;->p(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iget-wide v2, v12, Lcom/google/android/gms/internal/ads/a1;->b:J

    goto :goto_6

    :catch_0
    :cond_e
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/V0;->x:J

    const/4 v1, 0x4

    iput v1, v0, Lcom/google/android/gms/internal/ads/V0;->w:I

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/V0;->y:J

    return-wide v0

    :cond_f
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method
