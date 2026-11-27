.class public final Lcom/google/android/gms/internal/ads/By;
.super Lcom/google/android/gms/internal/ads/Sy;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzlh;


# instance fields
.field public final A1:Lcom/google/android/gms/internal/ads/yy;

.field public B1:I

.field public C1:Z

.field public D1:Z

.field public E1:Lcom/google/android/gms/internal/ads/F1;

.field public F1:Lcom/google/android/gms/internal/ads/F1;

.field public G1:J

.field public H1:Z

.field public I1:Z

.field public J1:Lcom/google/android/gms/internal/ads/zzme;

.field public K1:Z

.field public final y1:Landroid/content/Context;

.field public final z1:Lcom/google/android/gms/internal/ads/t;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/xx;Lcom/google/android/gms/internal/ads/yy;)V
    .locals 2

    const/4 v0, 0x1

    const v1, 0x472c4400    # 44100.0f

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/Sy;-><init>(IF)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/By;->y1:Landroid/content/Context;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/By;->A1:Lcom/google/android/gms/internal/ads/yy;

    new-instance p1, Lcom/google/android/gms/internal/ads/t;

    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/internal/ads/t;-><init>(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/xx;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/By;->z1:Lcom/google/android/gms/internal/ads/t;

    new-instance p1, Lcom/google/android/gms/internal/ads/Ay;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/Ay;-><init>(Lcom/google/android/gms/internal/ads/By;)V

    iput-object p1, p4, Lcom/google/android/gms/internal/ads/yy;->l:Lcom/google/android/gms/internal/ads/Ay;

    return-void
.end method


# virtual methods
.method public final C0()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/By;->z1:Lcom/google/android/gms/internal/ads/t;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/By;->I1:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/By;->E1:Lcom/google/android/gms/internal/ads/F1;

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/By;->A1:Lcom/google/android/gms/internal/ads/yy;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yy;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/Sy;->C0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Sy;->r1:Lcom/google/android/gms/internal/ads/lx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    monitor-exit p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/t;->a:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/wj;

    const/16 v3, 0xe

    invoke-direct {v2, v3, v0, p0}, Lcom/google/android/gms/internal/ads/wj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_2
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/Sy;->C0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Sy;->r1:Lcom/google/android/gms/internal/ads/lx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    monitor-exit p0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/t;->a:Landroid/os/Handler;

    if-eqz v2, :cond_1

    new-instance v3, Lcom/google/android/gms/internal/ads/wj;

    const/16 v4, 0xe

    invoke-direct {v3, v4, v0, p0}, Lcom/google/android/gms/internal/ads/wj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    throw v1

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Sy;->r1:Lcom/google/android/gms/internal/ads/lx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    monitor-exit p0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/t;->a:Landroid/os/Handler;

    if-eqz v2, :cond_2

    new-instance v3, Lcom/google/android/gms/internal/ads/wj;

    const/16 v4, 0xe

    invoke-direct {v3, v4, v0, p0}, Lcom/google/android/gms/internal/ads/wj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    throw v1
.end method

.method public final D(Lcom/google/android/gms/internal/ads/Ra;)V
    .locals 9

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/By;->A1:Lcom/google/android/gms/internal/ads/yy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/Ra;

    iget v1, p1, Lcom/google/android/gms/internal/ads/Ra;->a:F

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v4, p1, Lcom/google/android/gms/internal/ads/Ra;->b:F

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Ra;-><init>(FF)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/yy;->u:Lcom/google/android/gms/internal/ads/Ra;

    new-instance v3, Lcom/google/android/gms/internal/ads/wy;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v7, v5

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/wy;-><init>(Lcom/google/android/gms/internal/ads/Ra;JJ)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yy;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/yy;->s:Lcom/google/android/gms/internal/ads/wy;

    return-void

    :cond_0
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/yy;->t:Lcom/google/android/gms/internal/ads/wy;

    return-void
.end method

.method public final D0(ZZ)V
    .locals 3

    new-instance p1, Lcom/google/android/gms/internal/ads/lx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Sy;->r1:Lcom/google/android/gms/internal/ads/lx;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/By;->z1:Lcom/google/android/gms/internal/ads/t;

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/t;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/my;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v2}, Lcom/google/android/gms/internal/ads/my;-><init>(Lcom/google/android/gms/internal/ads/t;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Sy;->v:Lcom/google/android/gms/internal/ads/Vx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Sy;->x:Lcom/google/android/gms/internal/ads/iy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/By;->A1:Lcom/google/android/gms/internal/ads/yy;

    iput-object p1, p2, Lcom/google/android/gms/internal/ads/yy;->k:Lcom/google/android/gms/internal/ads/iy;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Sy;->y:Lcom/google/android/gms/internal/ads/zzel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/yy;->f:Lcom/google/android/gms/internal/ads/oy;

    iput-object p0, p1, Lcom/google/android/gms/internal/ads/oy;->G:Lcom/google/android/gms/internal/ads/zzel;

    return-void
.end method

.method public final E()V
    .locals 0

    return-void
.end method

.method public final F0(JZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Sy;->F0(JZ)V

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/By;->A1:Lcom/google/android/gms/internal/ads/yy;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/yy;->m()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/By;->G1:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/By;->K1:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/By;->H1:Z

    return-void
.end method

.method public final G()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/By;->A1:Lcom/google/android/gms/internal/ads/yy;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/By;->K1:Z

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->f0()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->P()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/Sy;->w1:Lcom/google/android/gms/internal/ads/ck;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/By;->I1:Z

    if-eqz v2, :cond_0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/By;->I1:Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yy;->o()V

    :cond_0
    return-void

    :catchall_0
    move-exception v2

    goto :goto_0

    :catchall_1
    move-exception v3

    :try_start_2
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/Sy;->w1:Lcom/google/android/gms/internal/ads/ck;

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/By;->I1:Z

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/By;->I1:Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yy;->o()V

    :goto_1
    throw v2
.end method

.method public final G0(Lcom/google/android/gms/internal/ads/Py;Lcom/google/android/gms/internal/ads/F1;)I
    .locals 1

    const-string v0, "OMX.google.raw.decoder"

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Py;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 v0, 0x18

    if-ge p1, v0, :cond_1

    const/16 v0, 0x17

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/By;->y1:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ap;->e(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, -0x1

    return p0

    :cond_1
    iget p0, p2, Lcom/google/android/gms/internal/ads/F1;->m:I

    return p0
.end method

.method public final H()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/By;->A1:Lcom/google/android/gms/internal/ads/yy;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yy;->n()V

    return-void
.end method

.method public final H0()V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/By;->o()Z

    move-result v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/By;->A1:Lcom/google/android/gms/internal/ads/yy;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/yy;->T:Lcom/google/android/gms/internal/ads/Im;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/yy;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/yy;->i()Z

    move-result v5

    const-wide/high16 v6, -0x8000000000000000L

    if-eqz v5, :cond_7

    iget-boolean v5, v2, Lcom/google/android/gms/internal/ads/yy;->C:Z

    if-eqz v5, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/yy;->f:Lcom/google/android/gms/internal/ads/oy;

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/oy;->a(Z)J

    move-result-wide v8

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/yy;->n:Lcom/google/android/gms/internal/ads/vy;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/yy;->c()J

    move-result-wide v10

    iget v1, v1, Lcom/google/android/gms/internal/ads/vy;->e:I

    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/ads/ap;->u(IJ)J

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/wy;

    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/wy;->c:J

    cmp-long v1, v8, v10

    if-ltz v1, :cond_1

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/wy;

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/yy;->t:Lcom/google/android/gms/internal/ads/wy;

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/yy;->t:Lcom/google/android/gms/internal/ads/wy;

    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/wy;->c:J

    sub-long v12, v8, v10

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/wy;->a:Lcom/google/android/gms/internal/ads/Ra;

    sget-object v5, Lcom/google/android/gms/internal/ads/Ra;->d:Lcom/google/android/gms/internal/ads/Ra;

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/Ra;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/yy;->t:Lcom/google/android/gms/internal/ads/wy;

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/wy;->b:J

    add-long/2addr v4, v12

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/Im;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/lh;

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/lh;->o:J

    const-wide/16 v8, 0x400

    cmp-long v8, v4, v8

    if-ltz v8, :cond_4

    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/lh;->n:J

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/lh;->j:Lcom/google/android/gms/internal/ads/fh;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lcom/google/android/gms/internal/ads/fh;->k:I

    iget v10, v10, Lcom/google/android/gms/internal/ads/fh;->b:I

    mul-int/2addr v11, v10

    add-int/2addr v11, v11

    int-to-long v10, v11

    sub-long v14, v8, v10

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/lh;->h:Lcom/google/android/gms/internal/ads/ug;

    iget v8, v8, Lcom/google/android/gms/internal/ads/ug;->a:I

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/lh;->g:Lcom/google/android/gms/internal/ads/ug;

    iget v1, v1, Lcom/google/android/gms/internal/ads/ug;->a:I

    if-ne v8, v1, :cond_3

    sget-object v18, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide/from16 v16, v4

    invoke-static/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/ap;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    goto :goto_1

    :cond_3
    move-wide/from16 v16, v4

    int-to-long v4, v8

    mul-long/2addr v14, v4

    int-to-long v4, v1

    mul-long v16, v16, v4

    sget-object v18, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-static/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/ap;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    goto :goto_1

    :cond_4
    iget v1, v1, Lcom/google/android/gms/internal/ads/lh;->c:F

    float-to-double v4, v1

    long-to-double v8, v12

    mul-double/2addr v4, v8

    double-to-long v4, v4

    :goto_1
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/yy;->t:Lcom/google/android/gms/internal/ads/wy;

    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/wy;->b:J

    add-long/2addr v4, v8

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/wy;

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/wy;->c:J

    sub-long/2addr v4, v8

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/yy;->t:Lcom/google/android/gms/internal/ads/wy;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/wy;->a:Lcom/google/android/gms/internal/ads/Ra;

    iget v8, v8, Lcom/google/android/gms/internal/ads/Ra;->a:F

    invoke-static {v8, v4, v5}, Lcom/google/android/gms/internal/ads/ap;->s(FJ)J

    move-result-wide v4

    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/wy;->b:J

    sub-long v4, v8, v4

    :goto_2
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Cy;

    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/Cy;->q:J

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/yy;->n:Lcom/google/android/gms/internal/ads/vy;

    iget v1, v1, Lcom/google/android/gms/internal/ads/vy;->e:I

    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/ads/ap;->u(IJ)J

    move-result-wide v10

    add-long/2addr v10, v4

    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/yy;->Q:J

    cmp-long v1, v8, v3

    if-lez v1, :cond_8

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/yy;->n:Lcom/google/android/gms/internal/ads/vy;

    iget v1, v1, Lcom/google/android/gms/internal/ads/vy;->e:I

    sub-long v3, v8, v3

    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/ads/ap;->u(IJ)J

    move-result-wide v3

    iput-wide v8, v2, Lcom/google/android/gms/internal/ads/yy;->Q:J

    iget-wide v8, v2, Lcom/google/android/gms/internal/ads/yy;->R:J

    add-long/2addr v8, v3

    iput-wide v8, v2, Lcom/google/android/gms/internal/ads/yy;->R:J

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/yy;->S:Landroid/os/Handler;

    if-nez v1, :cond_6

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/yy;->S:Landroid/os/Handler;

    :cond_6
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/yy;->S:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/yy;->S:Landroid/os/Handler;

    new-instance v3, Lcom/google/android/gms/internal/ads/Gh;

    const/16 v4, 0x15

    invoke-direct {v3, v2, v4}, Lcom/google/android/gms/internal/ads/Gh;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x64

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_7
    :goto_3
    move-wide v10, v6

    :cond_8
    :goto_4
    cmp-long v1, v10, v6

    if-eqz v1, :cond_a

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/By;->H1:Z

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/By;->G1:J

    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    :goto_5
    iput-wide v10, v0, Lcom/google/android/gms/internal/ads/By;->G1:J

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/By;->H1:Z

    :cond_a
    return-void
.end method

.method public final I()V
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/By;->H0()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/By;->A1:Lcom/google/android/gms/internal/ads/yy;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/yy;->K:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yy;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yy;->f:Lcom/google/android/gms/internal/ads/oy;

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/oy;->k:J

    iput v0, v1, Lcom/google/android/gms/internal/ads/oy;->w:I

    iput v0, v1, Lcom/google/android/gms/internal/ads/oy;->v:I

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/oy;->l:J

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/oy;->C:J

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/oy;->F:J

    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/oy;->j:Z

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/oy;->x:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/oy;->e:Lcom/google/android/gms/internal/ads/ny;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ny;->a(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/oy;->d()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/oy;->z:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yy;->p:Landroid/media/AudioTrack;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/yy;->j(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yy;->p:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->pause()V

    :cond_1
    return-void
.end method

.method public final J()Ljava/lang/String;
    .locals 0

    const-string p0, "MediaCodecAudioRenderer"

    return-object p0
.end method

.method public final M(F[Lcom/google/android/gms/internal/ads/F1;)F
    .locals 3

    const/4 p0, 0x0

    const/4 v0, -0x1

    move v1, v0

    :goto_0
    array-length v2, p2

    if-ge p0, v2, :cond_1

    aget-object v2, p2, p0

    iget v2, v2, Lcom/google/android/gms/internal/ads/F1;->z:I

    if-eq v2, v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    if-ne v1, v0, :cond_2

    const/high16 p0, -0x40800000    # -1.0f

    return p0

    :cond_2
    int-to-float p0, v1

    mul-float/2addr p0, p1

    return p0
.end method

.method public final N(Lcom/google/android/gms/internal/ads/Ys;Lcom/google/android/gms/internal/ads/F1;)I
    .locals 12

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    iget v0, p2, Lcom/google/android/gms/internal/ads/F1;->y:I

    iget v1, p2, Lcom/google/android/gms/internal/ads/F1;->z:I

    iget-object v2, p2, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    const-string v3, "audio"

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/S9;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/16 v3, 0x80

    if-nez p1, :cond_0

    return v3

    :cond_0
    sget p1, Lcom/google/android/gms/internal/ads/ap;->a:I

    iget p1, p2, Lcom/google/android/gms/internal/ads/F1;->F:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_1

    move v6, v4

    goto :goto_0

    :cond_1
    move v6, v5

    :goto_0
    const/4 v7, 0x0

    const-string v8, "audio/raw"

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/By;->A1:Lcom/google/android/gms/internal/ads/yy;

    if-eqz v6, :cond_3

    if-eqz p1, :cond_4

    invoke-static {v8, v4, v4}, Lcom/google/android/gms/internal/ads/Yy;->c(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2

    move-object p1, v7

    goto :goto_1

    :cond_2
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Py;

    :goto_1
    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v9, v4

    goto/16 :goto_9

    :cond_4
    :goto_2
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/yy;->P:Z

    if-eqz p1, :cond_5

    sget-object p1, Lcom/google/android/gms/internal/ads/ly;->d:Lcom/google/android/gms/internal/ads/ly;

    goto :goto_6

    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/yy;->U:Lcom/google/android/gms/internal/ads/ok;

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/yy;->r:Lcom/google/android/gms/internal/ads/tx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v10, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 v11, 0x1d

    if-lt v10, v11, :cond_c

    const/4 v11, -0x1

    if-ne v1, v11, :cond_6

    goto :goto_5

    :cond_6
    iget-object v11, p1, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Boolean;

    if-eqz v11, :cond_7

    goto :goto_3

    :cond_7
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v11, p1, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/F1;->i:Ljava/lang/String;

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/ads/S9;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ap;->m(I)I

    move-result v11

    if-ge v10, v11, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ap;->n(I)I

    move-result v11

    if-nez v11, :cond_9

    sget-object p1, Lcom/google/android/gms/internal/ads/ly;->d:Lcom/google/android/gms/internal/ads/ly;

    goto :goto_6

    :cond_9
    :try_start_0
    invoke-static {v1, v11, p1}, Lcom/google/android/gms/internal/ads/ap;->x(III)Landroid/media/AudioFormat;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v11, 0x1f

    if-lt v10, v11, :cond_a

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/tx;->a()Lcom/google/android/gms/internal/ads/ck;

    move-result-object v9

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/ck;->t:Ljava/lang/Object;

    check-cast v9, Landroid/media/AudioAttributes;

    invoke-static {p1, v9, v4}, Lcom/google/android/gms/internal/ads/ry;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Lcom/google/android/gms/internal/ads/ly;

    move-result-object p1

    goto :goto_6

    :cond_a
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/tx;->a()Lcom/google/android/gms/internal/ads/ck;

    move-result-object v9

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/ck;->t:Ljava/lang/Object;

    check-cast v9, Landroid/media/AudioAttributes;

    invoke-static {p1, v9, v4}, Lcom/google/android/gms/internal/ads/qy;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Lcom/google/android/gms/internal/ads/ly;

    move-result-object p1

    goto :goto_6

    :catch_0
    sget-object p1, Lcom/google/android/gms/internal/ads/ly;->d:Lcom/google/android/gms/internal/ads/ly;

    goto :goto_6

    :cond_b
    :goto_4
    sget-object p1, Lcom/google/android/gms/internal/ads/ly;->d:Lcom/google/android/gms/internal/ads/ly;

    goto :goto_6

    :cond_c
    :goto_5
    sget-object p1, Lcom/google/android/gms/internal/ads/ly;->d:Lcom/google/android/gms/internal/ads/ly;

    :goto_6
    iget-boolean v9, p1, Lcom/google/android/gms/internal/ads/ly;->a:Z

    if-nez v9, :cond_d

    move v9, v4

    goto :goto_8

    :cond_d
    iget-boolean v9, p1, Lcom/google/android/gms/internal/ads/ly;->b:Z

    if-eq v5, v9, :cond_e

    const/16 v9, 0x200

    goto :goto_7

    :cond_e
    const/16 v9, 0x600

    :goto_7
    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/ly;->c:Z

    if-eqz p1, :cond_f

    or-int/lit16 v9, v9, 0x800

    :cond_f
    :goto_8
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/yy;->k(Lcom/google/android/gms/internal/ads/F1;)I

    move-result p1

    if-eqz p1, :cond_10

    or-int/lit16 p0, v9, 0xac

    return p0

    :cond_10
    :goto_9
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/yy;->k(Lcom/google/android/gms/internal/ads/F1;)I

    move-result p1

    if-eqz p1, :cond_1e

    :cond_11
    new-instance p1, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/b1;-><init>()V

    invoke-virtual {p1, v8}, Lcom/google/android/gms/internal/ads/b1;->b(Ljava/lang/String;)V

    iput v0, p1, Lcom/google/android/gms/internal/ads/b1;->x:I

    iput v1, p1, Lcom/google/android/gms/internal/ads/b1;->y:I

    const/4 v0, 0x2

    iput v0, p1, Lcom/google/android/gms/internal/ads/b1;->z:I

    new-instance v1, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/yy;->k(Lcom/google/android/gms/internal/ads/F1;)I

    move-result p1

    if-eqz p1, :cond_1e

    const/4 p1, 0x4

    if-nez v2, :cond_12

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgaa;->zzl()Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object p0

    goto :goto_c

    :cond_12
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/yy;->k(Lcom/google/android/gms/internal/ads/F1;)I

    move-result p0

    if-eqz p0, :cond_14

    invoke-static {v8, v4, v4}, Lcom/google/android/gms/internal/ads/Yy;->c(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_a

    :cond_13
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/google/android/gms/internal/ads/Py;

    :goto_a
    if-eqz v7, :cond_14

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzgaa;->zzm(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object p0

    goto :goto_c

    :cond_14
    sget-object p0, Lcom/google/android/gms/internal/ads/Yy;->a:Ljava/util/regex/Pattern;

    invoke-static {v2, v4, v4}, Lcom/google/android/gms/internal/ads/Yy;->c(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/Yy;->b(Lcom/google/android/gms/internal/ads/F1;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgaa;->zzl()Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v1

    goto :goto_b

    :cond_15
    invoke-static {v1, v4, v4}, Lcom/google/android/gms/internal/ads/Yy;->c(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v1

    :goto_b
    new-instance v2, Lcom/google/android/gms/internal/ads/Ap;

    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/ads/yp;-><init>(I)V

    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/yp;->d(Ljava/lang/Iterable;)V

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/yp;->d(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ap;->h()Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object p0

    :goto_c
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_10

    :cond_16
    if-nez v6, :cond_17

    move v5, v0

    goto :goto_10

    :cond_17
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Py;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/Py;->c(Lcom/google/android/gms/internal/ads/F1;)Z

    move-result v1

    if-nez v1, :cond_19

    move v2, v5

    :goto_d
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_19

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/Py;

    invoke-virtual {v6, p2}, Lcom/google/android/gms/internal/ads/Py;->c(Lcom/google/android/gms/internal/ads/F1;)Z

    move-result v7

    if-eqz v7, :cond_18

    move p0, v4

    move v1, v5

    move-object v0, v6

    goto :goto_e

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_19
    move p0, v5

    :goto_e
    if-eq v5, v1, :cond_1a

    const/4 p1, 0x3

    :cond_1a
    const/16 v2, 0x8

    if-eqz v1, :cond_1b

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/Py;->d(Lcom/google/android/gms/internal/ads/F1;)Z

    move-result p2

    if-eqz p2, :cond_1b

    const/16 v2, 0x10

    :cond_1b
    iget-boolean p2, v0, Lcom/google/android/gms/internal/ads/Py;->g:Z

    if-eq v5, p2, :cond_1c

    move p2, v4

    goto :goto_f

    :cond_1c
    const/16 p2, 0x40

    :goto_f
    if-eq v5, p0, :cond_1d

    move v3, v4

    :cond_1d
    or-int p0, p1, v2

    or-int/lit8 p0, p0, 0x20

    or-int/2addr p0, p2

    or-int/2addr p0, v3

    or-int/2addr p0, v9

    return p0

    :cond_1e
    :goto_10
    or-int/lit16 p0, v5, 0x80

    return p0
.end method

.method public final b(ILjava/lang/Object;)V
    .locals 8

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/By;->A1:Lcom/google/android/gms/internal/ads/yy;

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    sget p0, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 p1, 0x17

    if-lt p0, p1, :cond_8

    invoke-static {v1, p2}, Lcom/google/android/gms/internal/ads/zy;->a(Lcom/google/android/gms/internal/ads/zzqb;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p2, Lcom/google/android/gms/internal/ads/zzme;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/By;->J1:Lcom/google/android/gms/internal/ads/zzme;

    return-void

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget p1, v1, Lcom/google/android/gms/internal/ads/yy;->L:I

    if-eq p1, p0, :cond_8

    iput p0, v1, Lcom/google/android/gms/internal/ads/yy;->L:I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yy;->m()V

    return-void

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v1, Lcom/google/android/gms/internal/ads/yy;->v:Z

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/yy;->u:Lcom/google/android/gms/internal/ads/Ra;

    new-instance v2, Lcom/google/android/gms/internal/ads/wy;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v6, v4

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/wy;-><init>(Lcom/google/android/gms/internal/ads/Ra;JJ)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yy;->i()Z

    move-result p0

    if-eqz p0, :cond_0

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/yy;->s:Lcom/google/android/gms/internal/ads/wy;

    return-void

    :cond_0
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/yy;->t:Lcom/google/android/gms/internal/ads/wy;

    return-void

    :cond_1
    check-cast p2, Lcom/google/android/gms/internal/ads/Fx;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lcom/google/android/gms/internal/ads/yy;->M:Lcom/google/android/gms/internal/ads/Fx;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/Fx;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, v1, Lcom/google/android/gms/internal/ads/yy;->p:Landroid/media/AudioTrack;

    if-eqz p0, :cond_3

    iget-object p0, v1, Lcom/google/android/gms/internal/ads/yy;->M:Lcom/google/android/gms/internal/ads/Fx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    iput-object p2, v1, Lcom/google/android/gms/internal/ads/yy;->M:Lcom/google/android/gms/internal/ads/Fx;

    return-void

    :cond_4
    check-cast p2, Lcom/google/android/gms/internal/ads/tx;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lcom/google/android/gms/internal/ads/yy;->r:Lcom/google/android/gms/internal/ads/tx;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/tx;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_5
    iput-object p2, v1, Lcom/google/android/gms/internal/ads/yy;->r:Lcom/google/android/gms/internal/ads/tx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yy;->m()V

    return-void

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iget p1, v1, Lcom/google/android/gms/internal/ads/yy;->E:F

    cmpl-float p1, p1, p0

    if-eqz p1, :cond_8

    iput p0, v1, Lcom/google/android/gms/internal/ads/yy;->E:F

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yy;->i()Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    sget p0, Lcom/google/android/gms/internal/ads/ap;->a:I

    iget-object p0, v1, Lcom/google/android/gms/internal/ads/yy;->p:Landroid/media/AudioTrack;

    iget p1, v1, Lcom/google/android/gms/internal/ads/yy;->E:F

    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_8
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()J
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Sy;->z:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/By;->H0()V

    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/By;->G1:J

    return-wide v0
.end method

.method public final d0(Lcom/google/android/gms/internal/ads/Py;Lcom/google/android/gms/internal/ads/F1;Lcom/google/android/gms/internal/ads/F1;)Lcom/google/android/gms/internal/ads/mx;
    .locals 8

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/Py;->a(Lcom/google/android/gms/internal/ads/F1;Lcom/google/android/gms/internal/ads/F1;)Lcom/google/android/gms/internal/ads/mx;

    move-result-object v0

    iget v1, v0, Lcom/google/android/gms/internal/ads/mx;->e:I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Sy;->w1:Lcom/google/android/gms/internal/ads/ck;

    if-nez v2, :cond_0

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/By;->t0(Lcom/google/android/gms/internal/ads/F1;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x8000

    or-int/2addr v1, v2

    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/ads/By;->G0(Lcom/google/android/gms/internal/ads/Py;Lcom/google/android/gms/internal/ads/F1;)I

    move-result v2

    iget p0, p0, Lcom/google/android/gms/internal/ads/By;->B1:I

    if-le v2, p0, :cond_1

    or-int/lit8 v1, v1, 0x40

    :cond_1
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/Py;->a:Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/internal/ads/mx;

    const/4 p0, 0x0

    if-eqz v1, :cond_2

    move v6, p0

    move v7, v1

    :goto_0
    move-object v4, p2

    move-object v5, p3

    goto :goto_1

    :cond_2
    iget p1, v0, Lcom/google/android/gms/internal/ads/mx;->d:I

    move v7, p0

    move v6, p1

    goto :goto_0

    :goto_1
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/mx;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/F1;Lcom/google/android/gms/internal/ads/F1;II)V

    return-object v2
.end method

.method public final e0(Lcom/google/android/gms/internal/ads/To;)Lcom/google/android/gms/internal/ads/mx;
    .locals 4

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/To;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/F1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/By;->E1:Lcom/google/android/gms/internal/ads/F1;

    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/Sy;->e0(Lcom/google/android/gms/internal/ads/To;)Lcom/google/android/gms/internal/ads/mx;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/By;->z1:Lcom/google/android/gms/internal/ads/t;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/t;->a:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/s;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v0, p1, v3}, Lcom/google/android/gms/internal/ads/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object p1
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/By;->A1:Lcom/google/android/gms/internal/ads/yy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yy;->q()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Lcom/google/android/gms/internal/ads/Sy;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final h0(Lcom/google/android/gms/internal/ads/Py;Lcom/google/android/gms/internal/ads/F1;F)Lcom/google/android/gms/internal/ads/Ny;
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->B:[Lcom/google/android/gms/internal/ads/F1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/By;->G0(Lcom/google/android/gms/internal/ads/Py;Lcom/google/android/gms/internal/ads/F1;)I

    move-result v2

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/Py;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    goto :goto_1

    :cond_0
    move v6, v4

    :goto_0
    if-ge v6, v1, :cond_2

    aget-object v7, v0, v6

    invoke-virtual {p1, p2, v7}, Lcom/google/android/gms/internal/ads/Py;->a(Lcom/google/android/gms/internal/ads/F1;Lcom/google/android/gms/internal/ads/F1;)Lcom/google/android/gms/internal/ads/mx;

    move-result-object v8

    iget v8, v8, Lcom/google/android/gms/internal/ads/mx;->d:I

    if-eqz v8, :cond_1

    invoke-virtual {p0, p1, v7}, Lcom/google/android/gms/internal/ads/By;->G0(Lcom/google/android/gms/internal/ads/Py;Lcom/google/android/gms/internal/ads/F1;)I

    move-result v7

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput v2, p0, Lcom/google/android/gms/internal/ads/By;->B1:I

    sget v0, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_4

    const-string v2, "OMX.SEC.aac.dec"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "samsung"

    sget-object v6, Lcom/google/android/gms/internal/ads/ap;->zzc:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/google/android/gms/internal/ads/ap;->zzb:Ljava/lang/String;

    const-string v6, "zeroflte"

    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "herolte"

    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "heroqlte"

    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    move v2, v5

    goto :goto_2

    :cond_4
    move v2, v4

    :goto_2
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/By;->C1:Z

    const-string v2, "OMX.google.opus.decoder"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "c2.android.opus.decoder"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "OMX.google.vorbis.decoder"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "c2.android.vorbis.decoder"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    move v2, v5

    goto :goto_3

    :cond_6
    move v2, v4

    :goto_3
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/By;->D1:Z

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Py;->c:Ljava/lang/String;

    iget v3, p0, Lcom/google/android/gms/internal/ads/By;->B1:I

    new-instance v6, Landroid/media/MediaFormat;

    invoke-direct {v6}, Landroid/media/MediaFormat;-><init>()V

    const-string v7, "mime"

    invoke-virtual {v6, v7, v2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p2, Lcom/google/android/gms/internal/ads/F1;->y:I

    iget-object v7, p2, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    iget v8, p2, Lcom/google/android/gms/internal/ads/F1;->z:I

    const-string v9, "channel-count"

    invoke-virtual {v6, v9, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "sample-rate"

    invoke-virtual {v6, v2, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v2, p2, Lcom/google/android/gms/internal/ads/F1;->n:Ljava/util/List;

    invoke-static {v6, v2}, Lcom/google/android/gms/internal/ads/Ea;->y(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string v2, "max-input-size"

    invoke-static {v6, v2, v3}, Lcom/google/android/gms/internal/ads/Ea;->n(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const/16 v2, 0x17

    if-lt v0, v2, :cond_8

    const-string v3, "priority"

    invoke-virtual {v6, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v3, p3, v3

    if-eqz v3, :cond_8

    if-ne v0, v2, :cond_7

    sget-object v2, Lcom/google/android/gms/internal/ads/ap;->zzd:Ljava/lang/String;

    const-string v3, "ZTE B2017G"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    const-string v3, "AXON 7 mini"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    const-string v2, "operating-rate"

    invoke-virtual {v6, v2, p3}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_8
    const/16 p3, 0x1c

    if-gt v0, p3, :cond_9

    const-string p3, "audio/ac4"

    invoke-virtual {p3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    const-string p3, "ac4-is-sync"

    invoke-virtual {v6, p3, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_9
    const-string p3, "audio/raw"

    if-lt v0, v1, :cond_a

    iget v1, p2, Lcom/google/android/gms/internal/ads/F1;->y:I

    new-instance v2, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/b1;-><init>()V

    invoke-virtual {v2, p3}, Lcom/google/android/gms/internal/ads/b1;->b(Ljava/lang/String;)V

    iput v1, v2, Lcom/google/android/gms/internal/ads/b1;->x:I

    iput v8, v2, Lcom/google/android/gms/internal/ads/b1;->y:I

    const/4 v1, 0x4

    iput v1, v2, Lcom/google/android/gms/internal/ads/b1;->z:I

    new-instance v3, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/By;->A1:Lcom/google/android/gms/internal/ads/yy;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/yy;->k(Lcom/google/android/gms/internal/ads/F1;)I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_a

    const-string v2, "pcm-encoding"

    invoke-virtual {v6, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_a
    const/16 v1, 0x20

    if-lt v0, v1, :cond_b

    const-string v0, "max-output-channel-count"

    const/16 v1, 0x63

    invoke-virtual {v6, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_b
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Py;->b:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {p3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_c

    move-object p3, p2

    goto :goto_4

    :cond_c
    move-object p3, v1

    :goto_4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/By;->F1:Lcom/google/android/gms/internal/ads/F1;

    new-instance p0, Lcom/google/android/gms/internal/ads/Ny;

    invoke-direct {p0, p1, v6, p2, v1}, Lcom/google/android/gms/internal/ads/Ny;-><init>(Lcom/google/android/gms/internal/ads/Py;Landroid/media/MediaFormat;Lcom/google/android/gms/internal/ads/F1;Landroid/view/Surface;)V

    return-object p0
.end method

.method public final i0(Lcom/google/android/gms/internal/ads/Ys;Lcom/google/android/gms/internal/ads/F1;)Ljava/util/ArrayList;
    .locals 2

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    if-nez p1, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgaa;->zzl()Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object p0

    goto :goto_2

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/By;->A1:Lcom/google/android/gms/internal/ads/yy;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/yy;->k(Lcom/google/android/gms/internal/ads/F1;)I

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    const-string p0, "audio/raw"

    invoke-static {p0, p1, p1}, Lcom/google/android/gms/internal/ads/Yy;->c(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Py;

    :goto_0
    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgaa;->zzm(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object p0

    goto :goto_2

    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/ads/Yy;->a:Ljava/util/regex/Pattern;

    iget-object p0, p2, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    invoke-static {p0, p1, p1}, Lcom/google/android/gms/internal/ads/Yy;->c(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/Yy;->b(Lcom/google/android/gms/internal/ads/F1;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgaa;->zzl()Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-static {v0, p1, p1}, Lcom/google/android/gms/internal/ads/Yy;->c(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p1

    :goto_1
    new-instance v0, Lcom/google/android/gms/internal/ads/Ap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/yp;-><init>(I)V

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/yp;->d(Ljava/lang/Iterable;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/yp;->d(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ap;->h()Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object p0

    :goto_2
    sget-object p1, Lcom/google/android/gms/internal/ads/Yy;->a:Ljava/util/regex/Pattern;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/Vy;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/Vy;-><init>(Lcom/google/android/gms/internal/ads/F1;)V

    new-instance p2, Lcom/google/android/gms/internal/ads/Uy;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/Uy;-><init>(Lcom/google/android/gms/internal/ads/zztm;)V

    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p1
.end method

.method public final k()Z
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/By;->K1:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/By;->K1:Z

    return v0
.end method

.method public final k0(Lcom/google/android/gms/internal/ads/hx;)V
    .locals 2

    sget v0, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/hx;->c:Lcom/google/android/gms/internal/ads/F1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    const-string v1, "audio/opus"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Sy;->c1:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/hx;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/hx;->c:Lcom/google/android/gms/internal/ads/F1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    const/16 v1, 0x8

    if-ne p1, v1, :cond_0

    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/By;->A1:Lcom/google/android/gms/internal/ads/yy;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yy;->p:Landroid/media/AudioTrack;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/yy;->j(Landroid/media/AudioTrack;)Z

    :cond_0
    return-void
.end method

.method public final l()Lcom/google/android/gms/internal/ads/zzlh;
    .locals 0

    return-object p0
.end method

.method public final l0(Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "Audio codec error"

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/Zg;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/By;->z1:Lcom/google/android/gms/internal/ads/t;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/my;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v2}, Lcom/google/android/gms/internal/ads/my;-><init>(Lcom/google/android/gms/internal/ads/t;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final m0(JLjava/lang/String;J)V
    .locals 7

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/By;->z1:Lcom/google/android/gms/internal/ads/t;

    iget-object p0, v1, Lcom/google/android/gms/internal/ads/t;->a:Landroid/os/Handler;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/my;

    move-wide v3, p1

    move-object v2, p3

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/my;-><init>(Lcom/google/android/gms/internal/ads/t;Ljava/lang/String;JJ)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final n0(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/By;->z1:Lcom/google/android/gms/internal/ads/t;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/my;

    const/16 v2, 0x8

    invoke-direct {v1, p0, p1, v2}, Lcom/google/android/gms/internal/ads/my;-><init>(Lcom/google/android/gms/internal/ads/t;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Sy;->p1:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/By;->A1:Lcom/google/android/gms/internal/ads/yy;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yy;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/yy;->I:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yy;->q()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final o0(Lcom/google/android/gms/internal/ads/F1;Landroid/media/MediaFormat;)V
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/By;->F1:Lcom/google/android/gms/internal/ads/F1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p1, v0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->W:Lcom/google/android/gms/internal/ads/zzsr;

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    iget v4, p1, Lcom/google/android/gms/internal/ads/F1;->y:I

    const-string v5, "audio/raw"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_2

    iget v0, p1, Lcom/google/android/gms/internal/ads/F1;->A:I

    goto :goto_0

    :cond_2
    sget v0, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 v7, 0x18

    if-lt v0, v7, :cond_3

    const-string v0, "pcm-encoding"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_3
    const-string v0, "v-bits-per-sample"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ap;->q(I)I

    move-result v0

    goto :goto_0

    :cond_4
    move v0, v6

    :goto_0
    new-instance v7, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/b1;-><init>()V

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/b1;->b(Ljava/lang/String;)V

    iput v0, v7, Lcom/google/android/gms/internal/ads/b1;->z:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/F1;->B:I

    iput v0, v7, Lcom/google/android/gms/internal/ads/b1;->A:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/F1;->C:I

    iput v0, v7, Lcom/google/android/gms/internal/ads/b1;->B:I

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/F1;->j:Lcom/google/android/gms/internal/ads/zzby;

    iput-object v0, v7, Lcom/google/android/gms/internal/ads/b1;->i:Lcom/google/android/gms/internal/ads/zzby;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/F1;->a:Ljava/lang/String;

    iput-object v0, v7, Lcom/google/android/gms/internal/ads/b1;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/F1;->b:Ljava/lang/String;

    iput-object v0, v7, Lcom/google/android/gms/internal/ads/b1;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/F1;->c:Ljava/lang/String;

    iput-object v0, v7, Lcom/google/android/gms/internal/ads/b1;->c:Ljava/lang/String;

    iget v0, p1, Lcom/google/android/gms/internal/ads/F1;->d:I

    iput v0, v7, Lcom/google/android/gms/internal/ads/b1;->d:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/F1;->e:I

    iput p1, v7, Lcom/google/android/gms/internal/ads/b1;->e:I

    const-string p1, "channel-count"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, v7, Lcom/google/android/gms/internal/ads/b1;->x:I

    const-string p1, "sample-rate"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, v7, Lcom/google/android/gms/internal/ads/b1;->y:I

    new-instance p1, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {p1, v7}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/By;->C1:Z

    const/4 v0, 0x6

    iget v5, p1, Lcom/google/android/gms/internal/ads/F1;->y:I

    if-eqz p2, :cond_5

    if-ne v5, v0, :cond_5

    if-ge v4, v0, :cond_5

    new-array v1, v4, [I

    move p2, v3

    :goto_1
    if-ge p2, v4, :cond_b

    aput p2, v1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_5
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/By;->D1:Z

    if-eqz p2, :cond_b

    const/4 p2, 0x3

    if-eq v5, p2, :cond_a

    const/4 v4, 0x4

    const/4 v7, 0x5

    if-eq v5, v7, :cond_9

    if-eq v5, v0, :cond_8

    const/4 v8, 0x7

    if-eq v5, v8, :cond_7

    const/16 v9, 0x8

    if-eq v5, v9, :cond_6

    goto :goto_2

    :cond_6
    new-array v1, v9, [I

    aput v3, v1, v3

    aput v6, v1, v2

    aput v2, v1, v6

    aput v8, v1, p2

    aput v7, v1, v4

    aput v0, v1, v7

    aput p2, v1, v0

    aput v4, v1, v8

    goto :goto_2

    :cond_7
    new-array v1, v8, [I

    aput v3, v1, v3

    aput v6, v1, v2

    aput v2, v1, v6

    aput v0, v1, p2

    aput v7, v1, v4

    aput p2, v1, v7

    aput v4, v1, v0

    goto :goto_2

    :cond_8
    new-array v1, v0, [I

    aput v3, v1, v3

    aput v6, v1, v2

    aput v2, v1, v6

    aput v7, v1, p2

    aput p2, v1, v4

    aput v4, v1, v7

    goto :goto_2

    :cond_9
    new-array v1, v7, [I

    aput v3, v1, v3

    aput v6, v1, v2

    aput v2, v1, v6

    aput p2, v1, p2

    aput v4, v1, v4

    goto :goto_2

    :cond_a
    new-array v1, p2, [I

    aput v3, v1, v3

    aput v6, v1, v2

    aput v2, v1, v6

    :cond_b
    :goto_2
    :try_start_0
    sget p2, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 v0, 0x1d

    if-lt p2, v0, :cond_e

    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/Sy;->c1:Z

    if-eqz v4, :cond_c

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Sy;->v:Lcom/google/android/gms/internal/ads/Vx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    if-lt p2, v0, :cond_d

    goto :goto_3

    :cond_d
    move v2, v3

    :goto_3
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_5

    :cond_e
    :goto_4
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/By;->A1:Lcom/google/android/gms/internal/ads/yy;

    invoke-virtual {p2, p1, v1}, Lcom/google/android/gms/internal/ads/yy;->l(Lcom/google/android/gms/internal/ads/F1;[I)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzpw; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_5
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzpw;->zza:Lcom/google/android/gms/internal/ads/F1;

    const/16 v0, 0x1389

    invoke-virtual {p0, p1, p2, v3, v0}, Lcom/google/android/gms/internal/ads/Sy;->B0(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/F1;ZI)Lcom/google/android/gms/internal/ads/zziz;

    move-result-object p0

    throw p0
.end method

.method public final q0()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/By;->A1:Lcom/google/android/gms/internal/ads/yy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/yy;->B:Z

    return-void
.end method

.method public final r0()V
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/By;->A1:Lcom/google/android/gms/internal/ads/yy;

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/yy;->I:Z

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yy;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yy;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yy;->e()V

    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/yy;->I:Z
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzqa; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v1

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/Sy;->c1:Z

    if-eq v0, v2, :cond_1

    const/16 v0, 0x138a

    goto :goto_0

    :cond_1
    const/16 v0, 0x138b

    :goto_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzqa;->zzc:Lcom/google/android/gms/internal/ads/F1;

    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzqa;->zzb:Z

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/Sy;->B0(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/F1;ZI)Lcom/google/android/gms/internal/ads/zziz;

    move-result-object p0

    throw p0
.end method

.method public final s0(JJLcom/google/android/gms/internal/ads/zzsr;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/F1;)Z
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/By;->F1:Lcom/google/android/gms/internal/ads/F1;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p5, p7}, Lcom/google/android/gms/internal/ads/zzsr;->j(I)V

    return p2

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/By;->A1:Lcom/google/android/gms/internal/ads/yy;

    if-eqz p12, :cond_2

    if-eqz p5, :cond_1

    invoke-interface {p5, p7}, Lcom/google/android/gms/internal/ads/zzsr;->j(I)V

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Sy;->r1:Lcom/google/android/gms/internal/ads/lx;

    iget p3, p0, Lcom/google/android/gms/internal/ads/lx;->f:I

    add-int/2addr p3, p9

    iput p3, p0, Lcom/google/android/gms/internal/ads/lx;->f:I

    iput-boolean p2, p1, Lcom/google/android/gms/internal/ads/yy;->B:Z

    return p2

    :cond_2
    :try_start_0
    invoke-virtual {p1, p6, p10, p11, p9}, Lcom/google/android/gms/internal/ads/yy;->p(Ljava/nio/ByteBuffer;JI)Z

    move-result p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzpx; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzqa; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_4

    if-eqz p5, :cond_3

    invoke-interface {p5, p7}, Lcom/google/android/gms/internal/ads/zzsr;->j(I)V

    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Sy;->r1:Lcom/google/android/gms/internal/ads/lx;

    iget p1, p0, Lcom/google/android/gms/internal/ads/lx;->e:I

    add-int/2addr p1, p9

    iput p1, p0, Lcom/google/android/gms/internal/ads/lx;->e:I

    return p2

    :cond_4
    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p1

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/Sy;->c1:Z

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Sy;->v:Lcom/google/android/gms/internal/ads/Vx;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/zzqa;->zzb:Z

    const/16 p3, 0x138a

    invoke-virtual {p0, p1, p14, p2, p3}, Lcom/google/android/gms/internal/ads/Sy;->B0(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/F1;ZI)Lcom/google/android/gms/internal/ads/zziz;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/By;->E1:Lcom/google/android/gms/internal/ads/F1;

    iget-boolean p3, p1, Lcom/google/android/gms/internal/ads/zzpx;->zzb:Z

    const/16 p4, 0x1389

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/Sy;->B0(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/F1;ZI)Lcom/google/android/gms/internal/ads/zziz;

    move-result-object p0

    throw p0
.end method

.method public final t0(Lcom/google/android/gms/internal/ads/F1;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->v:Lcom/google/android/gms/internal/ads/Vx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/By;->A1:Lcom/google/android/gms/internal/ads/yy;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/yy;->k(Lcom/google/android/gms/internal/ads/F1;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/Ra;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/By;->A1:Lcom/google/android/gms/internal/ads/yy;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yy;->u:Lcom/google/android/gms/internal/ads/Ra;

    return-object p0
.end method
