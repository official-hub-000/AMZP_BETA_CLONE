.class public final synthetic LS5/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgdu;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LS5/c;->a:I

    iput-object p2, p0, LS5/c;->b:Ljava/lang/Object;

    iput-object p3, p0, LS5/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    iget v0, p0, LS5/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LS5/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/o9;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbze;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzbze;->v:Ljava/lang/String;

    sget-object v2, LS5/k;->A:LS5/k;

    iget-object v2, v2, LS5/k;->c:LW5/K;

    invoke-static {v1}, LW5/K;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzecf;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzecf;-><init>(I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Qo;->m0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Uq;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->I6:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/o9;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzgey;

    new-instance v2, Lcom/google/android/gms/internal/ads/Y3;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v0, p1}, Lcom/google/android/gms/internal/ads/Y3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzgey;->I(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/o9;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/ji;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/ji;->b(Lcom/google/android/gms/internal/ads/zzbze;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    :goto_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Rq;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/Rq;

    move-result-object v1

    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->K4:Lcom/google/android/gms/internal/ads/R5;

    sget-object v4, LT5/q;->d:LT5/q;

    iget-object v4, v4, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/o9;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v3, v4, v6, v5}, Lcom/google/android/gms/internal/ads/Qo;->w0(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Rq;

    new-instance v3, Lcom/google/android/gms/internal/ads/ei;

    const/4 v4, 0x1

    invoke-direct {v3, v0, p1, v2, v4}, Lcom/google/android/gms/internal/ads/ei;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbze;II)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/o9;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgey;

    const-class v2, Ljava/lang/Throwable;

    invoke-static {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/Qo;->j0(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/nq;

    move-result-object v0

    new-instance v1, Lc6/l;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lc6/l;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, LS5/c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Qo;->v0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lorg/json/JSONObject;

    const-string v0, "isSuccessful"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "appSettingsJson"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v2, v1, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/va;->c()LW5/G;

    move-result-object v2

    invoke-virtual {v2}, LW5/G;->x()V

    iget-object v3, v2, LW5/G;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v1, LS5/k;->j:Lz6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    if-eqz p1, :cond_5

    iget-object v1, v2, LW5/G;->p:Lcom/google/android/gms/internal/ads/sa;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/sa;->e:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/ads/sa;

    invoke-direct {v1, p1, v4, v5}, Lcom/google/android/gms/internal/ads/sa;-><init>(Ljava/lang/String;J)V

    iput-object v1, v2, LW5/G;->p:Lcom/google/android/gms/internal/ads/sa;

    iget-object v1, v2, LW5/G;->g:Landroid/content/SharedPreferences$Editor;

    if-eqz v1, :cond_3

    const-string v6, "app_settings_json"

    invoke-interface {v1, v6, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p1, v2, LW5/G;->g:Landroid/content/SharedPreferences$Editor;

    const-string v1, "app_settings_last_update_ms"

    invoke-interface {p1, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object p1, v2, LW5/G;->g:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    :goto_1
    invoke-virtual {v2}, LW5/G;->y()V

    iget-object p1, v2, LW5/G;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_4
    monitor-exit v3

    goto :goto_5

    :cond_5
    :goto_3
    iget-object p1, v2, LW5/G;->p:Lcom/google/android/gms/internal/ads/sa;

    iput-wide v4, p1, Lcom/google/android/gms/internal/ads/sa;->f:J

    monitor-exit v3

    goto :goto_5

    :goto_4
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_6
    :goto_5
    iget-object p1, p0, LS5/c;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzfmo;

    iget-object p0, p0, LS5/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/nn;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzfmo;->f0(Z)Lcom/google/android/gms/internal/ads/zzfmo;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzfmo;->m()Lcom/google/android/gms/internal/ads/kn;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/nn;->b(Lcom/google/android/gms/internal/ads/kn;)V

    sget-object p0, Lcom/google/android/gms/internal/ads/Vq;->t:Lcom/google/android/gms/internal/ads/Vq;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
