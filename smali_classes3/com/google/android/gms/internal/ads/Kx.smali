.class public final Lcom/google/android/gms/internal/ads/Kx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/id;

.field public final b:Lcom/google/android/gms/internal/ads/Ad;

.field public final c:Lcom/google/android/gms/internal/ads/zzmp;

.field public final d:Lcom/google/android/gms/internal/ads/zzew;

.field public e:J

.field public f:I

.field public g:Z

.field public h:Lcom/google/android/gms/internal/ads/Ix;

.field public i:Lcom/google/android/gms/internal/ads/Ix;

.field public j:Lcom/google/android/gms/internal/ads/Ix;

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:J

.field public final n:Lcom/google/android/gms/internal/ads/nk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzmp;Lcom/google/android/gms/internal/ads/zzew;Lcom/google/android/gms/internal/ads/nk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Kx;->c:Lcom/google/android/gms/internal/ads/zzmp;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Kx;->d:Lcom/google/android/gms/internal/ads/zzew;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Kx;->n:Lcom/google/android/gms/internal/ads/nk;

    new-instance p1, Lcom/google/android/gms/internal/ads/id;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/id;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Kx;->a:Lcom/google/android/gms/internal/ads/id;

    new-instance p1, Lcom/google/android/gms/internal/ads/Ad;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/Ad;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Kx;->b:Lcom/google/android/gms/internal/ads/Ad;

    return-void
.end method

.method public static u(Lcom/google/android/gms/internal/ads/Ld;Ljava/lang/Object;JLcom/google/android/gms/internal/ads/Ad;Lcom/google/android/gms/internal/ads/id;)Lcom/google/android/gms/internal/ads/mz;
    .locals 3

    invoke-virtual {p0, p1, p5}, Lcom/google/android/gms/internal/ads/Ld;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/id;)Lcom/google/android/gms/internal/ads/id;

    iget v0, p5, Lcom/google/android/gms/internal/ads/id;->c:I

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, p4, v1, v2}, Lcom/google/android/gms/internal/ads/Ld;->e(ILcom/google/android/gms/internal/ads/Ad;J)Lcom/google/android/gms/internal/ads/Ad;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ld;->a(Ljava/lang/Object;)I

    iget-object p4, p5, Lcom/google/android/gms/internal/ads/id;->f:Lcom/google/android/gms/internal/ads/ce;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p5}, Lcom/google/android/gms/internal/ads/Ld;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/id;)Lcom/google/android/gms/internal/ads/id;

    iget-object p0, p5, Lcom/google/android/gms/internal/ads/id;->f:Lcom/google/android/gms/internal/ads/ce;

    const/4 p4, -0x1

    invoke-virtual {p0, p4}, Lcom/google/android/gms/internal/ads/ce;->a(I)Lcom/google/android/gms/internal/ads/F9;

    sget p0, Lcom/google/android/gms/internal/ads/F9;->f:I

    new-instance p0, Lcom/google/android/gms/internal/ads/mz;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/mz;-><init>(Ljava/lang/Object;JI)V

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Ld;Lcom/google/android/gms/internal/ads/mz;)Z
    .locals 5

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/mz;->b()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget v0, p2, Lcom/google/android/gms/internal/ads/mz;->e:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kx;->a:Lcom/google/android/gms/internal/ads/id;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/Ld;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/id;)Lcom/google/android/gms/internal/ads/id;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/id;->c:I

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/Ld;->a(Ljava/lang/Object;)I

    move-result p2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kx;->b:Lcom/google/android/gms/internal/ads/Ad;

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v0, p0, v3, v4}, Lcom/google/android/gms/internal/ads/Ld;->e(ILcom/google/android/gms/internal/ads/Ad;J)Lcom/google/android/gms/internal/ads/Ad;

    move-result-object p0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Ad;->m:I

    if-ne p0, p2, :cond_2

    return v1

    :cond_2
    :goto_1
    return v2
.end method

.method public final b(Lcom/google/android/gms/internal/ads/Ld;)Z
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kx;->h:Lcom/google/android/gms/internal/ads/Ix;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ix;->b:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/Ld;->a(Ljava/lang/Object;)I

    move-result v1

    move v2, v1

    :goto_0
    iget v5, p0, Lcom/google/android/gms/internal/ads/Kx;->f:I

    iget-boolean v6, p0, Lcom/google/android/gms/internal/ads/Kx;->g:Z

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Kx;->a:Lcom/google/android/gms/internal/ads/id;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Kx;->b:Lcom/google/android/gms/internal/ads/Ad;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Ld;->i(ILcom/google/android/gms/internal/ads/id;Lcom/google/android/gms/internal/ads/Ad;IZ)I

    move-result v2

    :goto_1
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/Ix;->l:Lcom/google/android/gms/internal/ads/Ix;

    if-eqz p1, :cond_1

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Ix;->f:Lcom/google/android/gms/internal/ads/Jx;

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/Jx;->f:Z

    if-nez v3, :cond_1

    move-object v0, p1

    goto :goto_1

    :cond_1
    const/4 v3, -0x1

    if-eq v2, v3, :cond_4

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/Ix;->b:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/Ld;->a(Ljava/lang/Object;)I

    move-result v3

    if-eq v3, v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, p1

    move-object p1, v1

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Kx;->l(Lcom/google/android/gms/internal/ads/Ix;)Z

    move-result p1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ix;->f:Lcom/google/android/gms/internal/ads/Jx;

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/Kx;->i(Lcom/google/android/gms/internal/ads/Ld;Lcom/google/android/gms/internal/ads/Jx;)Lcom/google/android/gms/internal/ads/Jx;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/Ix;->f:Lcom/google/android/gms/internal/ads/Jx;

    if-nez p1, :cond_5

    :goto_3
    const/4 p0, 0x1

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/Ix;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kx;->h:Lcom/google/android/gms/internal/ads/Ix;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Kx;->i:Lcom/google/android/gms/internal/ads/Ix;

    if-ne v0, v2, :cond_1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ix;->l:Lcom/google/android/gms/internal/ads/Ix;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/Kx;->i:Lcom/google/android/gms/internal/ads/Ix;

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ix;->g()V

    iget v0, p0, Lcom/google/android/gms/internal/ads/Kx;->k:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Kx;->k:I

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Kx;->j:Lcom/google/android/gms/internal/ads/Ix;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kx;->h:Lcom/google/android/gms/internal/ads/Ix;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ix;->b:Ljava/lang/Object;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Kx;->l:Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ix;->f:Lcom/google/android/gms/internal/ads/Jx;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Jx;->a:Lcom/google/android/gms/internal/ads/mz;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/mz;->d:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Kx;->m:J

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kx;->h:Lcom/google/android/gms/internal/ads/Ix;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ix;->l:Lcom/google/android/gms/internal/ads/Ix;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Kx;->h:Lcom/google/android/gms/internal/ads/Ix;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Kx;->v()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kx;->h:Lcom/google/android/gms/internal/ads/Ix;

    return-object p0
