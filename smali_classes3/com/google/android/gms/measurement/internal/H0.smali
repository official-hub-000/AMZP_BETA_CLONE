.class public final Lcom/google/android/gms/measurement/internal/H0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:J

.field public final synthetic u:Lcom/google/android/gms/measurement/internal/L0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/L0;JI)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/measurement/internal/H0;->n:I

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/H0;->u:Lcom/google/android/gms/measurement/internal/L0;

    iput-wide p2, p0, Lcom/google/android/gms/measurement/internal/H0;->t:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lcom/google/android/gms/measurement/internal/H0;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/H0;->u:Lcom/google/android/gms/measurement/internal/L0;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/L0;->i()V

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v3, "Activity paused, time"

    iget-wide v8, p0, Lcom/google/android/gms/measurement/internal/H0;->t:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v2, p0, v3}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/L0;->g:Lcom/google/android/gms/measurement/internal/O;

    new-instance v4, Lcom/google/android/gms/measurement/internal/I0;

    iget-object p0, v5, Lcom/google/android/gms/measurement/internal/O;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/measurement/internal/L0;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/V;->n:Lz6/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/measurement/internal/I0;-><init>(Lcom/google/android/gms/measurement/internal/O;JJ)V

    iput-object v4, v5, Lcom/google/android/gms/measurement/internal/O;->a:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/L0;->c:LH6/d;

    const-wide/16 v2, 0x7d0

    invoke-virtual {p0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/e;->n()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/L0;->f:Lcom/google/android/gms/measurement/internal/K0;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/K0;->c:Lcom/google/android/gms/measurement/internal/J0;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/j;->a()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/H0;->u:Lcom/google/android/gms/measurement/internal/L0;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/L0;->f:Lcom/google/android/gms/measurement/internal/K0;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/L0;->i()V

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v4, "Activity resumed, time"

    iget-wide v5, p0, Lcom/google/android/gms/measurement/internal/H0;->t:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0, v4}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v2, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    const/4 v3, 0x0

    sget-object v4, Lcom/google/android/gms/measurement/internal/v;->y0:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {p0, v3, v4}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/e;->n()Z

    move-result p0

    if-nez p0, :cond_1

    iget-boolean p0, v0, Lcom/google/android/gms/measurement/internal/L0;->d:Z

    if-eqz p0, :cond_4

    :cond_1
    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/K0;->d:Lcom/google/android/gms/measurement/internal/L0;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/K0;->c:Lcom/google/android/gms/measurement/internal/J0;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/j;->a()V

    iput-wide v5, v1, Lcom/google/android/gms/measurement/internal/K0;->a:J

    iput-wide v5, v1, Lcom/google/android/gms/measurement/internal/K0;->b:J

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/e;->n()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v2, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/I;->q:Lcom/google/android/gms/measurement/internal/H;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/H;->b()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/K0;->d:Lcom/google/android/gms/measurement/internal/L0;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/K0;->c:Lcom/google/android/gms/measurement/internal/J0;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/j;->a()V

    iput-wide v5, v1, Lcom/google/android/gms/measurement/internal/K0;->a:J

    iput-wide v5, v1, Lcom/google/android/gms/measurement/internal/K0;->b:J

    :cond_4
    :goto_0
    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/L0;->g:Lcom/google/android/gms/measurement/internal/O;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/O;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/L0;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/t;->d()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/O;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/measurement/internal/I0;

    if-eqz p0, :cond_5

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/L0;->c:LH6/d;

    invoke-virtual {v2, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/I;->q:Lcom/google/android/gms/measurement/internal/H;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/H;->a(Z)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/t;->d()V

    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/L0;->d:Z

    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/L0;->e:Lcom/google/android/gms/measurement/internal/n0;

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/L0;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V;->e()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/V;->n:Lz6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/gms/measurement/internal/n0;->d(JZ)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
