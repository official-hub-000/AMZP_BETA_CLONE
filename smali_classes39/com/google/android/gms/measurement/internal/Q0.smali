.class public final Lcom/google/android/gms/measurement/internal/Q0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/G;Z)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lcom/google/android/gms/measurement/internal/Q0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/Q0;->t:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/I0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/measurement/internal/Q0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/Q0;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/T0;Lcom/google/android/gms/measurement/internal/n0;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lcom/google/android/gms/measurement/internal/Q0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/Q0;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lcom/google/android/gms/measurement/internal/Q0;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/Q0;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/measurement/internal/I0;

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/I0;->u:Lcom/google/android/gms/measurement/internal/O;

    iget-wide v2, p0, Lcom/google/android/gms/measurement/internal/I0;->n:J

    iget-wide v4, p0, Lcom/google/android/gms/measurement/internal/I0;->t:J

    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/O;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/measurement/internal/L0;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/O;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/measurement/internal/L0;

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/L0;->f:Lcom/google/android/gms/measurement/internal/K0;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/B;->m:Lcom/google/android/gms/internal/ads/x8;

    const-string v7, "Application going to the background"

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/I;->q:Lcom/google/android/gms/measurement/internal/H;

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/H;->a(Z)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    iput-boolean v7, p0, Lcom/google/android/gms/measurement/internal/L0;->d:Z

    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/e;->n()Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/K0;->c:Lcom/google/android/gms/measurement/internal/J0;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/j;->a()V

    const/4 p0, 0x0

    invoke-virtual {v0, v4, v5, p0, p0}, Lcom/google/android/gms/measurement/internal/K0;->a(JZZ)Z

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/measurement/k3;->t:Lcom/google/android/gms/internal/measurement/k3;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/k3;->n:Lcom/google/android/gms/internal/measurement/zzim;

    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzim;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/zzqp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    const/4 v0, 0x0

    sget-object v4, Lcom/google/android/gms/measurement/internal/v;->u0:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {p0, v0, v4}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->l:Lcom/google/android/gms/internal/ads/x8;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "Application backgrounded at: timestamp_millis"

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/V;->p:Lcom/google/android/gms/measurement/internal/t0;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->h(Lcom/google/android/gms/measurement/internal/F;)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "auto"

    const-string v6, "_ab"

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/t0;->m(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/Q0;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/measurement/internal/G;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/G;->a:Lcom/google/android/gms/measurement/internal/T0;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->B()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/Q0;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/measurement/internal/T0;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->M()Lcom/google/android/gms/measurement/internal/U;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/U;->d()V

    new-instance v0, Lcom/google/android/gms/measurement/internal/K;

    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/K;-><init>(Lcom/google/android/gms/measurement/internal/T0;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/T0;->k:Lcom/google/android/gms/measurement/internal/K;

    new-instance v0, Lcom/google/android/gms/measurement/internal/h;

    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/h;-><init>(Lcom/google/android/gms/measurement/internal/T0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/O0;->g()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/T0;->a:Lcom/google/android/gms/measurement/internal/P;

    invoke-static {v1}, Lq6/q;->i(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/e;->c:Lcom/google/android/gms/measurement/internal/zzaf;

    new-instance v0, Lcom/google/android/gms/measurement/internal/F0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/F0;-><init>(Lcom/google/android/gms/measurement/internal/T0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/O0;->g()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/T0;->i:Lcom/google/android/gms/measurement/internal/F0;

    new-instance v0, Lcom/google/android/gms/measurement/internal/b;

    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/O0;-><init>(Lcom/google/android/gms/measurement/internal/T0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/O0;->g()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/T0;->f:Lcom/google/android/gms/measurement/internal/b;

    new-instance v0, Lcom/google/android/gms/measurement/internal/E;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/measurement/internal/E;-><init>(Lcom/google/android/gms/measurement/internal/T0;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/O0;->g()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/T0;->h:Lcom/google/android/gms/measurement/internal/E;

    new-instance v0, Lcom/google/android/gms/measurement/internal/M0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/M0;-><init>(Lcom/google/android/gms/measurement/internal/T0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/O0;->g()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/T0;->e:Lcom/google/android/gms/measurement/internal/M0;

    new-instance v0, Lcom/google/android/gms/measurement/internal/G;

    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/G;-><init>(Lcom/google/android/gms/measurement/internal/T0;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/T0;->d:Lcom/google/android/gms/measurement/internal/G;

    iget v0, p0, Lcom/google/android/gms/measurement/internal/T0;->q:I

    iget v1, p0, Lcom/google/android/gms/measurement/internal/T0;->r:I

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    iget v1, p0, Lcom/google/android/gms/measurement/internal/T0;->q:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/google/android/gms/measurement/internal/T0;->r:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Not all upload components initialized"

    invoke-virtual {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/T0;->m:Z

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->M()Lcom/google/android/gms/measurement/internal/U;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/U;->d()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->N()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/T0;->i:Lcom/google/android/gms/measurement/internal/F0;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/F0;->g:Lcom/google/android/gms/internal/ads/Yx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Yx;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/T0;->i:Lcom/google/android/gms/measurement/internal/F0;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/F0;->g:Lcom/google/android/gms/internal/ads/Yx;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->a()Lcom/google/android/gms/common/util/Clock;

    move-result-object v1

    check-cast v1, Lz6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Yx;->a(J)V

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->B()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