.end method

.method public final d()Lcom/google/android/gms/internal/ads/Ix;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kx;->i:Lcom/google/android/gms/internal/ads/Ix;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ix;->l:Lcom/google/android/gms/internal/ads/Ix;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Kx;->i:Lcom/google/android/gms/internal/ads/Ix;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Kx;->v()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kx;->i:Lcom/google/android/gms/internal/ads/Ix;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final e(Lcom/google/android/gms/internal/ads/Jx;)Lcom/google/android/gms/internal/ads/Ix;
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kx;->j:Lcom/google/android/gms/internal/ads/Ix;

    if-nez v0, :cond_0

    const-wide v0, 0xe8d4a51000L

    :goto_0
    move-wide v4, v0

    goto :goto_1

    :cond_0
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/Ix;->o:J

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ix;->f:Lcom/google/android/gms/internal/ads/Jx;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/Jx;->e:J

    add-long/2addr v1, v3

    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/Jx;->b:J

    sub-long v0, v1, v3

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kx;->n:Lcom/google/android/gms/internal/ads/nk;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ex;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ex;->x:Lcom/google/android/gms/internal/ads/zzlc;

    new-instance v2, Lcom/google/android/gms/internal/ads/Ix;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Ex;->v:Lcom/google/android/gms/internal/ads/Zz;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzlc;->h()Lcom/google/android/gms/internal/ads/ev;

    move-result-object v7

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/Ex;->w:Lcom/google/android/gms/internal/ads/aA;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/Ex;->J:Lcom/google/android/gms/internal/ads/Qx;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Ex;->u:[Lcom/google/android/gms/internal/ads/zzmh;

    move-object v9, p1

    invoke-direct/range {v2 .. v10}, Lcom/google/android/gms/internal/ads/Ix;-><init>([Lcom/google/android/gms/internal/ads/zzmh;JLcom/google/android/gms/internal/ads/Zz;Lcom/google/android/gms/internal/ads/ev;Lcom/google/android/gms/internal/ads/Qx;Lcom/google/android/gms/internal/ads/Jx;Lcom/google/android/gms/internal/ads/aA;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Kx;->j:Lcom/google/android/gms/internal/ads/Ix;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Ix;->l:Lcom/google/android/gms/internal/ads/Ix;

    if-ne v2, v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ix;->i()V

    iput-object v2, p1, Lcom/google/android/gms/internal/ads/Ix;->l:Lcom/google/android/gms/internal/ads/Ix;

    goto :goto_2

    :cond_2
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/Kx;->h:Lcom/google/android/gms/internal/ads/Ix;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/Kx;->i:Lcom/google/android/gms/internal/ads/Ix;

    :goto_2
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Kx;->l:Ljava/lang/Object;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/Kx;->j:Lcom/google/android/gms/internal/ads/Ix;

    iget p1, p0, Lcom/google/android/gms/internal/ads/Kx;->k:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/Kx;->k:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Kx;->v()V

    return-object v2
.end method

.method public final f()Lcom/google/android/gms/internal/ads/Ix;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kx;->h:Lcom/google/android/gms/internal/ads/Ix;

    return-object p0
.end method

.method public final g()Lcom/google/android/gms/internal/ads/Ix;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kx;->i:Lcom/google/android/gms/internal/ads/Ix;

    return-object p0
.end method

.method public final h(JLcom/google/android/gms/internal/ads/Rx;)Lcom/google/android/gms/internal/ads/Jx;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kx;->j:Lcom/google/android/gms/internal/ads/Ix;

    if-nez v0, :cond_0

    iget-object v2, p3, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ld;

    iget-object v3, p3, Lcom/google/android/gms/internal/ads/Rx;->b:Lcom/google/android/gms/internal/ads/mz;

    iget-wide v4, p3, Lcom/google/android/gms/internal/ads/Rx;->c:J

    iget-wide v6, p3, Lcom/google/android/gms/internal/ads/Rx;->q:J

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/Kx;->r(Lcom/google/android/gms/internal/ads/Ld;Lcom/google/android/gms/internal/ads/mz;JJ)Lcom/google/android/gms/internal/ads/Jx;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v1, p0

    iget-object p0, p3, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ld;

    invoke-virtual {v1, p0, v0, p1, p2}, Lcom/google/android/gms/internal/ads/Kx;->q(Lcom/google/android/gms/internal/ads/Ld;Lcom/google/android/gms/internal/ads/Ix;J)Lcom/google/android/gms/internal/ads/Jx;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lcom/google/android/gms/internal/ads/Ld;Lcom/google/android/gms/internal/ads/Jx;)Lcom/google/android/gms/internal/ads/Jx;
    .locals 13

    iget-object v1, p2, Lcom/google/android/gms/internal/ads/Jx;->a:Lcom/google/android/gms/internal/ads/mz;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/mz;->b()Z

    move-result v0

    iget v2, v1, Lcom/google/android/gms/internal/ads/mz;->e:I

    const/4 v3, -0x1

    if-nez v0, :cond_0

    if-ne v2, v3, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v10, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget v0, v1, Lcom/google/android/gms/internal/ads/mz;->b:I

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/ads/Kx;->a(Lcom/google/android/gms/internal/ads/Ld;Lcom/google/android/gms/internal/ads/mz;)Z

    move-result v11

    invoke-virtual {p0, p1, v1, v10}, Lcom/google/android/gms/internal/ads/Kx;->w(Lcom/google/android/gms/internal/ads/Ld;Lcom/google/android/gms/internal/ads/mz;Z)Z

    move-result v12

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kx;->a:Lcom/google/android/gms/internal/ads/id;

    invoke-virtual {p1, v4, p0}, Lcom/google/android/gms/internal/ads/Ld;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/id;)Lcom/google/android/gms/internal/ads/id;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/mz;->b()Z

    move-result p1

    const-wide/16 v4, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez p1, :cond_1

    if-ne v2, v3, :cond_2

    :cond_1
    move-wide v8, v6

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/id;->f:Lcom/google/android/gms/internal/ads/ce;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/ce;->a(I)Lcom/google/android/gms/internal/ads/F9;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v8, v4

    :goto_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/mz;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, v1, Lcom/google/android/gms/internal/ads/mz;->c:I

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/id;->a(II)J

    move-result-wide v4

    :goto_3
    move-wide v6, v8

    move-wide v8, v4

    goto :goto_4

    :cond_3
    cmp-long p1, v8, v6

    if-eqz p1, :cond_4

    move-wide v6, v4

    move-wide v8, v6

    goto :goto_4

    :cond_4
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/id;->d:J

    goto :goto_3

    :goto_4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/mz;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/id;->c(I)V

    goto :goto_5

    :cond_5
    if-eq v2, v3, :cond_6

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/id;->c(I)V

    :cond_6
    :goto_5
    new-instance v0, Lcom/google/android/gms/internal/ads/Jx;

    iget-wide v2, p2, Lcom/google/android/gms/internal/ads/Jx;->b:J

    iget-wide v4, p2, Lcom/google/android/gms/internal/ads/Jx;->c:J

    invoke-direct/range {v0 .. v12}, Lcom/google/android/gms/internal/ads/Jx;-><init>(Lcom/google/android/gms/internal/ads/mz;JJJJZZZ)V

    return-object v0
.end method

.method public final j(Lcom/google/android/gms/internal/ads/Ld;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/mz;
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kx;->a:Lcom/google/android/gms/internal/ads/id;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/Ld;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/id;)Lcom/google/android/gms/internal/ads/id;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/id;->c:I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Kx;->l:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eqz v2, :cond_1

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/Ld;->a(Ljava/lang/Object;)I

    move-result v2

    if-eq v2, v4, :cond_1

    invoke-virtual {p1, v2, v0, v3}, Lcom/google/android/gms/internal/ads/Ld;->d(ILcom/google/android/gms/internal/ads/id;Z)Lcom/google/android/gms/internal/ads/id;

    move-result-object v2

    iget v2, v2, Lcom/google/android/gms/internal/ads/id;->c:I

    if-ne v2, v1, :cond_1

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/Kx;->m:J

    :cond_0
    :goto_0
    move-wide v7, v1

    goto :goto_3

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Kx;->h:Lcom/google/android/gms/internal/ads/Ix;

    :goto_1
    if-eqz v2, :cond_3

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/Ix;->b:Ljava/lang/Object;

    invoke-virtual {v5, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Ix;->f:Lcom/google/android/gms/internal/ads/Jx;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Jx;->a:Lcom/google/android/gms/internal/ads/mz;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/mz;->d:J

    goto :goto_0

    :cond_2
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Ix;->l:Lcom/google/android/gms/internal/ads/Ix;

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Kx;->h:Lcom/google/android/gms/internal/ads/Ix;

    :goto_2
    if-eqz v2, :cond_5

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/Ix;->b:Ljava/lang/Object;

    invoke-virtual {p1, v5}, Lcom/google/android/gms/internal/ads/Ld;->a(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v4, :cond_4

    invoke-virtual {p1, v5, v0, v3}, Lcom/google/android/gms/internal/ads/Ld;->d(ILcom/google/android/gms/internal/ads/id;Z)Lcom/google/android/gms/internal/ads/id;

    move-result-object v5

    iget v5, v5, Lcom/google/android/gms/internal/ads/id;->c:I

    if-ne v5, v1, :cond_4

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Ix;->f:Lcom/google/android/gms/internal/ads/Jx;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Jx;->a:Lcom/google/android/gms/internal/ads/mz;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/mz;->d:J

    goto :goto_0

    :cond_4
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Ix;->l:Lcom/google/android/gms/internal/ads/Ix;

    goto :goto_2

    :cond_5
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/Kx;->e:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v1

    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/Kx;->e:J

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Kx;->h:Lcom/google/android/gms/internal/ads/Ix;

    if-nez v3, :cond_0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Kx;->l:Ljava/lang/Object;

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/Kx;->m:J

    goto :goto_0

    :goto_3
    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/Ld;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/id;)Lcom/google/android/gms/internal/ads/id;

    iget v1, v0, Lcom/google/android/gms/internal/ads/id;->c:I

    const-wide/16 v2, 0x0

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/Kx;->b:Lcom/google/android/gms/internal/ads/Ad;

    invoke-virtual {p1, v1, v9, v2, v3}, Lcom/google/android/gms/internal/ads/Ld;->e(ILcom/google/android/gms/internal/ads/Ad;J)Lcom/google/android/gms/internal/ads/Ad;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/Ld;->a(Ljava/lang/Object;)I

    move-result v1

    :goto_4
    iget v2, v9, Lcom/google/android/gms/internal/ads/Ad;->l:I

    if-lt v1, v2, :cond_6

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v0, v2}, Lcom/google/android/gms/internal/ads/Ld;->d(ILcom/google/android/gms/internal/ads/id;Z)Lcom/google/android/gms/internal/ads/id;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/id;->f:Lcom/google/android/gms/internal/ads/ce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/id;->f:Lcom/google/android/gms/internal/ads/ce;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/ce;->a(I)Lcom/google/android/gms/internal/ads/F9;

    sget v2, Lcom/google/android/gms/internal/ads/F9;->f:I

    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_6
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/Kx;->a:Lcom/google/android/gms/internal/ads/id;

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/Kx;->u(Lcom/google/android/gms/internal/ads/Ld;Ljava/lang/Object;JLcom/google/android/gms/internal/ads/Ad;Lcom/google/android/gms/internal/ads/id;)Lcom/google/android/gms/internal/ads/mz;

    move-result-object p0

    return-object p0
.end method

.method public final k()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/Kx;->k:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kx;->h:Lcom/google/android/gms/internal/ads/Ix;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ix;->b:Ljava/lang/Object;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Kx;->l:Ljava/lang/Object;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ix;->f:Lcom/google/android/gms/internal/ads/Jx;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Jx;->a:Lcom/google/android/gms/internal/ads/mz;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/mz;->d:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/Kx;->m:J

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ix;->g()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ix;->l:Lcom/google/android/gms/internal/ads/Ix;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Kx;->h:Lcom/google/android/gms/internal/ads/Ix;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Kx;->j:Lcom/google/android/gms/internal/ads/Ix;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Kx;->i:Lcom/google/android/gms/internal/ads/Ix;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Kx;->k:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Kx;->v()V

    return-void
.end method

.method public final l(Lcom/google/android/gms/internal/ads/Ix;)Z
    .locals 4

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kx;->j:Lcom/google/android/gms/internal/ads/Ix;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Kx;->j:Lcom/google/android/gms/internal/ads/Ix;

    move v0, v1

    :goto_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ix;->l:Lcom/google/android/gms/internal/ads/Ix;

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Kx;->i:Lcom/google/android/gms/internal/ads/Ix;

    if-ne p1, v2, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kx;->h:Lcom/google/android/gms/internal/ads/Ix;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Kx;->i:Lcom/google/android/gms/internal/ads/Ix;

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ix;->g()V

    iget v2, p0, Lcom/google/android/gms/internal/ads/Kx;->k:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/google/android/gms/internal/ads/Kx;->k:I

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Kx;->j:Lcom/google/android/gms/internal/ads/Ix;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Ix;->l:Lcom/google/android/gms/internal/ads/Ix;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ix;->i()V

    const/4 v2, 0x0

    iput-object v2, p1, Lcom/google/android/gms/internal/ads/Ix;->l:Lcom/google/android/gms/internal/ads/Ix;

    :goto_1
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Ix;->n:Lcom/google/android/gms/internal/ads/aA;

    iget v3, v2, Lcom/google/android/gms/internal/ads/aA;->n:I

    if-ge v1, v3, :cond_4

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/aA;->d(I)Z

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Ix;->n:Lcom/google/android/gms/internal/ads/aA;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/aA;->u:Ljava/lang/Object;

    check-cast v2, [Lcom/google/android/gms/internal/ads/zzyi;

    aget-object v2, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Kx;->v()V

    return v0
.end method

.method public final m()Z
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kx;->j:Lcom/google/android/gms/internal/ads/Ix;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ix;->f:Lcom/google/android/gms/internal/ads/Jx;

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/Jx;->h:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ix;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kx;->j:Lcom/google/android/gms/internal/ads/Ix;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ix;->f:Lcom/google/android/gms/internal/ads/Jx;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/Jx;->e:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Kx;->k:I

    const/16 v0, 0x64

    if-ge p0, v0, :cond_0

    return v1

    :cond_0
    return v3

    :cond_1
    return v1
.end method

.method public final n(Lcom/google/android/gms/internal/ads/Ld;JJ)Z
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Kx;->h:Lcom/google/android/gms/internal/ads/Ix;

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-eqz v2, :cond_d

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/Ix;->f:Lcom/google/android/gms/internal/ads/Jx;

    if-nez v3, :cond_0

    invoke-virtual {v0, v1, v5}, Lcom/google/android/gms/internal/ads/Kx;->i(Lcom/google/android/gms/internal/ads/Ld;Lcom/google/android/gms/internal/ads/Jx;)Lcom/google/android/gms/internal/ads/Jx;

    move-result-object v3

    move-wide/from16 v7, p2

    goto :goto_1

    :cond_0
    move-wide/from16 v7, p2

    invoke-virtual {v0, v1, v3, v7, v8}, Lcom/google/android/gms/internal/ads/Kx;->q(Lcom/google/android/gms/internal/ads/Ld;Lcom/google/android/gms/internal/ads/Ix;J)Lcom/google/android/gms/internal/ads/Jx;

    move-result-object v9

    if-nez v9, :cond_2

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/Kx;->l(Lcom/google/android/gms/internal/ads/Ix;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_7

    :cond_1
    const/16 v22, 0x0

    goto/16 :goto_6

    :cond_2
    iget-wide v10, v5, Lcom/google/android/gms/internal/ads/Jx;->b:J

    iget-wide v12, v9, Lcom/google/android/gms/internal/ads/Jx;->b:J

    cmp-long v10, v10, v12

    if-nez v10, :cond_b

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/Jx;->a:Lcom/google/android/gms/internal/ads/mz;

    iget-object v11, v9, Lcom/google/android/gms/internal/ads/Jx;->a:Lcom/google/android/gms/internal/ads/mz;

    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/mz;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    move-object v3, v9

    :goto_1
    iget-wide v9, v3, Lcom/google/android/gms/internal/ads/Jx;->e:J

    iget-wide v13, v5, Lcom/google/android/gms/internal/ads/Jx;->c:J

    iget-wide v11, v3, Lcom/google/android/gms/internal/ads/Jx;->c:J

    cmp-long v11, v13, v11

    move-wide/from16 v17, v9

    if-nez v11, :cond_3

    const/16 v22, 0x0

    goto :goto_2

    :cond_3
    iget-object v10, v3, Lcom/google/android/gms/internal/ads/Jx;->a:Lcom/google/android/gms/internal/ads/mz;

    iget-wide v11, v3, Lcom/google/android/gms/internal/ads/Jx;->b:J

    const/16 v22, 0x0

    iget-wide v6, v3, Lcom/google/android/gms/internal/ads/Jx;->d:J

    iget-boolean v8, v3, Lcom/google/android/gms/internal/ads/Jx;->f:Z

    iget-boolean v9, v3, Lcom/google/android/gms/internal/ads/Jx;->g:Z

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/Jx;->h:Z

    move/from16 v20, v9

    new-instance v9, Lcom/google/android/gms/internal/ads/Jx;

    move/from16 v21, v3

    move-wide v15, v6

    move/from16 v19, v8

    invoke-direct/range {v9 .. v21}, Lcom/google/android/gms/internal/ads/Jx;-><init>(Lcom/google/android/gms/internal/ads/mz;JJJJZZZ)V

    move-object v3, v9

    :goto_2
    iput-object v3, v2, Lcom/google/android/gms/internal/ads/Ix;->f:Lcom/google/android/gms/internal/ads/Jx;

    iget-wide v5, v5, Lcom/google/android/gms/internal/ads/Jx;->e:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v5, v7

    if-eqz v9, :cond_a

    cmp-long v5, v5, v17

    if-nez v5, :cond_4

    goto :goto_5

    :cond_4
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Ix;->a:Ljava/lang/Object;

    instance-of v5, v1, Lcom/google/android/gms/internal/ads/bz;

    const-wide/high16 v9, -0x8000000000000000L

    if-eqz v5, :cond_6

    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/Jx;->d:J

    cmp-long v3, v5, v7

    if-nez v3, :cond_5

    move-wide v5, v9

    :cond_5
    check-cast v1, Lcom/google/android/gms/internal/ads/bz;

    iput-wide v5, v1, Lcom/google/android/gms/internal/ads/bz;->w:J

    :cond_6
    cmp-long v1, v17, v7

    if-nez v1, :cond_7

    const-wide v5, 0x7fffffffffffffffL

    goto :goto_3

    :cond_7
    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/Ix;->o:J

    add-long v5, v17, v5

    :goto_3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Kx;->i:Lcom/google/android/gms/internal/ads/Ix;

    if-ne v2, v1, :cond_9

    cmp-long v1, p4, v9

    if-eqz v1, :cond_8

    cmp-long v1, p4, v5

    if-ltz v1, :cond_9

    :cond_8
    move v1, v4

    goto :goto_4

    :cond_9
    move/from16 v1, v22

    :goto_4
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Kx;->l(Lcom/google/android/gms/internal/ads/Ix;)Z

    move-result v0

    if-nez v0, :cond_c

    if-nez v1, :cond_c

    goto :goto_7

    :cond_a
    :goto_5
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/Ix;->l:Lcom/google/android/gms/internal/ads/Ix;

    move-object/from16 v23, v3

    move-object v3, v2

    move-object/from16 v2, v23

    goto/16 :goto_0

    :cond_b
    const/16 v22, 0x0

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/Kx;->l(Lcom/google/android/gms/internal/ads/Ix;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    return v22

    :cond_d
    :goto_7
    return v4
.end method

.method public final o(Lcom/google/android/gms/internal/ads/Ld;I)Z
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Kx;->f:I

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Kx;->b(Lcom/google/android/gms/internal/ads/Ld;)Z

    move-result p0

    return p0
.end method

.method public final p(Lcom/google/android/gms/internal/ads/Ld;Z)Z
    .locals 0

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/Kx;->g:Z

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Kx;->b(Lcom/google/android/gms/internal/ads/Ld;)Z

    move-result p0

    return p0
.end method

.method public final q(Lcom/google/android/gms/internal/ads/Ld;Lcom/google/android/gms/internal/ads/Ix;J)Lcom/google/android/gms/internal/ads/Jx;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    iget-object v8, v9, Lcom/google/android/gms/internal/ads/Ix;->f:Lcom/google/android/gms/internal/ads/Jx;

    iget-wide v2, v9, Lcom/google/android/gms/internal/ads/Ix;->o:J

    iget-wide v4, v8, Lcom/google/android/gms/internal/ads/Jx;->e:J

    iget-wide v10, v8, Lcom/google/android/gms/internal/ads/Jx;->c:J

    iget-object v12, v8, Lcom/google/android/gms/internal/ads/Jx;->a:Lcom/google/android/gms/internal/ads/mz;

    add-long/2addr v2, v4

    iget-boolean v4, v8, Lcom/google/android/gms/internal/ads/Jx;->f:Z

    sub-long v13, v2, p3

    const/4 v7, 0x1

    const/4 v15, -0x1

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v2, 0x0

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Kx;->a:Lcom/google/android/gms/internal/ads/id;

    if-eqz v4, :cond_5

    iget-object v4, v12, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/Ld;->a(Ljava/lang/Object;)I

    move-result v4

    move-object v6, v5

    iget v5, v0, Lcom/google/android/gms/internal/ads/Kx;->f:I

    move-object v8, v6

    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/Kx;->g:Z

    move-wide/from16 v18, v2

    move v2, v4

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Kx;->b:Lcom/google/android/gms/internal/ads/Ad;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Kx;->a:Lcom/google/android/gms/internal/ads/id;

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Ld;->i(ILcom/google/android/gms/internal/ads/id;Lcom/google/android/gms/internal/ads/Ad;IZ)I

    move-result v2

    if-ne v2, v15, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v1, v2, v8, v7}, Lcom/google/android/gms/internal/ads/Ld;->d(ILcom/google/android/gms/internal/ads/id;Z)Lcom/google/android/gms/internal/ads/id;

    move-result-object v3

    iget v4, v3, Lcom/google/android/gms/internal/ads/id;->c:I

    iget-object v3, v8, Lcom/google/android/gms/internal/ads/id;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v12, Lcom/google/android/gms/internal/ads/mz;->d:J

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Kx;->b:Lcom/google/android/gms/internal/ads/Ad;

    move-wide/from16 v18, v5

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v4, v7, v5, v6}, Lcom/google/android/gms/internal/ads/Ld;->e(ILcom/google/android/gms/internal/ads/Ad;J)Lcom/google/android/gms/internal/ads/Ad;

    move-result-object v7

    iget v7, v7, Lcom/google/android/gms/internal/ads/Ad;->l:I

    if-ne v7, v2, :cond_3

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    move-object v15, v8

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    move-wide v5, v2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Kx;->b:Lcom/google/android/gms/internal/ads/Ad;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Kx;->a:Lcom/google/android/gms/internal/ads/id;

    move-object v13, v15

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/Ld;->m(Lcom/google/android/gms/internal/ads/Ad;Lcom/google/android/gms/internal/ads/id;IJJ)Landroid/util/Pair;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v4, v9, Lcom/google/android/gms/internal/ads/Ix;->l:Lcom/google/android/gms/internal/ads/Ix;

    if-eqz v4, :cond_2

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/Ix;->b:Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Ix;->f:Lcom/google/android/gms/internal/ads/Jx;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Jx;->a:Lcom/google/android/gms/internal/ads/mz;

    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/mz;->d:J

    :goto_0
    move-wide v7, v1

    move-object v2, v3

    move-wide v3, v5

    move-wide/from16 v14, v16

    goto :goto_1

    :cond_2
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/Kx;->e:J

    const-wide/16 v7, 0x1

    add-long/2addr v7, v5

    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/Kx;->e:J

    goto :goto_0

    :cond_3
    move-object v13, v8

    move-object v2, v3

    move-wide v7, v5

    move-wide v14, v7

    move-wide/from16 v3, v18

    :goto_1
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Kx;->b:Lcom/google/android/gms/internal/ads/Ad;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Kx;->a:Lcom/google/android/gms/internal/ads/id;

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Kx;->u(Lcom/google/android/gms/internal/ads/Ld;Ljava/lang/Object;JLcom/google/android/gms/internal/ads/Ad;Lcom/google/android/gms/internal/ads/id;)Lcom/google/android/gms/internal/ads/mz;

    move-result-object v2

    cmp-long v3, v14, v16

    if-eqz v3, :cond_4

    cmp-long v3, v10, v16

    if-eqz v3, :cond_4

    iget-object v3, v12, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    invoke-virtual {v1, v3, v13}, Lcom/google/android/gms/internal/ads/Ld;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/id;)Lcom/google/android/gms/internal/ads/id;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/id;->f:Lcom/google/android/gms/internal/ads/ce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v13, Lcom/google/android/gms/internal/ads/id;->f:Lcom/google/android/gms/internal/ads/ce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    move-wide v5, v7

    move-wide v3, v14

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/Kx;->r(Lcom/google/android/gms/internal/ads/Ld;Lcom/google/android/gms/internal/ads/mz;JJ)Lcom/google/android/gms/internal/ads/Jx;

    move-result-object v0

    return-object v0

    :cond_5
    move-wide/from16 v20, v2

    move-object v2, v5

    move-wide/from16 v5, v20

    iget-object v9, v12, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    iget v0, v12, Lcom/google/android/gms/internal/ads/mz;->e:I

    invoke-virtual {v1, v9, v2}, Lcom/google/android/gms/internal/ads/Ld;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/id;)Lcom/google/android/gms/internal/ads/id;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/mz;->b()Z

    move-result v3

    if-eqz v3, :cond_c

    iget v3, v12, Lcom/google/android/gms/internal/ads/mz;->b:I

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/id;->f:Lcom/google/android/gms/internal/ads/ce;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/ce;->a(I)Lcom/google/android/gms/internal/ads/F9;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/F9;->a:I

    if-ne v0, v15, :cond_6

    goto :goto_4

    :cond_6
    iget v0, v12, Lcom/google/android/gms/internal/ads/mz;->c:I

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/id;->f:Lcom/google/android/gms/internal/ads/ce;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/ce;->a(I)Lcom/google/android/gms/internal/ads/F9;

    move-result-object v4

    add-int/2addr v0, v7

    :goto_2
    iget-object v15, v4, Lcom/google/android/gms/internal/ads/F9;->d:[I

    array-length v5, v15

    if-ge v0, v5, :cond_8

    aget v5, v15, v0

    if-eqz v5, :cond_8

    if-ne v5, v7, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v0, v0, 0x1

    const-wide/16 v5, 0x0

    goto :goto_2

    :cond_8
    :goto_3
    if-gez v0, :cond_9

    iget-object v2, v12, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    iget-wide v5, v8, Lcom/google/android/gms/internal/ads/Jx;->c:J

    iget-wide v7, v12, Lcom/google/android/gms/internal/ads/mz;->d:J

    move v4, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/Kx;->s(Lcom/google/android/gms/internal/ads/Ld;Ljava/lang/Object;IIJJ)Lcom/google/android/gms/internal/ads/Jx;

    move-result-object v0

    return-object v0

    :cond_9
    move-object/from16 v15, p0

    cmp-long v0, v10, v16

    if-nez v0, :cond_b

    iget v3, v2, Lcom/google/android/gms/internal/ads/id;->c:I

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    move-wide/from16 v18, v0

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/Kx;->b:Lcom/google/android/gms/internal/ads/Ad;

    move-object/from16 v0, p1

    move-wide/from16 v13, v18

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/Ld;->m(Lcom/google/android/gms/internal/ads/Ad;Lcom/google/android/gms/internal/ads/id;IJJ)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_a

    :goto_4
    const/4 v0, 0x0

    return-object v0

    :cond_a
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_5

    :cond_b
    move-object/from16 v0, p1

    const-wide/16 v13, 0x0

    :goto_5
    iget v1, v12, Lcom/google/android/gms/internal/ads/mz;->b:I

    invoke-virtual {v0, v9, v2}, Lcom/google/android/gms/internal/ads/Ld;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/id;)Lcom/google/android/gms/internal/ads/id;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/id;->f:Lcom/google/android/gms/internal/ads/ce;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/ce;->a(I)Lcom/google/android/gms/internal/ads/F9;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/id;->f:Lcom/google/android/gms/internal/ads/ce;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/ce;->a(I)Lcom/google/android/gms/internal/ads/F9;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v12, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-wide v5, v8, Lcom/google/android/gms/internal/ads/Jx;->c:J

    iget-wide v7, v12, Lcom/google/android/gms/internal/ads/mz;->d:J

    move-object v1, v0

    move-object v0, v15

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/Kx;->t(Lcom/google/android/gms/internal/ads/Ld;Ljava/lang/Object;JJJ)Lcom/google/android/gms/internal/ads/Jx;

    move-result-object v0

    return-object v0

    :cond_c
    if-eq v0, v15, :cond_d

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/id;->f:Lcom/google/android/gms/internal/ads/ce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v15, :cond_d

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/id;->f:Lcom/google/android/gms/internal/ads/ce;

    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/ce;->a(I)Lcom/google/android/gms/internal/ads/F9;

    sget v1, Lcom/google/android/gms/internal/ads/F9;->f:I

    :cond_d
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/id;->f:Lcom/google/android/gms/internal/ads/ce;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ce;->a(I)Lcom/google/android/gms/internal/ads/F9;

    move-result-object v1

    const/4 v3, 0x0

    move v4, v3

    :goto_6
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/F9;->d:[I

    array-length v5, v3

    if-ge v4, v5, :cond_f

    aget v3, v3, v4

    if-eqz v3, :cond_f

    if-ne v3, v7, :cond_e

    goto :goto_7

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_f
    :goto_7
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/id;->c(I)V

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/id;->f:Lcom/google/android/gms/internal/ads/ce;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ce;->a(I)Lcom/google/android/gms/internal/ads/F9;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/F9;->a:I

    if-eq v4, v1, :cond_10

    iget-object v2, v12, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    iget v3, v12, Lcom/google/android/gms/internal/ads/mz;->e:I

    iget-wide v5, v8, Lcom/google/android/gms/internal/ads/Jx;->e:J

    iget-wide v7, v12, Lcom/google/android/gms/internal/ads/mz;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/Kx;->s(Lcom/google/android/gms/internal/ads/Ld;Ljava/lang/Object;IIJJ)Lcom/google/android/gms/internal/ads/Jx;

    move-result-object v0

    return-object v0

    :cond_10
    move-object/from16 v1, p1

    invoke-virtual {v1, v9, v2}, Lcom/google/android/gms/internal/ads/Ld;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/id;)Lcom/google/android/gms/internal/ads/id;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/id;->f:Lcom/google/android/gms/internal/ads/ce;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/ce;->a(I)Lcom/google/android/gms/internal/ads/F9;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/id;->f:Lcom/google/android/gms/internal/ads/ce;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/ce;->a(I)Lcom/google/android/gms/internal/ads/F9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v12, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    iget-wide v5, v8, Lcom/google/android/gms/internal/ads/Jx;->e:J

    iget-wide v7, v12, Lcom/google/android/gms/internal/ads/mz;->d:J

    const-wide/16 v3, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/Kx;->t(Lcom/google/android/gms/internal/ads/Ld;Ljava/lang/Object;JJJ)Lcom/google/android/gms/internal/ads/Jx;

    move-result-object v0

    return-object v0
