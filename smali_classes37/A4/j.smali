.class public final LA4/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LA4/j;->n:I

    iput-object p2, p0, LA4/j;->t:Ljava/lang/Object;

    iput-object p3, p0, LA4/j;->u:Ljava/lang/Object;

    iput-object p4, p0, LA4/j;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/u0;Ljava/lang/String;Ljava/net/URL;Lcom/google/android/gms/measurement/internal/K;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, LA4/j;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA4/j;->u:Ljava/lang/Object;

    invoke-static {p2}, Lq6/q;->e(Ljava/lang/String;)V

    iput-object p3, p0, LA4/j;->t:Ljava/lang/Object;

    iput-object p4, p0, LA4/j;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LA4/j;->n:I

    iput-object p1, p0, LA4/j;->v:Ljava/lang/Object;

    iput-object p2, p0, LA4/j;->t:Ljava/lang/Object;

    iput-object p3, p0, LA4/j;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 7

    iget-object v0, p0, LA4/j;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzq;

    const-string v1, "Failed to get app instance id"

    iget-object v2, p0, LA4/j;->u:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzcf;

    iget-object p0, p0, LA4/j;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/measurement/internal/D0;

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/I;->j()Lcom/google/android/gms/measurement/internal/e0;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/measurement/internal/zzha;->zzb:Lcom/google/android/gms/measurement/internal/zzha;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/e0;->f(Lcom/google/android/gms/measurement/internal/zzha;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object p0, v3, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->k:Lcom/google/android/gms/internal/ads/x8;

    const-string v0, "Analytics storage consent denied; will not get app instance id"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    iget-object p0, v3, Lcom/google/android/gms/measurement/internal/V;->p:Lcom/google/android/gms/measurement/internal/t0;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->h(Lcom/google/android/gms/measurement/internal/F;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/t0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, v3, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/I;->f:LA4/l;

    invoke-virtual {p0, v4}, LA4/l;->q(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object p0, v3, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {p0, v4, v2}, Lcom/google/android/gms/measurement/internal/V0;->C(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzcf;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/D0;->d:Lcom/google/android/gms/measurement/internal/zzej;

    if-nez v5, :cond_1

    iget-object p0, v3, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v5, v0}, Lcom/google/android/gms/measurement/internal/zzej;->w2(Lcom/google/android/gms/measurement/internal/zzq;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/V;->p:Lcom/google/android/gms/measurement/internal/t0;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->h(Lcom/google/android/gms/measurement/internal/F;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/t0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/I;->f:LA4/l;

    invoke-virtual {v0, v4}, LA4/l;->q(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/D0;->p()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    :try_start_2
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_2
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {v0, v4, v2}, Lcom/google/android/gms/measurement/internal/V0;->C(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzcf;)V

    throw p0
.end method


# virtual methods
.method public b(ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 7

    iget-object v0, p0, LA4/j;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/u0;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    new-instance v1, LP5/c;

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, LP5/c;-><init>(LA4/j;ILjava/lang/Exception;[BLjava/util/Map;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/U;->m(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 12

    iget v0, p0, LA4/j;->n:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, LA4/j;->v:Ljava/lang/Object;

    check-cast v0, Ly4/i;

    iget-object v1, v0, Ly4/i;->a:Landroid/app/Activity;

    if-eqz v1, :cond_0

    iget-object v0, p0, LA4/j;->t:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Ly4/i;->e:Lw4/b;

    const-string v1, "biz"

    const-string v2, "ErrActNull2"

    const-string v3, ""

    invoke-static {v0, v1, v2, v3}, Lh4/f;->m(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LA4/j;->v:Ljava/lang/Object;

    check-cast v0, Ly4/i;

    iget-object v0, v0, Ly4/i;->e:Lw4/b;

    iget-object v0, v0, Lw4/b;->c:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v1, p0, LA4/j;->t:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_0
    iget-object v1, p0, LA4/j;->v:Ljava/lang/Object;

    check-cast v1, Ly4/i;

    iget-object v1, v1, Ly4/i;->e:Lw4/b;

    const-string v2, "biz"

    const-string v3, "ErrActEx2"

    invoke-static {v1, v2, v3, v0}, Lh4/f;->e(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LA4/j;->v:Ljava/lang/Object;

    check-cast v0, Ly4/i;

    iget-object v1, v0, Ly4/i;->a:Landroid/app/Activity;

    iget-object v0, v0, Ly4/i;->e:Lw4/b;

    const-string v2, "startActivityEx"

    invoke-static {v0, v1, v2}, Ly4/n;->g(Lw4/b;Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, LA4/j;->u:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, LA4/j;->v:Ljava/lang/Object;

    check-cast v0, Ly4/i;

    const-string v2, "scheme_failed"

    iput-object v2, v0, Ly4/i;->g:Ljava/lang/String;

    iget-object v0, p0, LA4/j;->u:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_2
    iget-object p0, p0, LA4/j;->v:Ljava/lang/Object;

    check-cast p0, Ly4/i;

    iget-object p0, p0, Ly4/i;->e:Lw4/b;

    const-string v2, "biz"

    const-string v3, "BSAResultEx"

    invoke-static {p0, v2, v3, v0}, Lh4/f;->e(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    monitor-exit v1

    :cond_1
    :goto_2
    return-void

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    :pswitch_0
    iget-object v0, p0, LA4/j;->v:Ljava/lang/Object;

    check-cast v0, Lj7/b;

    iget-object v1, p0, LA4/j;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/crashlytics/internal/common/a;

    iget-object p0, p0, LA4/j;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/a;

    invoke-virtual {v0, v1, p0}, Lj7/b;->b(Lcom/google/firebase/crashlytics/internal/common/a;Lcom/google/android/gms/tasks/a;)V

    iget-object p0, v0, Lj7/b;->i:Lcom/google/firebase/crashlytics/internal/common/k;

    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-wide v2, 0x40ed4c0000000000L    # 60000.0

    iget-wide v4, v0, Lj7/b;->a:D

    div-double/2addr v2, v4

    iget-wide v4, v0, Lj7/b;->b:D

    invoke-virtual {v0}, Lj7/b;->a()I

    move-result p0

    int-to-double v6, p0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    mul-double/2addr v4, v2

    const-wide v2, 0x414b774000000000L    # 3600000.0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "%.2f"

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double v4, v2, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object p0, v1, Lcom/google/firebase/crashlytics/internal/common/a;->b:Ljava/lang/String;

    const/4 p0, 0x3

    const-string v0, "FirebaseCrashlytics"

    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    double-to-long v0, v2

    :try_start_3
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LA4/j;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/R0;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/R0;->b:Lcom/google/android/gms/measurement/internal/T0;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->Q()Lcom/google/android/gms/measurement/internal/V0;

    move-result-object v1

    const-string v2, "_err"

    iget-object v3, p0, LA4/j;->u:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->a()Lcom/google/android/gms/common/util/Clock;

    move-result-object v4

    check-cast v4, Lz6/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v4, "auto"

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/measurement/internal/V0;->l0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lcom/google/android/gms/measurement/internal/zzau;

    move-result-object v1

    invoke-static {v1}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object p0, p0, LA4/j;->t:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/measurement/internal/T0;->i(Lcom/google/android/gms/measurement/internal/zzau;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LA4/j;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/n0;

    iget-object v1, p0, LA4/j;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/B;

    iget-object p0, p0, LA4/j;->v:Ljava/lang/Object;

    check-cast p0, Landroid/app/job/JobParameters;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v2, "AppMeasurementJobService processed last upload request."

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/n0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/app/Service;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzkf;

    invoke-interface {v0, p0}, Lcom/google/android/gms/measurement/internal/zzkf;->c(Landroid/app/job/JobParameters;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LA4/j;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzq;

    const-string v1, "Failed to send default event parameters to service"

    iget-object v2, p0, LA4/j;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/D0;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/D0;->d:Lcom/google/android/gms/measurement/internal/zzej;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    if-nez v3, :cond_2

    iget-object p0, v2, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    :try_start_4
    iget-object p0, p0, LA4/j;->u:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-interface {v3, p0, v0}, Lcom/google/android/gms/measurement/internal/zzej;->h2(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzq;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p0, v0

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    return-void

    :pswitch_4
    invoke-direct {p0}, LA4/j;->a()V

    return-void

    :pswitch_5
    iget-object v0, p0, LA4/j;->t:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_5
    iget-object v0, p0, LA4/j;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/D0;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/I;->j()Lcom/google/android/gms/measurement/internal/e0;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/measurement/internal/zzha;->zzb:Lcom/google/android/gms/measurement/internal/zzha;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/e0;->f(Lcom/google/android/gms/measurement/internal/zzha;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LA4/j;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/D0;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->k:Lcom/google/android/gms/internal/ads/x8;

    const-string v2, "Analytics storage consent denied; will not get app instance id"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    iget-object v0, p0, LA4/j;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/D0;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->p:Lcom/google/android/gms/measurement/internal/t0;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->h(Lcom/google/android/gms/measurement/internal/F;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/t0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LA4/j;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/D0;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/I;->f:LA4/l;

    invoke-virtual {v0, v2}, LA4/l;->q(Ljava/lang/String;)V

    iget-object v0, p0, LA4/j;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object p0, p0, LA4/j;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    :goto_4
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto/16 :goto_8

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto/16 :goto_a

    :catchall_4
    move-exception v0

    goto/16 :goto_9

    :catch_2
    move-exception v0

    goto :goto_6

    :cond_3
    :try_start_7
    iget-object v0, p0, LA4/j;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/D0;

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/D0;->d:Lcom/google/android/gms/measurement/internal/zzej;

    if-nez v2, :cond_4

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v2, "Failed to get app instance id"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object p0, p0, LA4/j;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_4

    :cond_4
    :try_start_9
    iget-object v0, p0, LA4/j;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzq;

    iget-object v3, p0, LA4/j;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {v2, v0}, Lcom/google/android/gms/measurement/internal/zzej;->w2(Lcom/google/android/gms/measurement/internal/zzq;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LA4/j;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v2, p0, LA4/j;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/D0;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/V;->p:Lcom/google/android/gms/measurement/internal/t0;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V;->h(Lcom/google/android/gms/measurement/internal/F;)V

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/t0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, LA4/j;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/D0;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/I;->f:LA4/l;

    invoke-virtual {v2, v0}, LA4/l;->q(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LA4/j;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/D0;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/D0;->p()V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object p0, p0, LA4/j;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_7

    :goto_6
    :try_start_b
    iget-object v2, p0, LA4/j;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/D0;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v3, "Failed to get app instance id"

    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iget-object p0, p0, LA4/j;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_5

    :goto_7
    monitor-exit v1

    :goto_8
    return-void

    :goto_9
    iget-object p0, p0, LA4/j;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_a
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    throw p0

    :pswitch_6
    iget-object v0, p0, LA4/j;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/u0;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/U;->i()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_d
    iget-object v3, p0, LA4/j;->t:Ljava/lang/Object;

    check-cast v3, Ljava/net/URL;

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    instance-of v4, v3, Ljava/net/HttpURLConnection;

    if-eqz v4, :cond_8

    check-cast v3, Ljava/net/HttpURLConnection;

    invoke-virtual {v3, v1}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0xea60

    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xee48

    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v3, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :try_start_e
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :try_start_f
    invoke-virtual {v3}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v5
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :try_start_10
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    const/16 v7, 0x400

    :try_start_11
    new-array v7, v7, [B

    :goto_b
    invoke-virtual {v6, v7}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-lez v8, :cond_6

    invoke-virtual {v0, v7, v1, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_b

    :catchall_5
    move-exception v0

    goto :goto_c

    :cond_6
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-virtual {p0, v4, v2, v0, v5}, LA4/j;->b(ILjava/io/IOException;[BLjava/util/Map;)V

    goto :goto_13

    :catchall_6
    move-exception v0

    goto :goto_d

    :catch_3
    move-exception v0

    goto :goto_e

    :catchall_7
    move-exception v0

    move-object v6, v2

    :goto_c
    if-eqz v6, :cond_7

    :try_start_13
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    :cond_7
    throw v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :goto_d
    move v1, v4

    goto :goto_10

    :goto_e
    move v1, v4

    goto :goto_12

    :catchall_8
    move-exception v0

    move-object v5, v2

    goto :goto_d

    :catch_4
    move-exception v0

    move-object v5, v2

    goto :goto_e

    :catchall_9
    move-exception v0

    move-object v5, v2

    goto :goto_10

    :catch_5
    move-exception v0

    move-object v5, v2

    goto :goto_12

    :catchall_a
    move-exception v0

    goto :goto_f

    :catch_6
    move-exception v0

    goto :goto_11

    :cond_8
    :try_start_14
    new-instance v0, Ljava/io/IOException;

    const-string v3, "Failed to obtain HTTP connection"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :goto_f
    move-object v3, v2

    move-object v5, v3

    :goto_10
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_9
    invoke-virtual {p0, v1, v2, v2, v5}, LA4/j;->b(ILjava/io/IOException;[BLjava/util/Map;)V

    throw v0

    :goto_11
    move-object v3, v2

    move-object v5, v3

    :goto_12
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_a
    invoke-virtual {p0, v1, v0, v2, v5}, LA4/j;->b(ILjava/io/IOException;[BLjava/util/Map;)V

    :goto_13
    return-void

    :pswitch_7
    iget-object v0, p0, LA4/j;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzq;

    iget-object v1, p0, LA4/j;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/a0;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/a0;->n:Lcom/google/android/gms/measurement/internal/T0;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->d()V

    iget-object p0, p0, LA4/j;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/measurement/internal/zzlk;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzlk;->V()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_b

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzlk;->t:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, Lcom/google/android/gms/measurement/internal/T0;->n(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzq;)V

    goto :goto_14

    :cond_b
    invoke-virtual {v1, p0, v0}, Lcom/google/android/gms/measurement/internal/T0;->r(Lcom/google/android/gms/measurement/internal/zzlk;Lcom/google/android/gms/measurement/internal/zzq;)V

    :goto_14
    return-void

    :pswitch_8
    iget-object v0, p0, LA4/j;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/a0;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/a0;->n:Lcom/google/android/gms/measurement/internal/T0;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->d()V

    iget-object v1, p0, LA4/j;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzau;

    iget-object p0, p0, LA4/j;->u:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/measurement/internal/T0;->i(Lcom/google/android/gms/measurement/internal/zzau;Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LA4/j;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/a0;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/a0;->n:Lcom/google/android/gms/measurement/internal/T0;

    iget-object v2, p0, LA4/j;->t:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzau;

    const-string v3, "_cmp"

    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzau;->n:Ljava/lang/String;

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzau;->t:Lcom/google/android/gms/measurement/internal/zzas;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    if-eqz v5, :cond_e

    iget-object v3, v5, Lcom/google/android/gms/measurement/internal/zzas;->n:Landroid/os/Bundle;

    invoke-virtual {v3}, Landroid/os/BaseBundle;->size()I

    move-result v4

    if-nez v4, :cond_c

    goto :goto_15

    :cond_c
    const-string v4, "_cis"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "referrer broadcast"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    const-string v4, "referrer API"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_d
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/B;->l:Lcom/google/android/gms/internal/ads/x8;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzau;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Event has been filtered "

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/google/android/gms/measurement/internal/zzau;

    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzau;->t:Lcom/google/android/gms/measurement/internal/zzas;

    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/zzau;->u:Ljava/lang/String;

    iget-wide v10, v2, Lcom/google/android/gms/measurement/internal/zzau;->v:J

    const-string v7, "_cmpx"

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/measurement/internal/zzau;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzas;Ljava/lang/String;J)V

    move-object v2, v6

    :cond_e
    :goto_15
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzau;->n:Ljava/lang/String;

    iget-object p0, p0, LA4/j;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/measurement/internal/zzq;

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/T0;->a:Lcom/google/android/gms/measurement/internal/P;

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/T0;->g:Lcom/google/android/gms/measurement/internal/E;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/zzq;->n:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_f

    goto/16 :goto_1a

    :cond_f
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/P;->h:Landroidx/collection/ArrayMap;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/o0;

    if-nez v4, :cond_10

    goto/16 :goto_1a

    :cond_10
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/o0;->r()I

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v7, "EES config found for"

    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/T0;->a:Lcom/google/android/gms/measurement/internal/P;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_11

    const/4 v4, 0x0

    goto :goto_16

    :cond_11
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/P;->j:Lcom/google/android/gms/measurement/internal/N;

    invoke-virtual {v4, v6}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/B;

    :goto_16
    if-eqz v4, :cond_15

    :try_start_15
    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/B;->c:Lcom/google/android/gms/internal/measurement/c;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/zzau;->t:Lcom/google/android/gms/measurement/internal/zzas;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzas;->V()Landroid/os/Bundle;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v7, v8}, Lcom/google/android/gms/measurement/internal/E;->H(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    move-result-object v7

    sget-object v8, Lcom/google/android/gms/measurement/internal/f0;->c:[Ljava/lang/String;

    sget-object v9, Lcom/google/android/gms/measurement/internal/f0;->a:[Ljava/lang/String;

    invoke-static {v8, v9, v3}, Lcom/google/android/gms/measurement/internal/f0;->f([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_12

    move-object v8, v3

    :cond_12
    new-instance v9, Lcom/google/android/gms/internal/measurement/b;

    iget-wide v10, v2, Lcom/google/android/gms/measurement/internal/zzau;->v:J

    invoke-direct {v9, v8, v10, v11, v7}, Lcom/google/android/gms/internal/measurement/b;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/measurement/B;->b(Lcom/google/android/gms/internal/measurement/b;)Z

    move-result v4
    :try_end_15
    .catch Lcom/google/android/gms/internal/measurement/zzd; {:try_start_15 .. :try_end_15} :catch_7

    if-nez v4, :cond_13

    goto :goto_19

    :cond_13
    iget-object v4, v6, Lcom/google/android/gms/internal/measurement/c;->b:Lcom/google/android/gms/internal/measurement/b;

    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/c;->a:Lcom/google/android/gms/internal/measurement/b;

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/measurement/b;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v4, "EES edited event"

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    iget-object v2, v6, Lcom/google/android/gms/internal/measurement/c;->b:Lcom/google/android/gms/internal/measurement/b;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/E;->A(Lcom/google/android/gms/internal/measurement/b;)Lcom/google/android/gms/measurement/internal/zzau;

    move-result-object v2

    invoke-virtual {v0, v2, p0}, Lcom/google/android/gms/measurement/internal/a0;->Y0(Lcom/google/android/gms/measurement/internal/zzau;Lcom/google/android/gms/measurement/internal/zzq;)V

    goto :goto_17

    :cond_14
    invoke-virtual {v0, v2, p0}, Lcom/google/android/gms/measurement/internal/a0;->Y0(Lcom/google/android/gms/measurement/internal/zzau;Lcom/google/android/gms/measurement/internal/zzq;)V

    :goto_17
    iget-object v2, v6, Lcom/google/android/gms/internal/measurement/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    iget-object v2, v6, Lcom/google/android/gms/internal/measurement/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/b;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/b;->a:Ljava/lang/String;

    const-string v7, "EES logging created event"

    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/E;->A(Lcom/google/android/gms/internal/measurement/b;)Lcom/google/android/gms/measurement/internal/zzau;

    move-result-object v3

    invoke-virtual {v0, v3, p0}, Lcom/google/android/gms/measurement/internal/a0;->Y0(Lcom/google/android/gms/measurement/internal/zzau;Lcom/google/android/gms/measurement/internal/zzq;)V

    goto :goto_18

    :catch_7
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/zzq;->t:Ljava/lang/String;

    const-string v6, "EES error. appId, eventName"

    invoke-virtual {v4, v6, v5, v3}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_19
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v4, "EES was not applied to event"

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, p0}, Lcom/google/android/gms/measurement/internal/a0;->Y0(Lcom/google/android/gms/measurement/internal/zzau;Lcom/google/android/gms/measurement/internal/zzq;)V

    goto :goto_1b

    :cond_15
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v3, "EES not loaded for"

    invoke-virtual {v1, v6, v3}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, p0}, Lcom/google/android/gms/measurement/internal/a0;->Y0(Lcom/google/android/gms/measurement/internal/zzau;Lcom/google/android/gms/measurement/internal/zzq;)V

    goto :goto_1b

    :cond_16
    :goto_1a
    invoke-virtual {v0, v2, p0}, Lcom/google/android/gms/measurement/internal/a0;->Y0(Lcom/google/android/gms/measurement/internal/zzau;Lcom/google/android/gms/measurement/internal/zzq;)V

    :cond_17
    :goto_1b
    return-void

    :pswitch_a
    iget-object v0, p0, LA4/j;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzq;

    iget-object v1, p0, LA4/j;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/a0;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/a0;->n:Lcom/google/android/gms/measurement/internal/T0;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->d()V

    iget-object p0, p0, LA4/j;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/measurement/internal/zzac;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzac;->u:Lcom/google/android/gms/measurement/internal/zzlk;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzlk;->V()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_18

    invoke-virtual {v1, p0, v0}, Lcom/google/android/gms/measurement/internal/T0;->m(Lcom/google/android/gms/measurement/internal/zzac;Lcom/google/android/gms/measurement/internal/zzq;)V

    goto :goto_1c

    :cond_18
    invoke-virtual {v1, p0, v0}, Lcom/google/android/gms/measurement/internal/T0;->p(Lcom/google/android/gms/measurement/internal/zzac;Lcom/google/android/gms/measurement/internal/zzq;)V

    :goto_1c
    return-void

    :pswitch_b
    iget-object v0, p0, LA4/j;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/a0;

    iget-object v1, p0, LA4/j;->u:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, LA4/j;->v:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/a0;->n:Lcom/google/android/gms/measurement/internal/T0;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/O0;->f()V

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    const-string v3, "dep"

    const-string v4, ""

    invoke-static {v1}, Lq6/q;->e(Ljava/lang/String;)V

    invoke-static {v3}, Lq6/q;->e(Ljava/lang/String;)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1c

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_19

    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v5, "Param name can\'t be null"

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_1d

    :cond_19
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6, v4}, Lcom/google/android/gms/measurement/internal/V0;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1a

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/V;->m:Lcom/google/android/gms/measurement/internal/z;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/measurement/internal/z;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "Param value can\'t be null"

    invoke-virtual {v5, v4, v6}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_1d

    :cond_1a
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {v6, v4, v3, v5}, Lcom/google/android/gms/measurement/internal/V0;->v(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Object;)V

    goto :goto_1d

    :cond_1b
    new-instance p0, Lcom/google/android/gms/measurement/internal/zzas;

    invoke-direct {p0, v3}, Lcom/google/android/gms/measurement/internal/zzas;-><init>(Landroid/os/Bundle;)V

    goto :goto_1e

    :cond_1c
    new-instance p0, Lcom/google/android/gms/measurement/internal/zzas;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0, v3}, Lcom/google/android/gms/measurement/internal/zzas;-><init>(Landroid/os/Bundle;)V

    :goto_1e
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzas;->n:Landroid/os/Bundle;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/N0;->b:Lcom/google/android/gms/measurement/internal/T0;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/T0;->g:Lcom/google/android/gms/measurement/internal/E;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/x0;->v()Lcom/google/android/gms/internal/measurement/w0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v5, Lcom/google/android/gms/internal/measurement/x0;

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v5}, Lcom/google/android/gms/internal/measurement/x0;->G(JLcom/google/android/gms/internal/measurement/x0;)V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/A0;->v()Lcom/google/android/gms/internal/measurement/z0;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/measurement/z0;->i(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lq6/q;->i(Ljava/lang/Object;)V

    invoke-virtual {v3, v7, v6}, Lcom/google/android/gms/measurement/internal/E;->J(Lcom/google/android/gms/internal/measurement/z0;Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/measurement/w0;->j(Lcom/google/android/gms/internal/measurement/z0;)V

    goto :goto_1f

    :cond_1d
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/x0;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/t1;->e()[B

    move-result-object p0

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/V;->m:Lcom/google/android/gms/measurement/internal/z;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/measurement/internal/z;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    array-length v5, p0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "Saving default event parameters, appId, data size"

    invoke-virtual {v4, v6, v2, v5}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "app_id"

    invoke-virtual {v2, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "parameters"

    invoke-virtual {v2, v4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :try_start_16
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->w()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    const-string v0, "default_event_params"

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-virtual {p0, v0, v5, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long p0, v4, v6

    if-nez p0, :cond_1e

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, v3, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v0, "Failed to insert default event parameters (got -1). appId"

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_8

    goto :goto_20

    :catch_8
    move-exception v0

    move-object p0, v0

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v1

    const-string v2, "Error storing default event parameters. appId"

    invoke-virtual {v0, v2, v1, p0}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1e
    :goto_20
    return-void

    :pswitch_c
    iget-object v0, p0, LA4/j;->t:Ljava/lang/Object;

    check-cast v0, Lcom/android/billingclient/api/A;

    iget-object v1, p0, LA4/j;->u:Ljava/lang/Object;

    check-cast v1, LMa/G;

    iget-object p0, p0, LA4/j;->v:Ljava/lang/Object;

    check-cast p0, Lcom/android/billingclient/api/c;

    invoke-virtual {v0, v1, p0}, Lcom/android/billingclient/api/A;->w(LMa/G;Lcom/android/billingclient/api/c;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LA4/j;->t:Ljava/lang/Object;

    check-cast v0, Lcom/android/billingclient/api/A;

    iget-object v1, p0, LA4/j;->u:Ljava/lang/Object;

    check-cast v1, LZ5/a;

    iget-object p0, p0, LA4/j;->v:Ljava/lang/Object;

    check-cast p0, LZ5/a;

    invoke-virtual {v0, v1, p0}, Lcom/android/billingclient/api/A;->x(LZ5/a;LZ5/a;)V

    return-void

    :pswitch_e
    iget-object v0, p0, LA4/j;->t:Ljava/lang/Object;

    check-cast v0, Lc6/a;

    iget-object v1, p0, LA4/j;->u:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object p0, p0, LA4/j;->v:Ljava/lang/Object;

    check-cast p0, Lc6/g;

    sget-object v2, LS5/k;->A:LS5/k;

    iget-object v2, v2, LS5/k;->e:LW5/M;

    iget-object v3, v0, Lc6/a;->a:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly4/k;->B()Landroid/webkit/CookieManager;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-object v0, v0, Lc6/a;->b:Landroid/webkit/WebView;

    invoke-virtual {v2, v0}, Landroid/webkit/CookieManager;->acceptThirdPartyCookies(Landroid/webkit/WebView;)Z

    move-result v0

    goto :goto_21

    :cond_1f
    const/4 v0, 0x0

    :goto_21
    const-string v2, "accept_3p_cookie"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lcom/google/android/gms/ads/AdFormat;->BANNER:Lcom/google/android/gms/ads/AdFormat;

    new-instance v2, LN5/f;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, LN5/a;-><init>(I)V

    invoke-virtual {v2, v1}, LN5/a;->G0(Landroid/os/Bundle;)LN5/a;

    move-result-object v1

    check-cast v1, LN5/f;

    new-instance v2, LN5/g;

    invoke-direct {v2, v1}, LN5/g;-><init>(LN5/a;)V

    invoke-static {v3, v0, v2, p0}, Ld6/a;->a(Landroid/content/Context;Lcom/google/android/gms/ads/AdFormat;LN5/g;Ly4/b;)V

    return-void

    :pswitch_f
    iget-object v0, p0, LA4/j;->t:Ljava/lang/Object;

    check-cast v0, LV5/k;

    iget-object v1, p0, LA4/j;->u:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, LA4/j;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    iget-object v0, v0, LV5/k;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcjk;

    if-eqz v0, :cond_20

    invoke-interface {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzbqa;->y(Ljava/lang/String;Ljava/util/Map;)V

    :cond_20
    return-void

    :pswitch_10
    iget-object v0, p0, LA4/j;->t:Ljava/lang/Object;

    check-cast v0, LJ6/O;

    iget-object v1, p0, LA4/j;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;

    iget-object p0, p0, LA4/j;->v:Ljava/lang/Object;

    check-cast p0, LJ6/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LJ6/N;

    invoke-direct {v2, v1}, LJ6/N;-><init>(Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;)V

    iget-object v1, v0, LJ6/O;->b:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p0, p0, LJ6/Q;->b:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    sget-object v1, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->NOT_REQUIRED:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    if-eq p0, v1, :cond_22

    iget-object p0, v0, LJ6/O;->e:LJ6/l;

    iget-object v0, p0, LJ6/l;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ6/m;

    if-nez v0, :cond_21

    goto :goto_22

    :cond_21
    iget-object v1, p0, LJ6/l;->a:LA0/l;

    invoke-virtual {v1}, LA0/l;->d()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LX3/a;

    iput-object v0, v2, LX3/a;->u:Ljava/lang/Object;

    check-cast v1, LX3/a;

    invoke-virtual {v1}, LX3/a;->V()Ld3/a;

    move-result-object v0

    invoke-virtual {v0}, Ld3/a;->V()LJ6/h;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, LJ6/h;->l:Z

    sget-object v1, LJ6/A;->a:Landroid/os/Handler;

    new-instance v2, LF6/d;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0, v0}, LF6/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_22
    :goto_22
    return-void

    :pswitch_11
    iget-object v0, p0, LA4/j;->t:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_27

    :cond_23
    iget-object v1, p0, LA4/j;->u:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_23
    move-object v1, v0

    goto :goto_24

    :cond_24
    :try_start_17
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_b

    goto :goto_23

    :goto_24
    iget-object p0, p0, LA4/j;->v:Ljava/lang/Object;

    check-cast p0, [Lcom/google/android/gms/internal/consent_sdk/zzd;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v0, 0x0

    move v3, v0

    :goto_25
    array-length v0, p0

    if-ge v3, v0, :cond_25

    aget-object v0, p0, v3

    new-instance v4, Ljava/util/concurrent/FutureTask;

    new-instance v5, LJ6/f;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v2, v1, v6}, LJ6/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v4, v5}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v0}, Lcom/google/android/gms/internal/consent_sdk/zzd;->d()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :try_start_18
    invoke-virtual {v4}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_18
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_18 .. :try_end_18} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_18 .. :try_end_18} :catch_a

    if-nez v0, :cond_25

    goto :goto_26

    :catch_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    :catch_a
    :goto_26
    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    :catch_b
    :cond_25
    :goto_27
    return-void

    :pswitch_12
    iget-object v0, p0, LA4/j;->t:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    new-instance v1, LA4/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LA4/i;-><init>(Ljava/lang/Object;I)V

    const-string p0, "\u5b89\u5168\u8b66\u544a"

    const-string v2, "\u5b89\u5168\u8fde\u63a5\u8bc1\u4e66\u6821\u9a8c\u65e0\u6548\uff0c\u5c06\u65e0\u6cd5\u4fdd\u8bc1\u8bbf\u95ee\u6570\u636e\u7684\u5b89\u5168\u6027\uff0c\u8bf7\u5b89\u88c5\u652f\u4ed8\u5b9d\u540e\u91cd\u8bd5\u3002"

    const-string v3, "\u786e\u5b9a"

    new-instance v4, Landroid/app/AlertDialog$Builder;

    invoke-direct {v4, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v4, v3, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_26
    invoke-virtual {v4, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v4, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v4}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, LA4/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :try_start_19
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    goto :goto_28

    :catchall_b
    move-exception v0

    move-object p0, v0

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    :goto_28
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
