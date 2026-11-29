.class public final Lcom/google/android/gms/internal/ads/Xj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeit;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lcom/google/android/gms/internal/ads/sc;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/sc;I)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/Xj;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Xj;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Xj;->c:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Xj;->d:Lcom/google/android/gms/internal/ads/sc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final c(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/lj;)V
    .locals 1

    :try_start_0
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/lj;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Jm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wm;->a:Lcom/google/android/gms/internal/ads/ok;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Bm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Bm;->d:Lcom/google/android/gms/ads/internal/client/zzl;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/rm;->v:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Jm;->a:Lcom/google/android/gms/internal/ads/zzbsy;

    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzbsy;->F1(Lcom/google/android/gms/ads/internal/client/zzl;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfho;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzfho;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/lj;->a:Ljava/lang/String;

    const-string p1, "Fail to load ad from adapter "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    const/4 p0, 0x5

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/lj;)V
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/ads/Xj;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p3, Lcom/google/android/gms/internal/ads/lj;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Jm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Jm;->a()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/da;

    const/16 v6, 0x12

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/da;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object p0, v5, Lcom/google/android/gms/internal/ads/lj;->c:Lcom/google/android/gms/internal/ads/k4;

    check-cast p0, Lcom/google/android/gms/internal/ads/Dj;

    monitor-enter p0

    :try_start_0
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Dj;->u:Lcom/google/android/gms/internal/ads/da;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    iget-object p0, v5, Lcom/google/android/gms/internal/ads/lj;->b:Ljava/lang/Object;

    iget-object p1, v2, Lcom/google/android/gms/internal/ads/Xj;->b:Landroid/content/Context;

    check-cast p0, Lcom/google/android/gms/internal/ads/Jm;

    iget-object p2, v3, Lcom/google/android/gms/internal/ads/wm;->a:Lcom/google/android/gms/internal/ads/ok;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/Bm;

    iget-object p3, v5, Lcom/google/android/gms/internal/ads/lj;->c:Lcom/google/android/gms/internal/ads/k4;

    check-cast p3, Lcom/google/android/gms/internal/ads/zzcaf;

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/rm;->v:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/Bm;->d:Lcom/google/android/gms/ads/internal/client/zzl;

    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jm;->a:Lcom/google/android/gms/internal/ads/zzbsy;

    new-instance v1, Lcom/google/android/gms/dynamic/a;

    invoke-direct {v1, p1}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/zzbsy;->J1(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/ads/internal/client/zzl;Lcom/google/android/gms/internal/ads/zzcaf;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzfho;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzfho;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_0
    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/ads/Xj;->c(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/lj;)V

    :goto_0
    return-void

    :pswitch_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    iget-object p0, v5, Lcom/google/android/gms/internal/ads/lj;->c:Lcom/google/android/gms/internal/ads/k4;

    iget-object p1, v5, Lcom/google/android/gms/internal/ads/lj;->b:Ljava/lang/Object;

    iget-object p2, v2, Lcom/google/android/gms/internal/ads/Xj;->b:Landroid/content/Context;

    :try_start_3
    iget-object p3, v3, Lcom/google/android/gms/internal/ads/wm;->a:Lcom/google/android/gms/internal/ads/ok;

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/internal/ads/Bm;

    iget-object v0, p3, Lcom/google/android/gms/internal/ads/Bm;->o:Lai/blurrr/video/album/ui/j;

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/Bm;->d:Lcom/google/android/gms/ads/internal/client/zzl;

    iget v0, v0, Lai/blurrr/video/album/ui/j;->t:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    check-cast p1, Lcom/google/android/gms/internal/ads/Jm;

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/rm;->v:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbtb;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Jm;->a:Lcom/google/android/gms/internal/ads/zzbsy;

    new-instance v1, Lcom/google/android/gms/dynamic/a;

    invoke-direct {v1, p2}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v1, p3, v0, p0}, Lcom/google/android/gms/internal/ads/zzbsy;->O3(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/ads/internal/client/zzl;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbtb;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_5
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfho;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzfho;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/Jm;

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/rm;->v:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbtb;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Jm;->a:Lcom/google/android/gms/internal/ads/zzbsy;

    new-instance v1, Lcom/google/android/gms/dynamic/a;

    invoke-direct {v1, p2}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v1, p3, v0, p0}, Lcom/google/android/gms/internal/ads/zzbsy;->r4(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/ads/internal/client/zzl;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbtb;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_7
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfho;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzfho;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    iget-object p0, v5, Lcom/google/android/gms/internal/ads/lj;->a:Ljava/lang/String;

    const-string p1, "Fail to load ad from adapter "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    const/4 p0, 0x5

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/lj;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/Xj;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/internal/ads/Im;

    iget-object v1, p3, Lcom/google/android/gms/internal/ads/lj;->a:Ljava/lang/String;

    invoke-direct {v0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/Im;-><init>(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/rm;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/Pg;

    new-instance p2, Lcom/google/android/gms/internal/ads/Wj;

    const/4 v1, 0x1

    invoke-direct {p2, p3, v1}, Lcom/google/android/gms/internal/ads/Wj;-><init>(Lcom/google/android/gms/internal/ads/lj;I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, p2, v1, v2}, Lcom/google/android/gms/internal/ads/Pg;-><init>(Lcom/google/android/gms/internal/ads/zzdkw;Lcom/google/android/gms/internal/ads/zzcka;I)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Xj;->d:Lcom/google/android/gms/internal/ads/sc;

    new-instance v1, Lcom/google/android/gms/internal/ads/rc;

    iget-object v2, p2, Lcom/google/android/gms/internal/ads/sc;->c:Lcom/google/android/gms/internal/ads/hc;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/sc;->d:Lcom/google/android/gms/internal/ads/sc;

    invoke-direct {v1, v2, p2, v0, p1}, Lcom/google/android/gms/internal/ads/rc;-><init>(Lcom/google/android/gms/internal/ads/hc;Lcom/google/android/gms/internal/ads/sc;Lcom/google/android/gms/internal/ads/Im;Lcom/google/android/gms/internal/ads/Pg;)V

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/rc;->g:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/ue;

    new-instance p2, Lcom/google/android/gms/internal/ads/Jc;

    iget-object v0, p3, Lcom/google/android/gms/internal/ads/lj;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Jm;

    const/4 v2, 0x0

    invoke-direct {p2, v0, v2}, Lcom/google/android/gms/internal/ads/Jc;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xj;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/ads/Zv;->O0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object p0, v1, Lcom/google/android/gms/internal/ads/rc;->l:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/ve;

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/rc;->m:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/ne;

    iget-object p2, v1, Lcom/google/android/gms/internal/ads/rc;->r:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/Ae;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/rc;->x:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ff;

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/lj;->c:Lcom/google/android/gms/internal/ads/k4;

    move-object v2, p3

    check-cast v2, Lcom/google/android/gms/internal/ads/Dj;

    new-instance p3, Lcom/google/android/gms/internal/ads/dk;

    invoke-direct {p3, p2, p1, p0, v0}, Lcom/google/android/gms/internal/ads/dk;-><init>(Lcom/google/android/gms/internal/ads/Ae;Lcom/google/android/gms/internal/ads/ne;Lcom/google/android/gms/internal/ads/ve;Lcom/google/android/gms/internal/ads/ff;)V

    monitor-enter v2

    :try_start_0
    iput-object p3, v2, Lcom/google/android/gms/internal/ads/Dj;->n:Lcom/google/android/gms/internal/ads/dk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/rc;->c0()Lcom/google/android/gms/internal/ads/Og;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Im;

    iget-object v1, p3, Lcom/google/android/gms/internal/ads/lj;->a:Ljava/lang/String;

    invoke-direct {v0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/Im;-><init>(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/rm;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/Pg;

    new-instance p2, Lcom/google/android/gms/internal/ads/Wj;

    const/4 v1, 0x0

    invoke-direct {p2, p3, v1}, Lcom/google/android/gms/internal/ads/Wj;-><init>(Lcom/google/android/gms/internal/ads/lj;I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, p2, v1, v2}, Lcom/google/android/gms/internal/ads/Pg;-><init>(Lcom/google/android/gms/internal/ads/zzdkw;Lcom/google/android/gms/internal/ads/zzcka;I)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Xj;->d:Lcom/google/android/gms/internal/ads/sc;

    new-instance v1, Lcom/google/android/gms/internal/ads/rc;

    iget-object v2, p2, Lcom/google/android/gms/internal/ads/sc;->c:Lcom/google/android/gms/internal/ads/hc;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/sc;->d:Lcom/google/android/gms/internal/ads/sc;

    invoke-direct {v1, v2, p2, v0, p1}, Lcom/google/android/gms/internal/ads/rc;-><init>(Lcom/google/android/gms/internal/ads/hc;Lcom/google/android/gms/internal/ads/sc;Lcom/google/android/gms/internal/ads/Im;Lcom/google/android/gms/internal/ads/Pg;)V

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/rc;->g:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/ue;

    new-instance p2, Lcom/google/android/gms/internal/ads/Jc;

    iget-object v0, p3, Lcom/google/android/gms/internal/ads/lj;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Jm;

    const/4 v2, 0x0

    invoke-direct {p2, v0, v2}, Lcom/google/android/gms/internal/ads/Jc;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xj;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/ads/Zv;->O0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object p0, p3, Lcom/google/android/gms/internal/ads/lj;->c:Lcom/google/android/gms/internal/ads/k4;

    check-cast p0, Lcom/google/android/gms/internal/ads/Cj;

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/rc;->z:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/ak;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Cj;->w4(Lcom/google/android/gms/internal/ads/ik;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/rc;->c0()Lcom/google/android/gms/internal/ads/Og;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