.end method

.method public final r(Lcom/google/android/gms/internal/ads/Ld;Lcom/google/android/gms/internal/ads/mz;JJ)Lcom/google/android/gms/internal/ads/Jx;
    .locals 10

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Kx;->a:Lcom/google/android/gms/internal/ads/id;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/Ld;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/id;)Lcom/google/android/gms/internal/ads/id;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/mz;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p2, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    iget v4, p2, Lcom/google/android/gms/internal/ads/mz;->b:I

    iget v5, p2, Lcom/google/android/gms/internal/ads/mz;->c:I

    iget-wide v8, p2, Lcom/google/android/gms/internal/ads/mz;->d:J

    move-object v1, p0

    move-object v2, p1

    move-wide v6, p3

    invoke-virtual/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/Kx;->s(Lcom/google/android/gms/internal/ads/Ld;Ljava/lang/Object;IIJJ)Lcom/google/android/gms/internal/ads/Jx;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    iget-wide v7, p2, Lcom/google/android/gms/internal/ads/mz;->d:J

    move-object v0, p0

    move-object v1, p1

    move-wide v5, p3

    move-wide v3, p5

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/Kx;->t(Lcom/google/android/gms/internal/ads/Ld;Ljava/lang/Object;JJJ)Lcom/google/android/gms/internal/ads/Jx;

    move-result-object p0

    return-object p0
