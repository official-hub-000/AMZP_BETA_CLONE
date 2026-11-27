.class public final synthetic Lcom/google/android/gms/internal/ads/s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/y4;Lcom/google/android/gms/internal/ads/u4;Landroid/webkit/WebView;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/s;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/s;->u:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s;->v:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/x4;

    invoke-direct {p1, p0, p2, p3, p4}, Lcom/google/android/gms/internal/ads/x4;-><init>(Lcom/google/android/gms/internal/ads/s;Lcom/google/android/gms/internal/ads/u4;Landroid/webkit/WebView;Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcfp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/s;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/s;->t:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/s;->u:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/s;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s;->t:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/s;->u:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/s;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/ads/s;->n:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Gy;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Gy;->a:Lcom/google/android/gms/internal/ads/mz;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s;->u:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/s;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/lz;

    invoke-interface {v1, v2, v0, p0}, Lcom/google/android/gms/internal/ads/zzvb;->x(ILcom/google/android/gms/internal/ads/mz;Lcom/google/android/gms/internal/ads/lz;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/t;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/F1;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/s;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/mx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/google/android/gms/internal/ads/ap;->a:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/t;->b:Lcom/google/android/gms/internal/ads/xx;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xx;->n:Lcom/google/android/gms/internal/ads/Ax;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ax;->I:Lcom/google/android/gms/internal/ads/dy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dy;->F()Lcom/google/android/gms/internal/ads/Zx;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/Vy;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v1, p0, v4}, Lcom/google/android/gms/internal/ads/Vy;-><init>(Lcom/google/android/gms/internal/ads/Zx;Lcom/google/android/gms/internal/ads/F1;Lcom/google/android/gms/internal/ads/mx;I)V

    const/16 p0, 0x3f1

    invoke-virtual {v0, v2, p0, v3}, Lcom/google/android/gms/internal/ads/dy;->C(Lcom/google/android/gms/internal/ads/Zx;ILcom/google/android/gms/internal/ads/zzez;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s;->u:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/To;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/To;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Qx;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Qx;->h:Lcom/google/android/gms/internal/ads/zzmp;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/mz;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/s;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/lz;

    invoke-interface {v1, v2, v0, p0}, Lcom/google/android/gms/internal/ads/zzvb;->x(ILcom/google/android/gms/internal/ads/mz;Lcom/google/android/gms/internal/ads/lz;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Kx;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Ap;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/s;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/mz;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Kx;->c:Lcom/google/android/gms/internal/ads/zzmp;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ap;->h()Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzmp;->k(Lcom/google/android/gms/internal/ads/zzgaa;Lcom/google/android/gms/internal/ads/mz;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/yn;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s;->u:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/s;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/ln;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/yn;->a:Landroid/content/Context;

    const/16 v3, 0xe

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/Ea;->f(ILandroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfmo;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzfmo;->g()Lcom/google/android/gms/internal/ads/zzfmo;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/yn;->c:Lcom/google/android/gms/internal/ads/Fa;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/Fa;->b(Ljava/lang/String;)Z

    move-result v1

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzfmo;->f0(Z)Lcom/google/android/gms/internal/ads/zzfmo;

    if-nez p0, :cond_0

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/yn;->d:Lcom/google/android/gms/internal/ads/nn;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzfmo;->m()Lcom/google/android/gms/internal/ads/kn;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/nn;->b(Lcom/google/android/gms/internal/ads/kn;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/ln;->a(Lcom/google/android/gms/internal/ads/zzfmo;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ln;->g()V

    :goto_0
    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/xj;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/wm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/s;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/rm;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/xj;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/xj;

    invoke-virtual {v3, v1, p0}, Lcom/google/android/gms/internal/ads/xj;->a(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/rm;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    iget p0, p0, Lcom/google/android/gms/internal/ads/rm;->R:I

    int-to-long v3, p0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/xj;->f:Ljava/util/concurrent/Executor;

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v1, v3, v4, p0, v5}, Lcom/google/android/gms/internal/ads/Qo;->w0(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/E3;

    const/16 v3, 0x1c

    invoke-direct {v1, v0, v3}, Lcom/google/android/gms/internal/ads/E3;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xj;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgey;

    new-instance v3, Lcom/google/android/gms/internal/ads/Tq;

    invoke-direct {v3, v2, p0, v1}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v3, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s;->t:Ljava/lang/Object;

    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/s;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/s;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Fa;

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "event_state"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "offline_buffered_pings"

    const-string v4, "gws_query_id = ?"

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/Zi;->d(Landroid/database/sqlite/SQLiteDatabase;Lcom/google/android/gms/internal/ads/Fa;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Mb;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s;->u:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/s;->v:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/ValueCallback;

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Mb;->E0(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcfp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcfp;->H:Lcom/google/android/gms/internal/ads/zzcfz;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/s;->u:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzcfz;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/x4;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/s;->u:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    :try_start_0
    const-string v1, "(function() { return  {text:document.body.innerText}})();"

    invoke-virtual {p0, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    const-string p0, ""

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/x4;->onReceiveValue(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void

    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/C2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/C2;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s;->u:Ljava/lang/Object;

    check-cast v0, LA4/l;

    iget-object v1, v0, LA4/l;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzaqj;

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/C2;

    iget-object v0, v0, LA4/l;->u:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/C2;->e(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/C2;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/C2;->w:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/C2;->x:Lcom/google/android/gms/internal/ads/zzaqe;

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzaqe;->c(Lcom/google/android/gms/internal/ads/zzaqj;)V

    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s;->u:Ljava/lang/Object;

    check-cast v0, LA4/l;

    iget-boolean v0, v0, LA4/l;->t:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/C2;

    const-string v1, "intermediate-response"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/C2;->d(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/C2;

    const-string v1, "done"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/C2;->f(Ljava/lang/String;)V

    :goto_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/s;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_5
    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :pswitch_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/t;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/s;->u:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/F1;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/s;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/mx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/google/android/gms/internal/ads/ap;->a:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/t;->b:Lcom/google/android/gms/internal/ads/xx;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xx;->n:Lcom/google/android/gms/internal/ads/Ax;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ax;->I:Lcom/google/android/gms/internal/ads/dy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dy;->F()Lcom/google/android/gms/internal/ads/Zx;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/ads/Vy;

    invoke-direct {v4, v3, v2, p0, v1}, Lcom/google/android/gms/internal/ads/Vy;-><init>(Lcom/google/android/gms/internal/ads/Zx;Lcom/google/android/gms/internal/ads/F1;Lcom/google/android/gms/internal/ads/mx;I)V

    const/16 p0, 0x3f9

    invoke-virtual {v0, v3, p0, v4}, Lcom/google/android/gms/internal/ads/dy;->C(Lcom/google/android/gms/internal/ads/Zx;ILcom/google/android/gms/internal/ads/zzez;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
