.class public final synthetic LS5/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Z

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LS5/e;->n:I

    iput-object p2, p0, LS5/e;->u:Ljava/lang/Object;

    iput-boolean p3, p0, LS5/e;->t:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, LS5/e;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LS5/e;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/t0;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V;->e()Z

    move-result v0

    iget-object v1, p0, LS5/e;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/t0;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/V;->A:Ljava/lang/Boolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/V;->A:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v2, p0, LS5/e;->u:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/t0;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-boolean v5, p0, LS5/e;->t:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v2, Lcom/google/android/gms/measurement/internal/V;->A:Ljava/lang/Boolean;

    iget-boolean v2, p0, LS5/e;->t:Z

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LS5/e;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/t0;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    iget-boolean v2, p0, LS5/e;->t:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v5, "Default data collection state already set to"

    invoke-virtual {v1, v2, v5}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LS5/e;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/t0;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V;->e()Z

    move-result v1

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LS5/e;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/t0;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V;->e()Z

    move-result v1

    iget-object v2, p0, LS5/e;->u:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/t0;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/V;->A:Ljava/lang/Boolean;

    if-eqz v5, :cond_2

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/V;->A:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    move v3, v4

    :cond_2
    if-eq v1, v3, :cond_4

    :cond_3
    iget-object v1, p0, LS5/e;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/t0;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B;->k:Lcom/google/android/gms/internal/ads/x8;

    iget-boolean v2, p0, LS5/e;->t:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v3, "Default data collection is different than actual status"

    invoke-virtual {v1, v3, v2, v0}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    iget-object p0, p0, LS5/e;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/measurement/internal/t0;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/t0;->y()V

    return-void

    :pswitch_0
    iget-object v0, p0, LS5/e;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/t;

    iget-boolean p0, p0, LS5/e;->t:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/google/android/gms/internal/ads/ap;->a:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/t;->b:Lcom/google/android/gms/internal/ads/xx;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xx;->n:Lcom/google/android/gms/internal/ads/Ax;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/Ax;->O0:Z

    if-ne v1, p0, :cond_5

    goto :goto_1

    :cond_5
    iput-boolean p0, v0, Lcom/google/android/gms/internal/ads/Ax;->O0:Z

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ax;->D:Lcom/google/android/gms/internal/ads/Rl;

    new-instance v1, Lcom/google/android/gms/internal/ads/ux;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/ux;-><init>(Z)V

    const/16 p0, 0x17

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/internal/ads/Rl;->c(ILcom/google/android/gms/internal/ads/zzez;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Rl;->b()V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, LS5/e;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Gf;

    iget-boolean v6, p0, LS5/e;->t:Z

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Gf;->u:Lcom/google/android/gms/internal/ads/k4;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzdow;->f()Landroid/view/View;

    move-result-object v3

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Gf;->u:Lcom/google/android/gms/internal/ads/k4;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzdow;->m()Ljava/util/Map;

    move-result-object v4

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Gf;->u:Lcom/google/android/gms/internal/ads/k4;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzdow;->s()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gf;->j()Landroid/widget/ImageView$ScaleType;

    move-result-object v7

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Gf;->l:Lcom/google/android/gms/internal/ads/zzdni;

    const/4 v2, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/zzdni;->o(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, LS5/e;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/T8;

    iget-boolean p0, p0, LS5/e;->t:Z

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/T8;->m(Z)V

    return-void

    :pswitch_3
    iget-object v0, p0, LS5/e;->u:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/manager/i;

    iget-boolean p0, p0, LS5/e;->t:Z

    invoke-static {}, LT4/m;->a()V

    iget-object v0, v0, Lcom/bumptech/glide/manager/i;->a:Lcom/bumptech/glide/manager/j;

    iget-boolean v1, v0, Lcom/bumptech/glide/manager/j;->a:Z

    iput-boolean p0, v0, Lcom/bumptech/glide/manager/j;->a:Z

    if-eq v1, p0, :cond_6

    iget-object v0, v0, Lcom/bumptech/glide/manager/j;->b:Lcom/bumptech/glide/manager/h;

    invoke-virtual {v0, p0}, Lcom/bumptech/glide/manager/h;->a(Z)V

    :cond_6
    return-void

    :pswitch_4
    iget-object v0, p0, LS5/e;->u:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LS5/f;

    iget-boolean p0, p0, LS5/e;->t:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_0
    iget-object v0, v1, LS5/f;->D:Lcom/google/android/gms/internal/ads/zzcei;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcei;->n:Ljava/lang/String;

    iget-object v4, v1, LS5/f;->B:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_2

    :cond_7
    move-object v4, v5

    :goto_2
    iget-boolean v5, v1, LS5/f;->E:Z

    const-class v6, Lcom/google/android/gms/internal/ads/y3;

    monitor-enter v6
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    invoke-static {v0, v4, v7, p0, v5}, Lcom/google/android/gms/internal/ads/y3;->i(Ljava/lang/String;Landroid/content/Context;Ljava/util/concurrent/ExecutorService;ZZ)Lcom/google/android/gms/internal/ads/y3;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/y3;->l()V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_3
    iget-object v0, v1, LS5/f;->z:LA4/l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const/16 v1, 0x7eb

    invoke-virtual {v0, v1, v4, v5, p0}, LA4/l;->r(IJLjava/lang/Exception;)V

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
