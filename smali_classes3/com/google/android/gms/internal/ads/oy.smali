.class public final Lcom/google/android/gms/internal/ads/oy;
.super Ljava/lang/Object;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:Z

.field public E:J

.field public F:J

.field public G:Lcom/google/android/gms/internal/ads/zzel;

.field public final a:Lcom/google/android/gms/internal/ads/nk;

.field public final b:[J

.field public c:Landroid/media/AudioTrack;

.field public d:I

.field public e:Lcom/google/android/gms/internal/ads/ny;

.field public f:I

.field public g:Z

.field public h:J

.field public i:F

.field public j:Z

.field public k:J

.field public l:J

.field public m:Ljava/lang/reflect/Method;

.field public n:J

.field public o:Z

.field public p:Z

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:I

.field public w:I

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/nk;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oy;->a:Lcom/google/android/gms/internal/ads/nk;

    sget p1, Lcom/google/android/gms/internal/ads/ap;->a:I

    :try_start_0
    const-class p1, Landroid/media/AudioTrack;

    const-string v0, "getLatency"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oy;->m:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 p1, 0xa

    new-array p1, p1, [J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oy;->b:[J

    sget-object p1, Lcom/google/android/gms/internal/ads/zzel;->f0:Lcom/google/android/gms/internal/ads/Te;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oy;->G:Lcom/google/android/gms/internal/ads/zzel;

    return-void
.end method


# virtual methods
.method public final a(Z)J
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/oy;->a:Lcom/google/android/gms/internal/ads/nk;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/yy;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/oy;->c:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const-wide/16 v9, 0x3e8

    const/4 v11, 0x3

    if-ne v2, v11, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    div-long/2addr v12, v9

    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/oy;->l:J

    sub-long v14, v12, v14

    const-wide v16, 0x703

    const-wide/16 v16, 0x7530

    cmp-long v2, v14, v16

    if-ltz v2, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/oy;->d()J

    move-result-wide v14

    iget v2, v0, Lcom/google/android/gms/internal/ads/oy;->f:I

    invoke-static {v2, v14, v15}, Lcom/google/android/gms/internal/ads/ap;->u(IJ)J

    move-result-wide v14

    cmp-long v2, v14, v6

    if-nez v2, :cond_1

    :cond_0
    move v3, v5

    move-wide/from16 v17, v9

    const/high16 v16, 0x3f800000    # 1.0f

    goto/16 :goto_a

    :cond_1
    iget v2, v0, Lcom/google/android/gms/internal/ads/oy;->v:I

    const/high16 v16, 0x3f800000    # 1.0f

    iget v3, v0, Lcom/google/android/gms/internal/ads/oy;->i:F

    cmpl-float v17, v3, v16

    if-nez v17, :cond_2

    move-wide/from16 v17, v9

    goto :goto_0

    :cond_2
    long-to-double v14, v14

    move-wide/from16 v17, v9

    float-to-double v9, v3

    div-double/2addr v14, v9

    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    :goto_0
    sub-long/2addr v14, v12

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/oy;->b:[J

    aput-wide v14, v3, v2

    iget v2, v0, Lcom/google/android/gms/internal/ads/oy;->v:I

    add-int/2addr v2, v8

    const/16 v9, 0xa

    rem-int/2addr v2, v9

    iput v2, v0, Lcom/google/android/gms/internal/ads/oy;->v:I

    iget v2, v0, Lcom/google/android/gms/internal/ads/oy;->w:I

    if-ge v2, v9, :cond_3

    add-int/2addr v2, v8

    iput v2, v0, Lcom/google/android/gms/internal/ads/oy;->w:I

    :cond_3
    iput-wide v12, v0, Lcom/google/android/gms/internal/ads/oy;->l:J

    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/oy;->k:J

    move v2, v5

    :goto_1
    iget v9, v0, Lcom/google/android/gms/internal/ads/oy;->w:I

    if-ge v2, v9, :cond_5

    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/oy;->k:J

    int-to-long v9, v9

    aget-wide v19, v3, v2

    div-long v19, v19, v9

    add-long v9, v19, v14

    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/oy;->k:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    move-wide/from16 v17, v9

    const/high16 v16, 0x3f800000    # 1.0f

    :cond_5
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/oy;->g:Z

    if-nez v2, :cond_1a

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/oy;->e:Lcom/google/android/gms/internal/ads/ny;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/ny;->a:Lcom/google/android/gms/internal/ads/u2;

    iget-wide v9, v2, Lcom/google/android/gms/internal/ads/ny;->e:J

    sub-long v9, v12, v9

    iget-wide v14, v2, Lcom/google/android/gms/internal/ads/ny;->d:J

    cmp-long v9, v9, v14

    if-gez v9, :cond_6

    move v9, v5

    const-wide/32 v19, 0x7a120

    goto/16 :goto_6

    :cond_6
    iput-wide v12, v2, Lcom/google/android/gms/internal/ads/ny;->e:J

    iget-object v9, v3, Lcom/google/android/gms/internal/ads/u2;->d:Ljava/lang/Object;

    check-cast v9, Landroid/media/AudioTrack;

    iget-object v10, v3, Lcom/google/android/gms/internal/ads/u2;->e:Ljava/lang/Object;

    check-cast v10, Landroid/media/AudioTimestamp;

    invoke-virtual {v9, v10}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    move-result v9

    if-eqz v9, :cond_8

    const-wide/32 v19, 0x7a120

    iget-wide v14, v10, Landroid/media/AudioTimestamp;->framePosition:J

    iget-wide v6, v3, Lcom/google/android/gms/internal/ads/u2;->b:J

    cmp-long v6, v6, v14

    if-lez v6, :cond_7

    iget-wide v6, v3, Lcom/google/android/gms/internal/ads/u2;->a:J

    const-wide/16 v21, 0x1

    add-long v6, v6, v21

    iput-wide v6, v3, Lcom/google/android/gms/internal/ads/u2;->a:J

    :cond_7
    iput-wide v14, v3, Lcom/google/android/gms/internal/ads/u2;->b:J

    iget-wide v6, v3, Lcom/google/android/gms/internal/ads/u2;->a:J

    const/16 v21, 0x20

    shl-long v6, v6, v21

    add-long/2addr v14, v6

    iput-wide v14, v3, Lcom/google/android/gms/internal/ads/u2;->c:J

    goto :goto_2

    :cond_8
    const-wide/32 v19, 0x7a120

    :goto_2
    iget v6, v2, Lcom/google/android/gms/internal/ads/ny;->b:I

    if-eqz v6, :cond_10

    if-eq v6, v8, :cond_d

    if-eq v6, v4, :cond_b

    if-eq v6, v11, :cond_9

    goto :goto_6

    :cond_9
    if-nez v9, :cond_a

    :goto_3
    move v9, v5

    goto :goto_6

    :cond_a
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/ny;->a(I)V

    :goto_4
    move v9, v8

    goto :goto_6

    :cond_b
    if-eqz v9, :cond_c

    :goto_5
    goto :goto_4

    :cond_c
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/ny;->a(I)V

    goto :goto_3

    :cond_d
    if-eqz v9, :cond_f

    iget-wide v6, v3, Lcom/google/android/gms/internal/ads/u2;->c:J

    iget-wide v9, v2, Lcom/google/android/gms/internal/ads/ny;->f:J

    cmp-long v6, v6, v9

    if-gtz v6, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/ny;->a(I)V

    goto :goto_4

    :cond_f
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/ny;->a(I)V

    goto :goto_3

    :cond_10
    if-eqz v9, :cond_12

    iget-wide v6, v10, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v6, v6, v17

    iget-wide v9, v2, Lcom/google/android/gms/internal/ads/ny;->c:J

    cmp-long v6, v6, v9

    if-gez v6, :cond_11

    goto :goto_3

    :cond_11
    iget-wide v6, v3, Lcom/google/android/gms/internal/ads/u2;->c:J

    iput-wide v6, v2, Lcom/google/android/gms/internal/ads/ny;->f:J

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/ny;->a(I)V

    goto :goto_4

    :cond_12
    iget-wide v6, v2, Lcom/google/android/gms/internal/ads/ny;->c:J

    sub-long v6, v12, v6

    cmp-long v6, v6, v19

    if-gtz v6, :cond_13

    goto :goto_3

    :cond_13
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/ny;->a(I)V

    goto :goto_3

    :goto_6
    if-nez v9, :cond_14

    move v3, v5

    move-wide v9, v12

    const-wide/32 v21, 0x4c4b40

    goto/16 :goto_8

    :cond_14
    iget-object v9, v3, Lcom/google/android/gms/internal/ads/u2;->e:Ljava/lang/Object;

    check-cast v9, Landroid/media/AudioTimestamp;

    iget-wide v9, v9, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v9, v9, v17

    iget-wide v14, v3, Lcom/google/android/gms/internal/ads/u2;->c:J

    const-wide/32 v21, 0x4c4b40

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/oy;->d()J

    move-result-wide v6

    iget v3, v0, Lcom/google/android/gms/internal/ads/oy;->f:I

    invoke-static {v3, v6, v7}, Lcom/google/android/gms/internal/ads/ap;->u(IJ)J

    move-result-wide v6

    sub-long v23, v9, v12

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(J)J

    move-result-wide v23

    cmp-long v3, v23, v21

    const/4 v11, 0x4

    const-string v8, ", "

    if-lez v3, :cond_16

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yy;->b()J

    move-result-wide v4

    move-wide/from16 v25, v4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yy;->c()J

    move-result-wide v3

    const-string v5, "Spurious audio timestamp (system clock mismatch): "

    invoke-static {v14, v15, v5, v8}, LC/a;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5, v8, v12, v13, v8}, Lm/g;->y(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-wide/from16 v6, v25

    invoke-static {v5, v8, v6, v7, v8}, Lm/g;->y(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/ny;->a(I)V

    move-wide v9, v12

    :cond_15
    :goto_7
    const/4 v3, 0x0

    goto :goto_8

    :cond_16
    iget v3, v0, Lcom/google/android/gms/internal/ads/oy;->f:I

    invoke-static {v3, v14, v15}, Lcom/google/android/gms/internal/ads/ap;->u(IJ)J

    move-result-wide v3

    sub-long/2addr v3, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    cmp-long v3, v3, v21

    if-lez v3, :cond_17

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yy;->b()J

    move-result-wide v3

    move-wide/from16 v25, v12

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yy;->c()J

    move-result-wide v11

    const-string v13, "Spurious audio timestamp (frame position mismatch): "

    invoke-static {v14, v15, v13, v8}, LC/a;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-wide/from16 v9, v25

    invoke-static {v13, v8, v9, v10, v8}, Lm/g;->y(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v13, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v13, v8, v3, v4, v8}, Lm/g;->y(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/ny;->a(I)V

    goto :goto_7

    :cond_17
    move v5, v11

    move-wide v9, v12

    iget v3, v2, Lcom/google/android/gms/internal/ads/ny;->b:I

    if-ne v3, v5, :cond_15

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/ny;->a(I)V

    :goto_8
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/oy;->p:Z

    if-eqz v2, :cond_1b

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/oy;->m:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_1b

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/oy;->q:J

    sub-long v12, v9, v4

    cmp-long v4, v12, v19

    if-ltz v4, :cond_1b

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/oy;->c:Landroid/media/AudioTrack;

    if-eqz v5, :cond_18

    invoke-virtual {v2, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    sget v5, Lcom/google/android/gms/internal/ads/ap;->a:I

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v5, v2

    mul-long v5, v5, v17

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/oy;->h:J

    sub-long/2addr v5, v7

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/oy;->n:J

    const-wide/16 v7, 0x0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/oy;->n:J

    cmp-long v2, v5, v21

    if-lez v2, :cond_19

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Ignoring impossibly large audio latency: "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/oy;->n:J

    goto :goto_9

    :cond_18
    throw v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/oy;->m:Ljava/lang/reflect/Method;

    :cond_19
    :goto_9
    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/oy;->q:J

    goto :goto_a

    :cond_1a
    move v3, v5

    :cond_1b
    :goto_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    div-long v4, v4, v17

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/oy;->e:Lcom/google/android/gms/internal/ads/ny;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/ny;->a:Lcom/google/android/gms/internal/ads/u2;

    iget v2, v2, Lcom/google/android/gms/internal/ads/ny;->b:I

    const/4 v7, 0x2

    if-ne v2, v7, :cond_1c

    const/4 v3, 0x1

    :cond_1c
    if-eqz v3, :cond_1d

    iget-wide v7, v6, Lcom/google/android/gms/internal/ads/u2;->c:J

    iget v2, v0, Lcom/google/android/gms/internal/ads/oy;->f:I

    invoke-static {v2, v7, v8}, Lcom/google/android/gms/internal/ads/ap;->u(IJ)J

    move-result-wide v7

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/u2;->e:Ljava/lang/Object;

    check-cast v2, Landroid/media/AudioTimestamp;

    iget-wide v9, v2, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v9, v9, v17

    sub-long v9, v4, v9

    iget v2, v0, Lcom/google/android/gms/internal/ads/oy;->i:F

    invoke-static {v2, v9, v10}, Lcom/google/android/gms/internal/ads/ap;->s(FJ)J

    move-result-wide v9

    add-long/2addr v9, v7

    goto :goto_d

    :cond_1d
    iget v2, v0, Lcom/google/android/gms/internal/ads/oy;->w:I

    if-nez v2, :cond_1e

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/oy;->d()J

    move-result-wide v6

    iget v2, v0, Lcom/google/android/gms/internal/ads/oy;->f:I

    invoke-static {v2, v6, v7}, Lcom/google/android/gms/internal/ads/ap;->u(IJ)J

    move-result-wide v6

    :goto_b
    move-wide v9, v6

    goto :goto_c

    :cond_1e
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/oy;->k:J

    add-long/2addr v6, v4

    iget v2, v0, Lcom/google/android/gms/internal/ads/oy;->i:F

    invoke-static {v2, v6, v7}, Lcom/google/android/gms/internal/ads/ap;->s(FJ)J

    move-result-wide v6

    goto :goto_b

    :goto_c
    if-nez p1, :cond_1f

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/oy;->n:J

    sub-long/2addr v9, v6

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    :cond_1f
    :goto_d
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/oy;->D:Z

    if-eq v2, v3, :cond_20

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/oy;->C:J

    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/oy;->F:J

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/oy;->B:J

    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/oy;->E:J

    :cond_20
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/oy;->F:J

    sub-long v6, v4, v6

    const-wide/32 v11, 0xf4240

    cmp-long v2, v6, v11

    if-gez v2, :cond_21

    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/oy;->E:J

    iget v2, v0, Lcom/google/android/gms/internal/ads/oy;->i:F

    invoke-static {v2, v6, v7}, Lcom/google/android/gms/internal/ads/ap;->s(FJ)J

    move-result-wide v19

    add-long v19, v19, v13

    mul-long v6, v6, v17

    div-long/2addr v6, v11

    mul-long/2addr v9, v6

    sub-long v6, v17, v6

    mul-long v6, v6, v19

    add-long/2addr v6, v9

    div-long v9, v6, v17

    :cond_21
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/oy;->j:Z

    if-nez v2, :cond_23

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/oy;->B:J

    cmp-long v2, v9, v6

    if-lez v2, :cond_23

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/oy;->j:Z

    sub-long v6, v9, v6

    iget v2, v0, Lcom/google/android/gms/internal/ads/oy;->i:F

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/ap;->w(J)J

    move-result-wide v6

    cmpl-float v8, v2, v16

    if-nez v8, :cond_22

    goto :goto_e

    :cond_22
    long-to-double v6, v6

    float-to-double v11, v2

    div-double/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    :goto_e
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/ap;->w(J)J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v6

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/yy;->l:Lcom/google/android/gms/internal/ads/Ay;

    if-eqz v1, :cond_23

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Ay;->a:Lcom/google/android/gms/internal/ads/By;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/By;->z1:Lcom/google/android/gms/internal/ads/t;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/t;->a:Landroid/os/Handler;

    if-eqz v2, :cond_23

    new-instance v6, Lcom/google/android/gms/internal/ads/my;

    invoke-direct {v6, v1, v11, v12}, Lcom/google/android/gms/internal/ads/my;-><init>(Lcom/google/android/gms/internal/ads/t;J)V

    invoke-virtual {v2, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_23
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/oy;->C:J

    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/oy;->B:J

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/oy;->D:Z

    return-wide v9
.end method

.method public final b(Landroid/media/AudioTrack;ZIII)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oy;->c:Landroid/media/AudioTrack;

    iput p5, p0, Lcom/google/android/gms/internal/ads/oy;->d:I

    new-instance v0, Lcom/google/android/gms/internal/ads/ny;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/ny;-><init>(Landroid/media/AudioTrack;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/oy;->e:Lcom/google/android/gms/internal/ads/ny;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/oy;->f:I

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    sget p2, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 v0, 0x17

    if-ge p2, v0, :cond_0

    const/4 p2, 0x5

    const/4 v0, 0x1

    if-eq p3, p2, :cond_1

    const/4 p2, 0x6

    if-ne p3, p2, :cond_0

    move p3, p2

    goto :goto_0

    :cond_0
    move v0, p1

    :cond_1
    :goto_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/oy;->g:Z

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/ap;->d(I)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/oy;->p:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p2, :cond_2

    div-int/2addr p5, p4

    int-to-long p2, p5

    iget p4, p0, Lcom/google/android/gms/internal/ads/oy;->f:I

    invoke-static {p4, p2, p3}, Lcom/google/android/gms/internal/ads/ap;->u(IJ)J

    move-result-wide p2

    goto :goto_1

    :cond_2
    move-wide p2, v0

    :goto_1
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/oy;->h:J

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/oy;->s:J

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/oy;->t:J

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/oy;->u:J

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/oy;->o:Z

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/oy;->x:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/oy;->y:J

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/oy;->q:J

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/oy;->n:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/google/android/gms/internal/ads/oy;->i:F

    return-void
.end method

.method public final c(J)Z
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/oy;->a(Z)J

    move-result-wide v1

    iget v3, p0, Lcom/google/android/gms/internal/ads/oy;->f:I

    sget v4, Lcom/google/android/gms/internal/ads/ap;->a:I

    sget-object v7, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    int-to-long v3, v3

    const-wide/32 v5, 0xf4240

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/ap;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    cmp-long p1, p1, v1

    if-gtz p1, :cond_1

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/oy;->g:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/oy;->c:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getPlayState()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/oy;->d()J

    move-result-wide p0

    const-wide/16 v1, 0x0

    cmp-long p0, p0, v1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final d()J
    .locals 13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/oy;->x:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    const/4 v3, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/oy;->c:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v2

    if-ne v2, v3, :cond_0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/oy;->z:J

    return-wide v0

    :cond_0
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ap;->t(J)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/oy;->x:J

    sub-long/2addr v0, v2

    iget v2, p0, Lcom/google/android/gms/internal/ads/oy;->i:F

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/ads/ap;->s(FJ)J

    move-result-wide v3

    iget v0, p0, Lcom/google/android/gms/internal/ads/oy;->f:I

    sget-object v9, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    int-to-long v5, v0

    const-wide/32 v7, 0xf4240

    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/ap;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/oy;->A:J

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/oy;->z:J

    add-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/oy;->r:J

    sub-long v6, v0, v6

    const-wide/16 v8, 0x5

    cmp-long v2, v6, v8

    if-ltz v2, :cond_b

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/oy;->c:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v2

    int-to-long v7, v2

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/oy;->g:Z

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    const-wide/16 v9, 0x0

    if-eqz v2, :cond_5

    if-ne v6, v3, :cond_3

    cmp-long v2, v7, v9

    if-nez v2, :cond_4

    iget-wide v11, p0, Lcom/google/android/gms/internal/ads/oy;->s:J

    iput-wide v11, p0, Lcom/google/android/gms/internal/ads/oy;->u:J

    goto :goto_0

    :cond_3
    move v3, v6

    :cond_4
    :goto_0
    iget-wide v11, p0, Lcom/google/android/gms/internal/ads/oy;->u:J

    add-long/2addr v7, v11

    move v6, v3

    :cond_5
    sget v2, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 v3, 0x1d

    if-gt v2, v3, :cond_8

    cmp-long v2, v7, v9

    if-nez v2, :cond_6

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/oy;->s:J

    cmp-long v2, v2, v9

    if-lez v2, :cond_7

    const/4 v2, 0x3

    if-ne v6, v2, :cond_7

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/oy;->y:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_a

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/oy;->y:J

    goto :goto_1

    :cond_6
    move-wide v9, v7

    :cond_7
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/oy;->y:J

    move-wide v7, v9

    :cond_8
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/oy;->s:J

    cmp-long v2, v2, v7

    if-lez v2, :cond_9

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/oy;->t:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/oy;->t:J

    :cond_9
    iput-wide v7, p0, Lcom/google/android/gms/internal/ads/oy;->s:J

    :cond_a
    :goto_1
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/oy;->r:J

    :cond_b
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/oy;->s:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/oy;->t:J

    const/16 p0, 0x20

    shl-long/2addr v2, p0

    add-long/2addr v0, v2

    return-wide v0
.end method
