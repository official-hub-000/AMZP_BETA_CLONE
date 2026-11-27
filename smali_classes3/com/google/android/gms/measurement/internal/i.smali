.class public final Lcom/google/android/gms/measurement/internal/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/google/android/gms/measurement/internal/zzgy;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/measurement/internal/i;->n:I

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/i;->t:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/i;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/measurement/internal/i;->n:I

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/i;->u:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/i;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/J;Lcom/google/android/gms/internal/measurement/zzbr;Lcom/google/android/gms/measurement/internal/J;)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Lcom/google/android/gms/measurement/internal/i;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/i;->u:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/i;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lcom/google/android/gms/measurement/internal/i;->n:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/i;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->n:Lcom/google/android/gms/measurement/internal/V;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/V;->p:Lcom/google/android/gms/measurement/internal/t0;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->h(Lcom/google/android/gms/measurement/internal/F;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/i;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/O;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/t;->d()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/F;->f()V

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/t0;->d:Lcom/google/android/gms/measurement/internal/zzhf;

    if-eq v0, v2, :cond_1

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "EventInterceptor already set."

    invoke-static {v2, v3}, Lq6/q;->l(ZLjava/lang/String;)V

    :cond_1
    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/t0;->d:Lcom/google/android/gms/measurement/internal/zzhf;

    return-void

    :pswitch_0
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/i;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/T0;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->d()V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/i;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->M()Lcom/google/android/gms/measurement/internal/U;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/U;->d()V

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/T0;->p:Ljava/util/ArrayList;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/measurement/internal/T0;->p:Ljava/util/ArrayList;

    :cond_2
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/T0;->p:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->s()V

    return-void

    :pswitch_1
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/i;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/C0;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/C0;->u:Lcom/google/android/gms/measurement/internal/D0;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/i;->t:Ljava/lang/Object;

    check-cast v0, Landroid/content/ComponentName;

    invoke-static {v1, v0}, Lcom/google/android/gms/measurement/internal/D0;->r(Lcom/google/android/gms/measurement/internal/D0;Landroid/content/ComponentName;)V

    return-void

    :pswitch_2
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/i;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/D0;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/D0;->d:Lcom/google/android/gms/measurement/internal/zzej;

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    if-nez v2, :cond_3

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Failed to send current screen to service"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/i;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/v0;

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzej;->g1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_4
    iget-wide v4, v0, Lcom/google/android/gms/measurement/internal/v0;->c:J

    move-wide v6, v4

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/v0;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/v0;->b:Ljava/lang/String;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    move-wide/from16 v28, v6

    move-object v7, v3

    move-wide/from16 v3, v28

    move-object v6, v0

    invoke-interface/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzej;->g1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/D0;->p()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v2, "Failed to send current screen to the service"

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    return-void

    :pswitch_3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/i;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/t0;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/i;->t:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/t0;->x(Ljava/lang/Boolean;Z)V

    return-void

    :pswitch_4
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/i;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzcf;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/i;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/t0;

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/V;->k:Lcom/google/android/gms/measurement/internal/L0;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->h(Lcom/google/android/gms/measurement/internal/F;)V

    sget-object v2, Lcom/google/android/gms/internal/measurement/m3;->t:Lcom/google/android/gms/internal/measurement/m3;

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/m3;->n:Lcom/google/android/gms/internal/measurement/zzim;

    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzim;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzqs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    sget-object v6, Lcom/google/android/gms/measurement/internal/v;->o0:Lcom/google/android/gms/measurement/internal/u;

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v6}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/I;->j()Lcom/google/android/gms/measurement/internal/e0;

    move-result-object v2

    sget-object v6, Lcom/google/android/gms/measurement/internal/zzha;->zzb:Lcom/google/android/gms/measurement/internal/zzha;

    invoke-virtual {v2, v6}, Lcom/google/android/gms/measurement/internal/e0;->f(Lcom/google/android/gms/measurement/internal/zzha;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/B;->k:Lcom/google/android/gms/internal/ads/x8;

    const-string v2, "Analytics storage consent denied; will not get session id"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    :cond_5
    :goto_4
    move-object v0, v7

    goto :goto_5

    :cond_6
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->n:Lz6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Lcom/google/android/gms/measurement/internal/I;->l(J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/I;->o:Lcom/google/android/gms/internal/ads/Yx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Yx;->d()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/I;->o:Lcom/google/android/gms/internal/ads/Yx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Yx;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_5

    :cond_8
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/B;->k:Lcom/google/android/gms/internal/ads/x8;

    const-string v2, "getSessionId has been disabled."

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_4

    :goto_5
    if-eqz v0, :cond_9

    iget-object v2, v3, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v1, v3, v4}, Lcom/google/android/gms/measurement/internal/V0;->B(Lcom/google/android/gms/internal/measurement/zzcf;J)V

    goto :goto_6

    :cond_9
    :try_start_1
    invoke-interface {v1, v7}, Lcom/google/android/gms/internal/measurement/zzcf;->K2(Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    iget-object v1, v3, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v2, "getSessionId failed with exception"

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    return-void

    :pswitch_5
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/i;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/t0;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/i;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V;->m()Lcom/google/android/gms/measurement/internal/x;

    move-result-object v2

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/x;->p:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    const/4 v4, 0x1

    :cond_a
    iput-object v0, v2, Lcom/google/android/gms/measurement/internal/x;->p:Ljava/lang/String;

    if-eqz v4, :cond_b

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V;->m()Lcom/google/android/gms/measurement/internal/x;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/x;->k()V

    :cond_b
    return-void

    :pswitch_6
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/i;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/a0;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/a0;->n:Lcom/google/android/gms/measurement/internal/T0;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->d()V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/i;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzac;

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzac;->u:Lcom/google/android/gms/measurement/internal/zzlk;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzlk;->V()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzac;->n:Ljava/lang/String;

    invoke-static {v2}, Lq6/q;->i(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/T0;->x(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/T0;->m(Lcom/google/android/gms/measurement/internal/zzac;Lcom/google/android/gms/measurement/internal/zzq;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzac;->n:Ljava/lang/String;

    invoke-static {v2}, Lq6/q;->i(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/T0;->x(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/T0;->p(Lcom/google/android/gms/measurement/internal/zzac;Lcom/google/android/gms/measurement/internal/zzq;)V

    :cond_d
    :goto_7
    return-void

    :pswitch_7
    const-string v1, "admob_app_id"

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/i;->u:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/V;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/i;->t:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/measurement/internal/g0;

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/V;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/U;->d()V

    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    iget-object v0, v8, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/measurement/internal/k;

    invoke-direct {v0, v2}, Lcom/google/android/gms/measurement/internal/c0;-><init>(Lcom/google/android/gms/measurement/internal/V;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c0;->h()V

    iput-object v0, v2, Lcom/google/android/gms/measurement/internal/V;->v:Lcom/google/android/gms/measurement/internal/k;

    new-instance v9, Lcom/google/android/gms/measurement/internal/x;

    iget-wide v10, v4, Lcom/google/android/gms/measurement/internal/g0;->f:J

    invoke-direct {v9, v2, v10, v11}, Lcom/google/android/gms/measurement/internal/x;-><init>(Lcom/google/android/gms/measurement/internal/V;J)V

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/F;->g()V

    iput-object v9, v2, Lcom/google/android/gms/measurement/internal/V;->w:Lcom/google/android/gms/measurement/internal/x;

    new-instance v0, Lcom/google/android/gms/measurement/internal/y;

    invoke-direct {v0, v2}, Lcom/google/android/gms/measurement/internal/y;-><init>(Lcom/google/android/gms/measurement/internal/V;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/F;->g()V

    iput-object v0, v2, Lcom/google/android/gms/measurement/internal/V;->t:Lcom/google/android/gms/measurement/internal/y;

    new-instance v0, Lcom/google/android/gms/measurement/internal/D0;

    invoke-direct {v0, v2}, Lcom/google/android/gms/measurement/internal/D0;-><init>(Lcom/google/android/gms/measurement/internal/V;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/F;->g()V

    iput-object v0, v2, Lcom/google/android/gms/measurement/internal/V;->u:Lcom/google/android/gms/measurement/internal/D0;

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    iget-boolean v0, v10, Lcom/google/android/gms/measurement/internal/c0;->b:Z

    iget-object v11, v10, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    const-string v12, "Can\'t initialize twice"

    if-nez v0, :cond_4a

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v17, v13, v15

    if-nez v17, :cond_e

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v13

    cmp-long v0, v13, v15

    if-nez v0, :cond_e

    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    const-string v15, "Utils falling back to Random for random id"

    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    :cond_e
    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/V0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v13, v14}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/V;->d()V

    const/4 v13, 0x1

    iput-boolean v13, v10, Lcom/google/android/gms/measurement/internal/c0;->b:Z

    iget-boolean v0, v3, Lcom/google/android/gms/measurement/internal/c0;->b:Z

    if-nez v0, :cond_49

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    const-string v14, "com.google.android.gms.measurement.prefs"

    const/4 v15, 0x0

    invoke-virtual {v0, v14, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/gms/measurement/internal/I;->c:Landroid/content/SharedPreferences;

    const-string v14, "has_been_opened"

    invoke-interface {v0, v14, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lcom/google/android/gms/measurement/internal/I;->p:Z

    if-nez v0, :cond_f

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/I;->c:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v15, 0x1

    invoke-interface {v0, v14, v15}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_f
    new-instance v0, Lcom/google/android/gms/internal/ads/U7;

    sget-object v14, Lcom/google/android/gms/measurement/internal/v;->d:Lcom/google/android/gms/measurement/internal/u;

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Lcom/google/android/gms/measurement/internal/u;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/U7;->e:Ljava/lang/Object;

    const-string v14, "health_monitor"

    invoke-static {v14}, Lq6/q;->e(Ljava/lang/String;)V

    const-wide/16 v14, 0x0

    cmp-long v14, v5, v14

    if-lez v14, :cond_10

    const/4 v14, 0x1

    goto :goto_8

    :cond_10
    const/4 v14, 0x0

    :goto_8
    invoke-static {v14}, Lq6/q;->a(Z)V

    const-string v14, "health_monitor:start"

    iput-object v14, v0, Lcom/google/android/gms/internal/ads/U7;->b:Ljava/lang/Object;

    const-string v14, "health_monitor:count"

    iput-object v14, v0, Lcom/google/android/gms/internal/ads/U7;->c:Ljava/io/Serializable;

    const-string v14, "health_monitor:value"

    iput-object v14, v0, Lcom/google/android/gms/internal/ads/U7;->d:Ljava/lang/Object;

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/U7;->a:J

    iput-object v0, v3, Lcom/google/android/gms/measurement/internal/I;->d:Lcom/google/android/gms/internal/ads/U7;

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V;->d()V

    iput-boolean v13, v3, Lcom/google/android/gms/measurement/internal/c0;->b:Z

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/V;->w:Lcom/google/android/gms/measurement/internal/x;

    iget-boolean v0, v5, Lcom/google/android/gms/measurement/internal/F;->b:Z

    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    if-nez v0, :cond_48

    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    iget-object v12, v6, Lcom/google/android/gms/measurement/internal/V;->s:Ljava/lang/String;

    iget-object v14, v6, Lcom/google/android/gms/measurement/internal/V;->b:Ljava/lang/String;

    iget-object v15, v6, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v18, v9

    iget-object v9, v6, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    move-object/from16 v19, v10

    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    move-object/from16 v20, v8

    const-string v0, ""

    const-string v22, "Unknown"

    const-string v23, "unknown"

    if-nez v10, :cond_12

    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v8, v15, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    move-object/from16 v25, v3

    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v3

    move-object/from16 v26, v4

    const-string v4, "PackageManager is null, app identity information might be inaccurate. appId"

    invoke-virtual {v8, v3, v4}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    move-object/from16 v27, v10

    :goto_9
    move-object/from16 v8, v22

    move-object/from16 v4, v23

    const/high16 v3, -0x80000000

    goto/16 :goto_f

    :cond_12
    move-object/from16 v25, v3

    move-object/from16 v26, v4

    :try_start_2
    invoke-virtual {v10, v13}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_a
    move-object/from16 v3, v23

    goto :goto_b

    :catch_2
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v3, v15, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v4

    const-string v8, "Error retrieving app installer package name. appId"

    invoke-virtual {v3, v4, v8}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :goto_b
    if-nez v3, :cond_14

    const-string v3, "manual_install"

    :cond_13
    move-object/from16 v23, v3

    goto :goto_c

    :cond_14
    const-string v4, "com.android.vending"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    move-object/from16 v23, v0

    :goto_c
    :try_start_3
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v10, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v4, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v10, v4}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_15

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_d

    :cond_15
    move-object/from16 v4, v22

    :goto_d
    :try_start_4
    iget-object v8, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_3

    move-object/from16 v27, v10

    move-object/from16 v4, v23

    goto :goto_f

    :catch_3
    move-object/from16 v22, v8

    goto :goto_e

    :catch_4
    move-object/from16 v4, v22

    :catch_5
    :goto_e
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v3, v15, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v8

    move-object/from16 v27, v10

    const-string v10, "Error retrieving package info. appId, appName"

    invoke-virtual {v3, v10, v8, v4}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :goto_f
    iput-object v13, v5, Lcom/google/android/gms/measurement/internal/x;->c:Ljava/lang/String;

    iput-object v4, v5, Lcom/google/android/gms/measurement/internal/x;->f:Ljava/lang/String;

    iput-object v8, v5, Lcom/google/android/gms/measurement/internal/x;->d:Ljava/lang/String;

    iput v3, v5, Lcom/google/android/gms/measurement/internal/x;->e:I

    const-wide/16 v3, 0x0

    iput-wide v3, v5, Lcom/google/android/gms/measurement/internal/x;->g:J

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_16

    iget-object v8, v6, Lcom/google/android/gms/measurement/internal/V;->c:Ljava/lang/String;

    const-string v10, "am"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    const/4 v8, 0x1

    goto :goto_10

    :cond_16
    const/4 v8, 0x0

    :goto_10
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/V;->j()I

    move-result v10

    packed-switch v10, :pswitch_data_1

    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    move-wide/from16 v21, v3

    iget-object v3, v15, Lcom/google/android/gms/measurement/internal/B;->l:Lcom/google/android/gms/internal/ads/x8;

    const-string v4, "App measurement disabled due to denied storage consent"

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_8
    move-wide/from16 v21, v3

    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v3, v15, Lcom/google/android/gms/measurement/internal/B;->l:Lcom/google/android/gms/internal/ads/x8;

    const-string v4, "App measurement disabled via the global data collection setting"

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_11

    :pswitch_9
    move-wide/from16 v21, v3

    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v3, v15, Lcom/google/android/gms/measurement/internal/B;->k:Lcom/google/android/gms/internal/ads/x8;

    const-string v4, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_11

    :pswitch_a
    move-wide/from16 v21, v3

    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v3, v15, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v4, "App measurement disabled via the init parameters"

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_11

    :pswitch_b
    move-wide/from16 v21, v3

    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v3, v15, Lcom/google/android/gms/measurement/internal/B;->l:Lcom/google/android/gms/internal/ads/x8;

    const-string v4, "App measurement disabled via the manifest"

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_11

    :pswitch_c
    move-wide/from16 v21, v3

    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v3, v15, Lcom/google/android/gms/measurement/internal/B;->l:Lcom/google/android/gms/internal/ads/x8;

    const-string v4, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_11

    :pswitch_d
    move-wide/from16 v21, v3

    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v3, v15, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v4, "App measurement deactivated via the init parameters"

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_11

    :pswitch_e
    move-wide/from16 v21, v3

    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v3, v15, Lcom/google/android/gms/measurement/internal/B;->l:Lcom/google/android/gms/internal/ads/x8;

    const-string v4, "App measurement deactivated via the manifest"

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_11

    :pswitch_f
    move-wide/from16 v21, v3

    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v3, v15, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v4, "App measurement collection enabled"

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    :goto_11
    iput-object v0, v5, Lcom/google/android/gms/measurement/internal/x;->l:Ljava/lang/String;

    iput-object v0, v5, Lcom/google/android/gms/measurement/internal/x;->m:Ljava/lang/String;

    if-eqz v8, :cond_17

    iput-object v14, v5, Lcom/google/android/gms/measurement/internal/x;->m:Ljava/lang/String;

    :cond_17
    const/4 v3, 0x0

    :try_start_6
    invoke-static {v9, v12}, Lcom/google/android/gms/measurement/internal/f0;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_18

    goto :goto_12

    :cond_18
    move-object v0, v4

    :goto_12
    iput-object v0, v5, Lcom/google/android/gms/measurement/internal/x;->l:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_19

    goto :goto_13

    :cond_19
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/f0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    :goto_13
    const-string v4, "string"

    invoke-virtual {v0, v1, v4, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_7

    if-nez v4, :cond_1a

    :catch_6
    move-object v0, v3

    goto :goto_14

    :cond_1a
    :try_start_7
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_7

    :goto_14
    :try_start_8
    iput-object v0, v5, Lcom/google/android/gms/measurement/internal/x;->m:Ljava/lang/String;

    goto :goto_15

    :catch_7
    move-exception v0

    goto :goto_17

    :cond_1b
    :goto_15
    if-nez v10, :cond_1d

    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v15, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v4, "App measurement enabled for app package, google app id"

    iget-object v8, v5, Lcom/google/android/gms/measurement/internal/x;->c:Ljava/lang/String;

    iget-object v10, v5, Lcom/google/android/gms/measurement/internal/x;->l:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1c

    iget-object v10, v5, Lcom/google/android/gms/measurement/internal/x;->m:Ljava/lang/String;

    goto :goto_16

    :cond_1c
    iget-object v10, v5, Lcom/google/android/gms/measurement/internal/x;->l:Ljava/lang/String;

    :goto_16
    invoke-virtual {v0, v4, v8, v10}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_18

    :goto_17
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v4, v15, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v8

    const-string v10, "Fetching Google App Id failed with exception. appId"

    invoke-virtual {v4, v10, v8, v0}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1d
    :goto_18
    iput-object v3, v5, Lcom/google/android/gms/measurement/internal/x;->i:Ljava/util/List;

    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    const-string v8, "analytics.safelisted_events"

    invoke-static {v8}, Lq6/q;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/e;->k()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1e

    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v8, "Failed to load metadata: Metadata bundle is null"

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    :goto_19
    move-object v0, v3

    goto :goto_1a

    :cond_1e
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_1f

    goto :goto_19

    :cond_1f
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1a
    if-eqz v0, :cond_20

    :try_start_9
    iget-object v8, v4, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    :cond_20
    :goto_1b
    move-object v0, v3

    goto :goto_1c

    :cond_21
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_9
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_9 .. :try_end_9} :catch_8

    goto :goto_1c

    :catch_8
    move-exception v0

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v8, "Failed to load string array from metadata: resource not found"

    invoke-virtual {v4, v0, v8}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1b

    :goto_1c
    if-nez v0, :cond_22

    goto :goto_1d

    :cond_22
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v15, Lcom/google/android/gms/measurement/internal/B;->k:Lcom/google/android/gms/internal/ads/x8;

    const-string v4, "Safelisted event list is empty. Ignoring"

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_1e

    :cond_23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v10, v6, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    const-string v12, "safelisted event"

    invoke-virtual {v10, v12, v8}, Lcom/google/android/gms/measurement/internal/V0;->K(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_24

    goto :goto_1e

    :cond_25
    :goto_1d
    iput-object v0, v5, Lcom/google/android/gms/measurement/internal/x;->i:Ljava/util/List;

    :goto_1e
    if-eqz v27, :cond_26

    invoke-static {v9}, LA6/a;->r(Landroid/content/Context;)Z

    move-result v0

    iput v0, v5, Lcom/google/android/gms/measurement/internal/x;->k:I

    goto :goto_1f

    :cond_26
    const/4 v4, 0x0

    iput v4, v5, Lcom/google/android/gms/measurement/internal/x;->k:I

    :goto_1f
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/V;->d()V

    const/4 v4, 0x1

    iput-boolean v4, v5, Lcom/google/android/gms/measurement/internal/F;->b:Z

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/B;->l:Lcom/google/android/gms/internal/ads/x8;

    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/measurement/internal/e;->i()V

    const-wide/32 v4, 0x13498

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "App measurement initialized, version"

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    const-string v4, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/measurement/internal/x;->i()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/V;->b:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_27

    const/4 v5, 0x0

    goto :goto_20

    :cond_27
    iget-object v5, v11, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    const-string v6, "debug.firebase.analytics.app"

    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    :goto_20
    if-eqz v5, :cond_28

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    const-string v4, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_21

    :cond_28
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    :cond_29
    :goto_21
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/B;->m:Lcom/google/android/gms/internal/ads/x8;

    const-string v4, "Debug-level message logging enabled"

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    iget v0, v2, Lcom/google/android/gms/measurement/internal/V;->E:I

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-eq v0, v4, :cond_2a

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    iget v4, v2, Lcom/google/android/gms/measurement/internal/V;->E:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "Not all components initialized"

    invoke-virtual {v0, v6, v4, v5}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2a
    const/4 v4, 0x1

    iput-boolean v4, v2, Lcom/google/android/gms/measurement/internal/V;->x:Z

    move-object/from16 v4, v26

    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/g0;->g:Lcom/google/android/gms/internal/measurement/zzcl;

    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    iget-wide v5, v2, Lcom/google/android/gms/measurement/internal/V;->G:J

    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/V;->p:Lcom/google/android/gms/measurement/internal/t0;

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/measurement/internal/U;->d()V

    invoke-static/range {v25 .. v25}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    move-object/from16 v9, v25

    iget-object v10, v9, Lcom/google/android/gms/measurement/internal/I;->t:LA4/l;

    iget-object v11, v9, Lcom/google/android/gms/measurement/internal/I;->f:LA4/l;

    iget-object v12, v9, Lcom/google/android/gms/measurement/internal/I;->e:Lcom/google/android/gms/internal/ads/Yx;

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/I;->j()Lcom/google/android/gms/measurement/internal/e0;

    move-result-object v13

    iget v14, v13, Lcom/google/android/gms/measurement/internal/e0;->b:I

    move-object/from16 v15, v20

    iget-object v3, v15, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    const-string v3, "google_analytics_default_allow_ad_storage"

    invoke-virtual {v15, v3}, Lcom/google/android/gms/measurement/internal/e;->l(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v17, v13

    const-string v13, "google_analytics_default_allow_analytics_storage"

    invoke-virtual {v15, v13}, Lcom/google/android/gms/measurement/internal/e;->l(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v13

    move-object/from16 v18, v10

    const/16 v10, -0xa

    if-nez v3, :cond_2b

    if-eqz v13, :cond_2c

    :cond_2b
    invoke-virtual {v9, v10}, Lcom/google/android/gms/measurement/internal/I;->m(I)Z

    move-result v20

    if-eqz v20, :cond_2c

    new-instance v0, Lcom/google/android/gms/measurement/internal/e0;

    invoke-direct {v0, v3, v13, v10}, Lcom/google/android/gms/measurement/internal/e0;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    goto :goto_22

    :cond_2c
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V;->m()Lcom/google/android/gms/measurement/internal/x;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/x;->j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/16 v13, 0x1e

    if-nez v3, :cond_2f

    if-eqz v14, :cond_2d

    if-eq v14, v13, :cond_2d

    const/16 v3, 0xa

    if-eq v14, v3, :cond_2d

    if-eq v14, v13, :cond_2d

    if-eq v14, v13, :cond_2d

    const/16 v3, 0x28

    if-ne v14, v3, :cond_2f

    :cond_2d
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/V;->h(Lcom/google/android/gms/measurement/internal/F;)V

    new-instance v0, Lcom/google/android/gms/measurement/internal/e0;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v10}, Lcom/google/android/gms/measurement/internal/e0;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    invoke-virtual {v8, v0, v5, v6}, Lcom/google/android/gms/measurement/internal/t0;->r(Lcom/google/android/gms/measurement/internal/e0;J)V

    :cond_2e
    const/4 v0, 0x0

    goto :goto_22

    :cond_2f
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V;->m()Lcom/google/android/gms/measurement/internal/x;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/x;->j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2e

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzcl;->y:Landroid/os/Bundle;

    if-eqz v0, :cond_2e

    invoke-virtual {v9, v13}, Lcom/google/android/gms/measurement/internal/I;->m(I)Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-static {v13, v0}, Lcom/google/android/gms/measurement/internal/e0;->a(ILandroid/os/Bundle;)Lcom/google/android/gms/measurement/internal/e0;

    move-result-object v0

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/e0;->a:Ljava/util/EnumMap;

    invoke-virtual {v3}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    if-eqz v10, :cond_30

    :goto_22
    if-eqz v0, :cond_31

    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/V;->h(Lcom/google/android/gms/measurement/internal/F;)V

    invoke-virtual {v8, v0, v5, v6}, Lcom/google/android/gms/measurement/internal/t0;->r(Lcom/google/android/gms/measurement/internal/e0;J)V

    move-object v13, v0

    goto :goto_23

    :cond_31
    move-object/from16 v13, v17

    :goto_23
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/V;->h(Lcom/google/android/gms/measurement/internal/F;)V

    invoke-virtual {v8, v13}, Lcom/google/android/gms/measurement/internal/t0;->t(Lcom/google/android/gms/measurement/internal/e0;)V

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/Yx;->d()J

    move-result-wide v13

    cmp-long v0, v13, v21

    if-nez v0, :cond_32

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v10, "Persisting first open"

    invoke-virtual {v0, v3, v10}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v5, v6}, Lcom/google/android/gms/internal/ads/Yx;->a(J)V

    :cond_32
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/V;->h(Lcom/google/android/gms/measurement/internal/F;)V

    iget-object v0, v8, Lcom/google/android/gms/measurement/internal/t0;->l:Lcom/google/android/gms/measurement/internal/K;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/K;->c()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/K;->d()Z

    move-result v3

    if-eqz v3, :cond_33

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/K;->b:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/I;->u:LA4/l;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LA4/l;->q(Ljava/lang/String;)V

    :cond_33
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V;->f()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V;->e()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static/range {v19 .. v19}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    const-string v0, "android.permission.INTERNET"

    move-object/from16 v3, v19

    invoke-virtual {v3, v0}, Lcom/google/android/gms/measurement/internal/V0;->N(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "App is missing INTERNET permission"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    :cond_34
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v3, v0}, Lcom/google/android/gms/measurement/internal/V0;->N(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_35

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "App is missing ACCESS_NETWORK_STATE permission"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    :cond_35
    invoke-static {v4}, LA6/c;->a(Landroid/content/Context;)LA6/b;

    move-result-object v0

    invoke-virtual {v0}, LA6/b;->e()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/e;->q()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/V0;->T(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_36

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "AppMeasurementReceiver not registered/enabled"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    :cond_36
    const-string v0, "com.google.android.gms.measurement.AppMeasurementJobService"

    :try_start_a
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-nez v1, :cond_37

    goto :goto_24

    :cond_37
    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v4, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-boolean v0, v0, Landroid/content/pm/ServiceInfo;->enabled:Z
    :try_end_a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_a .. :try_end_a} :catch_9

    if-eqz v0, :cond_38

    const/16 v24, 0x1

    goto :goto_25

    :catch_9
    :cond_38
    :goto_24
    const/16 v24, 0x0

    :goto_25
    if-nez v24, :cond_39

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "AppMeasurementService not registered/enabled"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    :cond_39
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Uploading is not possible. App measurement disabled"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_3a
    move-object/from16 v3, v19

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V;->m()Lcom/google/android/gms/measurement/internal/x;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/x;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V;->m()Lcom/google/android/gms/measurement/internal/x;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/F;->f()V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/x;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto :goto_26

    :cond_3b
    move-object/from16 v25, v9

    goto/16 :goto_28

    :cond_3c
    :goto_26
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V;->m()Lcom/google/android/gms/measurement/internal/x;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/x;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/I;->i()Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v10, "gmp_app_id"

    const/4 v13, 0x0

    invoke-interface {v4, v10, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V;->m()Lcom/google/android/gms/measurement/internal/x;

    move-result-object v14

    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/F;->f()V

    iget-object v14, v14, Lcom/google/android/gms/measurement/internal/x;->m:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    move-object/from16 v25, v9

    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/measurement/internal/I;->i()Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-interface {v9, v1, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v4, v14, v9}, Lcom/google/android/gms/measurement/internal/V0;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/B;->l:Lcom/google/android/gms/internal/ads/x8;

    const-string v4, "Rechecking which service to use due to a GMP App Id change"

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/measurement/internal/I;->i()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v4, "measurement_enabled"

    invoke-interface {v0, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/measurement/internal/I;->i()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v9, 0x1

    invoke-interface {v0, v4, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_27

    :cond_3d
    const/4 v0, 0x0

    :goto_27
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/measurement/internal/I;->i()Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v0, :cond_3e

    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/measurement/internal/I;->i()Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v9, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3e
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V;->n()Lcom/google/android/gms/measurement/internal/y;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/y;->j()V

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/V;->u:Lcom/google/android/gms/measurement/internal/D0;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/D0;->t()V

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/V;->u:Lcom/google/android/gms/measurement/internal/D0;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/D0;->s()V

    invoke-virtual {v12, v5, v6}, Lcom/google/android/gms/internal/ads/Yx;->a(J)V

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, LA4/l;->q(Ljava/lang/String;)V

    :cond_3f
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V;->m()Lcom/google/android/gms/measurement/internal/x;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/x;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/measurement/internal/I;->i()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v10, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V;->m()Lcom/google/android/gms/measurement/internal/x;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/F;->f()V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/x;->m:Ljava/lang/String;

    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/measurement/internal/I;->i()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_28
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/measurement/internal/I;->j()Lcom/google/android/gms/measurement/internal/e0;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/measurement/internal/zzha;->zzb:Lcom/google/android/gms/measurement/internal/zzha;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/e0;->f(Lcom/google/android/gms/measurement/internal/zzha;)Z

    move-result v0

    if-nez v0, :cond_40

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, LA4/l;->q(Ljava/lang/String;)V

    :cond_40
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/V;->h(Lcom/google/android/gms/measurement/internal/F;)V

    invoke-virtual {v11}, LA4/l;->p()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v8, Lcom/google/android/gms/measurement/internal/t0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/internal/measurement/E2;->t:Lcom/google/android/gms/internal/measurement/E2;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/E2;->n:Lcom/google/android/gms/internal/measurement/zzim;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzim;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzot;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/android/gms/measurement/internal/v;->d0:Lcom/google/android/gms/measurement/internal/u;

    const/4 v13, 0x0

    invoke-virtual {v15, v13, v0}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    :try_start_b
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_a

    goto :goto_29

    :catch_a
    invoke-virtual/range {v18 .. v18}, LA4/l;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_41

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Remote config removed with active feature rollouts"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    move-object/from16 v0, v18

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, LA4/l;->q(Ljava/lang/String;)V

    :cond_41
    :goto_29
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V;->m()Lcom/google/android/gms/measurement/internal/x;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/x;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V;->m()Lcom/google/android/gms/measurement/internal/x;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/F;->f()V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/x;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_42

    goto :goto_2a

    :cond_42
    move-object/from16 v9, v25

    goto :goto_2c

    :cond_43
    :goto_2a
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V;->e()Z

    move-result v0

    move-object/from16 v9, v25

    iget-object v1, v9, Lcom/google/android/gms/measurement/internal/I;->c:Landroid/content/SharedPreferences;

    if-nez v1, :cond_44

    const/4 v4, 0x0

    goto :goto_2b

    :cond_44
    const-string v3, "deferred_analytics_collection"

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    :goto_2b
    if-nez v4, :cond_45

    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/e;->o()Z

    move-result v1

    if-nez v1, :cond_45

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {v9, v1}, Lcom/google/android/gms/measurement/internal/I;->k(Z)V

    :cond_45
    if-eqz v0, :cond_46

    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/V;->h(Lcom/google/android/gms/measurement/internal/F;)V

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/t0;->C()V

    :cond_46
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/V;->k:Lcom/google/android/gms/measurement/internal/L0;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->h(Lcom/google/android/gms/measurement/internal/F;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/L0;->e:Lcom/google/android/gms/measurement/internal/n0;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n0;->c()V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V;->q()Lcom/google/android/gms/measurement/internal/D0;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/D0;->u(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V;->q()Lcom/google/android/gms/measurement/internal/D0;

    move-result-object v0

    iget-object v1, v9, Lcom/google/android/gms/measurement/internal/I;->w:LA0/n;

    invoke-virtual {v1}, LA0/n;->H()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/F;->f()V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/D0;->n(Z)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object v2

    new-instance v3, LA4/j;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v2, v1, v4}, LA4/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/D0;->q(Ljava/lang/Runnable;)V

    :cond_47
    :goto_2c
    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/I;->m:Lcom/google/android/gms/measurement/internal/H;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/H;->a(Z)V

    return-void

    :cond_48
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/i;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/J;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/J;->t:Lcom/google/android/gms/measurement/internal/K;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/J;->n:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/i;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzbr;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/K;->b:Lcom/google/android/gms/measurement/internal/V;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/U;->d()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "package_name"

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_c
    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/measurement/zzbr;->R2(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_4b

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Install Referrer Service returned a null response"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b

    goto :goto_2d

    :catch_b
    move-exception v0

    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v3, "Exception occurred while retrieving the Install Referrer"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4b
    :goto_2d
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/U;->d()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected call on client side"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/i;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzgy;

    invoke-interface {v1}, Lcom/google/android/gms/measurement/internal/zzgy;->I()Lcom/google/android/gms/measurement/internal/s;

    invoke-static {}, Lcom/google/android/gms/measurement/internal/s;->a()Z

    move-result v1

    if-eqz v1, :cond_4c

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/i;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzgy;

    invoke-interface {v1}, Lcom/google/android/gms/measurement/internal/zzgy;->M()Lcom/google/android/gms/measurement/internal/U;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/U;->m(Ljava/lang/Runnable;)V

    goto :goto_2f

    :cond_4c
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/i;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/j;

    iget-wide v1, v1, Lcom/google/android/gms/measurement/internal/j;->c:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_4d

    const/4 v1, 0x1

    goto :goto_2e

    :cond_4d
    const/4 v1, 0x0

    :goto_2e
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/i;->u:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/j;

    iput-wide v3, v2, Lcom/google/android/gms/measurement/internal/j;->c:J

    if-eqz v1, :cond_4e

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/i;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/j;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j;->b()V

    :cond_4e
    :goto_2f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