.end method

.method public final s(Lcom/google/android/gms/internal/ads/Ld;Ljava/lang/Object;IIJJ)Lcom/google/android/gms/internal/ads/Jx;
    .locals 13

    new-instance v0, Lcom/google/android/gms/internal/ads/mz;

    const/4 v6, -0x1

    move-object v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-wide/from16 v4, p7

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/mz;-><init>(Ljava/lang/Object;IIJI)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kx;->a:Lcom/google/android/gms/internal/ads/id;

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/ads/Ld;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/id;)Lcom/google/android/gms/internal/ads/id;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Lcom/google/android/gms/internal/ads/id;->a(II)J

    move-result-wide v8

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/id;->f:Lcom/google/android/gms/internal/ads/ce;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/ce;->a(I)Lcom/google/android/gms/internal/ads/F9;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/F9;->d:[I

    array-length v4, v1

    if-ge p2, v4, :cond_1

    aget v1, v1, p2

    if-eqz v1, :cond_1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ne v3, p2, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/id;->f:Lcom/google/android/gms/internal/ads/ce;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/id;->c(I)V

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v8, p0

    const-wide/16 p1, 0x0

    if-eqz p0, :cond_3

    cmp-long p0, v8, p1

    if-gtz p0, :cond_3

    const-wide/16 v1, -0x1

    add-long/2addr v1, v8

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_3
    move-wide v2, p1

    move-object v1, v0

    new-instance v0, Lcom/google/android/gms/internal/ads/Jx;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    move-wide/from16 v4, p5

    invoke-direct/range {v0 .. v12}, Lcom/google/android/gms/internal/ads/Jx;-><init>(Lcom/google/android/gms/internal/ads/mz;JJJJZZZ)V

    return-object v0
.end method

.method public final t(Lcom/google/android/gms/internal/ads/Ld;Ljava/lang/Object;JJJ)Lcom/google/android/gms/internal/ads/Jx;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Kx;->a:Lcom/google/android/gms/internal/ads/id;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Ld;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/id;)Lcom/google/android/gms/internal/ads/id;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/id;->f:Lcom/google/android/gms/internal/ads/ce;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/google/android/gms/internal/ads/mz;

    const/4 v4, -0x1

    move-wide/from16 v7, p7

    invoke-direct {v6, v2, v7, v8, v4}, Lcom/google/android/gms/internal/ads/mz;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/mz;->b()Z

    move-result v2

    xor-int/lit8 v15, v2, 0x1

    invoke-virtual {v0, v1, v6}, Lcom/google/android/gms/internal/ads/Kx;->a(Lcom/google/android/gms/internal/ads/Ld;Lcom/google/android/gms/internal/ads/mz;)Z

    move-result v16

    invoke-virtual {v0, v1, v6, v15}, Lcom/google/android/gms/internal/ads/Kx;->w(Lcom/google/android/gms/internal/ads/Ld;Lcom/google/android/gms/internal/ads/mz;Z)Z

    move-result v17

    iget-wide v13, v3, Lcom/google/android/gms/internal/ads/id;->d:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v13, v0

    if-eqz v0, :cond_0

    cmp-long v0, p3, v13

    if-ltz v0, :cond_0

    const-wide/16 v0, -0x1

    add-long/2addr v0, v13

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    move-wide v7, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v7, p3

    :goto_0
    new-instance v5, Lcom/google/android/gms/internal/ads/Jx;

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v9, p5

    invoke-direct/range {v5 .. v17}, Lcom/google/android/gms/internal/ads/Jx;-><init>(Lcom/google/android/gms/internal/ads/mz;JJJJZZZ)V

    return-object v5
