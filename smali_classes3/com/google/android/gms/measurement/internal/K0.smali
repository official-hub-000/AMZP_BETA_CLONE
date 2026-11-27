.class public final Lcom/google/android/gms/measurement/internal/K0;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public final c:Lcom/google/android/gms/measurement/internal/J0;

.field public final synthetic d:Lcom/google/android/gms/measurement/internal/L0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/L0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/K0;->d:Lcom/google/android/gms/measurement/internal/L0;

    new-instance v0, Lcom/google/android/gms/measurement/internal/J0;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p0}, Lcom/google/android/gms/measurement/internal/J0;-><init>(ILcom/google/android/gms/measurement/internal/zzgy;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/K0;->c:Lcom/google/android/gms/measurement/internal/J0;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/V;->n:Lz6/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/K0;->a:J

    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/K0;->b:J

    return-void
.end method


# virtual methods
.method public final a(JZZ)Z
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/K0;->d:Lcom/google/android/gms/measurement/internal/L0;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/F;->f()V

    sget-object v1, Lcom/google/android/gms/internal/measurement/O2;->t:Lcom/google/android/gms/internal/measurement/O2;

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/O2;->n:Lcom/google/android/gms/internal/measurement/zzim;

    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzim;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzpi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    const/4 v2, 0x0

    sget-object v3, Lcom/google/android/gms/measurement/internal/v;->e0:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/I;->n:Lcom/google/android/gms/internal/ads/Yx;

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/V;->n:Lz6/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Yx;->a(J)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/I;->n:Lcom/google/android/gms/internal/ads/Yx;

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/V;->n:Lz6/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Yx;->a(J)V

    :cond_1
    :goto_0
    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/K0;->a:J

    sub-long v1, p1, v1

    if-nez p3, :cond_3

    const-wide/16 v3, 0x3e8

    cmp-long p3, v1, v3

    if-ltz p3, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string p1, "Screen exposed for less than 1000 ms. Event not sent. time"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    if-nez p4, :cond_4

    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/K0;->b:J

    sub-long v1, p1, v1

    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/K0;->b:J

    :cond_4
    iget-object p3, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p3}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v3, "Recording user engagement, ms"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p3, v4, v3}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string v3, "_et"

    invoke-virtual {p3, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/e;->n()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/V;->o:Lcom/google/android/gms/measurement/internal/x0;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->h(Lcom/google/android/gms/measurement/internal/F;)V

    invoke-virtual {v3, v1}, Lcom/google/android/gms/measurement/internal/x0;->k(Z)Lcom/google/android/gms/measurement/internal/v0;

    move-result-object v1

    invoke-static {v1, p3, v2}, Lcom/google/android/gms/measurement/internal/V0;->q(Lcom/google/android/gms/measurement/internal/v0;Landroid/os/Bundle;Z)V

    if-nez p4, :cond_5

    iget-object p4, v0, Lcom/google/android/gms/measurement/internal/V;->p:Lcom/google/android/gms/measurement/internal/t0;

    invoke-static {p4}, Lcom/google/android/gms/measurement/internal/V;->h(Lcom/google/android/gms/measurement/internal/F;)V

    const-string v0, "auto"

    const-string v1, "_e"

    invoke-virtual {p4, p3, v0, v1}, Lcom/google/android/gms/measurement/internal/t0;->l(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/K0;->a:J

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/K0;->c:Lcom/google/android/gms/measurement/internal/J0;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/j;->a()V

    const-wide/32 p1, 0x36ee80

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/j;->c(J)V

    return v2
.end method