.end method

.method public final v()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/Ap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/yp;-><init>(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Kx;->h:Lcom/google/android/gms/internal/ads/Ix;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Ix;->f:Lcom/google/android/gms/internal/ads/Jx;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Jx;->a:Lcom/google/android/gms/internal/ads/mz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/yp;->a(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Ix;->l:Lcom/google/android/gms/internal/ads/Ix;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Kx;->i:Lcom/google/android/gms/internal/ads/Ix;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Ix;->f:Lcom/google/android/gms/internal/ads/Jx;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Jx;->a:Lcom/google/android/gms/internal/ads/mz;

    :goto_1
    new-instance v2, Lcom/google/android/gms/internal/ads/s;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v0, v1, v3}, Lcom/google/android/gms/internal/ads/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kx;->d:Lcom/google/android/gms/internal/ads/zzew;

    invoke-interface {p0, v2}, Lcom/google/android/gms/internal/ads/zzew;->q(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final w(Lcom/google/android/gms/internal/ads/Ld;Lcom/google/android/gms/internal/ads/mz;Z)Z
    .locals 7

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/Ld;->a(Ljava/lang/Object;)I

    move-result v1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Kx;->a:Lcom/google/android/gms/internal/ads/id;

    const/4 v6, 0x0

    invoke-virtual {p1, v1, p2, v6}, Lcom/google/android/gms/internal/ads/Ld;->d(ILcom/google/android/gms/internal/ads/id;Z)Lcom/google/android/gms/internal/ads/id;

    move-result-object p2

    iget p2, p2, Lcom/google/android/gms/internal/ads/id;->c:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kx;->b:Lcom/google/android/gms/internal/ads/Ad;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, p2, v0, v2, v3}, Lcom/google/android/gms/internal/ads/Ld;->e(ILcom/google/android/gms/internal/ads/Ad;J)Lcom/google/android/gms/internal/ads/Ad;

    move-result-object p2

    iget-boolean p2, p2, Lcom/google/android/gms/internal/ads/Ad;->g:Z

    if-nez p2, :cond_0

    iget v4, p0, Lcom/google/android/gms/internal/ads/Kx;->f:I

    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/Kx;->g:Z

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Kx;->a:Lcom/google/android/gms/internal/ads/id;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Kx;->b:Lcom/google/android/gms/internal/ads/Ad;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Ld;->i(ILcom/google/android/gms/internal/ads/id;Lcom/google/android/gms/internal/ads/Ad;IZ)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_0

    if-eqz p3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v6
.end method
