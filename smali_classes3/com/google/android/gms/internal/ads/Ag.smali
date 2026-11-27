.class public final Lcom/google/android/gms/internal/ads/Ag;
.super Lcom/google/android/gms/internal/ads/k4;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzblj;


# instance fields
.field public final n:Ljava/lang/String;

.field public final t:Lcom/google/android/gms/internal/ads/Gf;

.field public final u:Lcom/google/android/gms/internal/ads/Jf;

.field public final v:Lcom/google/android/gms/internal/ads/oh;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Gf;Lcom/google/android/gms/internal/ads/Jf;Lcom/google/android/gms/internal/ads/oh;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.formats.client.IUnifiedNativeAd"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/k4;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ag;->n:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ag;->t:Lcom/google/android/gms/internal/ads/Gf;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Ag;->u:Lcom/google/android/gms/internal/ads/Jf;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Ag;->v:Lcom/google/android/gms/internal/ads/oh;

    return-void
.end method


# virtual methods
.method public final M0(Lcom/google/android/gms/ads/internal/client/zzdg;)V
    .locals 1

    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/zzdg;->f()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ag;->v:Lcom/google/android/gms/internal/ads/oh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/oh;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ag;->t:Lcom/google/android/gms/internal/ads/Gf;

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gf;->D:Lcom/google/android/gms/internal/ads/Ak;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ak;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final N()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ag;->u:Lcom/google/android/gms/internal/ads/Jf;

    monitor-enter p0

    :try_start_0
    const-string v0, "store"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Jf;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e()D
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ag;->u:Lcom/google/android/gms/internal/ads/Jf;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Jf;->r:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g()Lcom/google/android/gms/ads/internal/client/zzdq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ag;->u:Lcom/google/android/gms/internal/ads/Jf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Jf;->i()Lcom/google/android/gms/ads/internal/client/zzdq;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lcom/google/android/gms/internal/ads/zzbjf;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ag;->u:Lcom/google/android/gms/internal/ads/Jf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Jf;->j()Lcom/google/android/gms/internal/ads/zzbjf;

    move-result-object p0

    return-object p0
.end method

.method public final i()Lcom/google/android/gms/ads/internal/client/zzdn;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->W5:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ag;->t:Lcom/google/android/gms/internal/ads/Gf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ed;->f:Lcom/google/android/gms/internal/ads/le;

    return-object p0
.end method

.method public final k()Lcom/google/android/gms/internal/ads/zzbjj;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ag;->t:Lcom/google/android/gms/internal/ads/Gf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gf;->C:Lcom/google/android/gms/internal/ads/Hf;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hf;->a:Lcom/google/android/gms/internal/ads/zzbjj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final l()Lcom/google/android/gms/internal/ads/zzbjm;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ag;->u:Lcom/google/android/gms/internal/ads/Jf;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jf;->s:Lcom/google/android/gms/internal/ads/zzbjm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Lcom/google/android/gms/dynamic/IObjectWrapper;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ag;->u:Lcom/google/android/gms/internal/ads/Jf;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jf;->q:Lcom/google/android/gms/dynamic/IObjectWrapper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ag;->u:Lcom/google/android/gms/internal/ads/Jf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Jf;->p()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ag;->u:Lcom/google/android/gms/internal/ads/Jf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Jf;->q()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ag;->u:Lcom/google/android/gms/internal/ads/Jf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Jf;->r()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ag;->u:Lcom/google/android/gms/internal/ads/Jf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Jf;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final s()Lcom/google/android/gms/dynamic/IObjectWrapper;
    .locals 1

    new-instance v0, Lcom/google/android/gms/dynamic/a;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ag;->t:Lcom/google/android/gms/internal/ads/Gf;

    invoke-direct {v0, p0}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final u()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ag;->u:Lcom/google/android/gms/internal/ads/Jf;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Jf;->f:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    monitor-enter v0

    :try_start_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Jf;->g:LT5/i0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ag;->u:Lcom/google/android/gms/internal/ads/Jf;

    monitor-enter p0

    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jf;->f:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0
.end method

.method public final u4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    return v2

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LT5/t0;->v4(Landroid/os/IBinder;)Lcom/google/android/gms/ads/internal/client/zzdg;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ag;->M0(Lcom/google/android/gms/ads/internal/client/zzdg;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_5

    :pswitch_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ag;->i()Lcom/google/android/gms/ads/internal/client/zzdn;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/l4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ag;->t:Lcom/google/android/gms/internal/ads/Gf;

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Gf;->l:Lcom/google/android/gms/internal/ads/zzdni;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzdni;->I()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p1, Lcom/google/android/gms/internal/ads/l4;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ag;->k()Lcom/google/android/gms/internal/ads/zzbjj;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/l4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ag;->t:Lcom/google/android/gms/internal/ads/Gf;

    monitor-enter p1

    :try_start_2
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Gf;->u:Lcom/google/android/gms/internal/ads/k4;

    if-nez p0, :cond_0

    const-string p0, "Ad should be associated with an ad view before calling recordCustomClickGesture()"

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_3
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/Gf;->j:Ljava/util/concurrent/Executor;

    instance-of p0, p0, Lcom/google/android/gms/internal/ads/Of;

    new-instance v2, LS5/e;

    invoke-direct {v2, v0, p1, p0}, LS5/e;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {p2, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p1

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_5

    :goto_1
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :pswitch_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ag;->t:Lcom/google/android/gms/internal/ads/Gf;

    monitor-enter p1

    :try_start_5
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Gf;->l:Lcom/google/android/gms/internal/ads/zzdni;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzdni;->u()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_5

    :catchall_2
    move-exception p0

    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    const-string v2, "com.google.android.gms.ads.internal.client.IMuteThisAdListener"

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/ads/internal/client/zzcs;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/google/android/gms/ads/internal/client/zzcs;

    goto :goto_2

    :cond_2
    new-instance v3, LT5/O;

    invoke-direct {v3, p1, v2, v0}, LG6/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_2
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ag;->t:Lcom/google/android/gms/internal/ads/Gf;

    monitor-enter p1

    :try_start_7
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Gf;->l:Lcom/google/android/gms/internal/ads/zzdni;

    invoke-interface {p0, v3}, Lcom/google/android/gms/internal/ads/zzdni;->f(Lcom/google/android/gms/ads/internal/client/zzcs;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_5

    :catchall_3
    move-exception p0

    :try_start_8
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw p0

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LT5/i0;->v4(Landroid/os/IBinder;)Lcom/google/android/gms/ads/internal/client/zzcw;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ag;->w4(Lcom/google/android/gms/ads/internal/client/zzcw;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_5

    :pswitch_8
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ag;->u:Lcom/google/android/gms/internal/ads/Jf;

    monitor-enter p1

    :try_start_9
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Jf;->f:Ljava/util/List;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    monitor-exit p1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    monitor-enter p1

    :try_start_a
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Jf;->g:LT5/i0;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    monitor-exit p1

    if-eqz p0, :cond_3

    move v2, v1

    goto :goto_3

    :catchall_4
    move-exception p0

    :try_start_b
    monitor-exit p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    throw p0

    :cond_3
    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p0, Lcom/google/android/gms/internal/ads/l4;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_5

    :catchall_5
    move-exception p0

    :try_start_c
    monitor-exit p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    throw p0

    :pswitch_9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ag;->u()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    goto/16 :goto_5

    :pswitch_a
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ag;->t:Lcom/google/android/gms/internal/ads/Gf;

    monitor-enter p1

    :try_start_d
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Gf;->l:Lcom/google/android/gms/internal/ads/zzdni;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzdni;->g()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    monitor-exit p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_5

    :catchall_6
    move-exception p0

    :try_start_e
    monitor-exit p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    throw p0

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    const-string v2, "com.google.android.gms.ads.internal.formats.client.IUnconfirmedClickListener"

    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/ads/zzblg;

    if-eqz v3, :cond_5

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/ads/zzblg;

    goto :goto_4

    :cond_5
    new-instance v3, Lcom/google/android/gms/internal/ads/k7;

    const-string v2, "com.google.android.gms.ads.internal.formats.client.IUnconfirmedClickListener"

    invoke-direct {v3, p1, v2, v0}, LG6/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_4
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/Ag;->v4(Lcom/google/android/gms/internal/ads/zzblg;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_5

    :pswitch_c
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ag;->u:Lcom/google/android/gms/internal/ads/Jf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Jf;->h()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/l4;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_5

    :pswitch_d
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ag;->u:Lcom/google/android/gms/internal/ads/Jf;

    monitor-enter p1

    :try_start_f
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Jf;->q:Lcom/google/android/gms/dynamic/IObjectWrapper;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    monitor-exit p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/l4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_5

    :catchall_7
    move-exception p0

    :try_start_10
    monitor-exit p1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    throw p0

    :pswitch_e
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ag;->s()Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/l4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_5

    :pswitch_f
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/l4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ag;->t:Lcom/google/android/gms/internal/ads/Gf;

    monitor-enter v0

    :try_start_11
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Gf;->l:Lcom/google/android/gms/internal/ads/zzdni;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzdni;->m(Landroid/os/Bundle;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    monitor-exit v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_5

    :catchall_8
    move-exception p0

    :try_start_12
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    throw p0

    :pswitch_10
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/l4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ag;->t:Lcom/google/android/gms/internal/ads/Gf;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Gf;->i(Landroid/os/Bundle;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_5

    :pswitch_11
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/l4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Ag;->t:Lcom/google/android/gms/internal/ads/Gf;

    monitor-enter p2

    :try_start_13
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/Gf;->l:Lcom/google/android/gms/internal/ads/zzdni;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzdni;->e(Landroid/os/Bundle;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    monitor-exit p2

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_5

    :catchall_9
    move-exception p0

    :try_start_14
    monitor-exit p2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    throw p0

    :pswitch_12
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ag;->u:Lcom/google/android/gms/internal/ads/Jf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Jf;->j()Lcom/google/android/gms/internal/ads/zzbjf;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/l4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_5

    :pswitch_13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ag;->w()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_5

    :pswitch_14
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ag;->n:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_15
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ag;->u:Lcom/google/android/gms/internal/ads/Jf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Jf;->i()Lcom/google/android/gms/ads/internal/client/zzdq;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/l4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_5

    :pswitch_16
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ag;->u:Lcom/google/android/gms/internal/ads/Jf;

    monitor-enter p1

    :try_start_15
    const-string p0, "price"

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/Jf;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    monitor-exit p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_5

    :catchall_a
    move-exception p0

    :try_start_16
    monitor-exit p1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    throw p0

    :pswitch_17
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ag;->u:Lcom/google/android/gms/internal/ads/Jf;

    monitor-enter p1

    :try_start_17
    const-string p0, "store"

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/Jf;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    monitor-exit p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_5

    :catchall_b
    move-exception p0

    :try_start_18
    monitor-exit p1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    throw p0

    :pswitch_18
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ag;->u:Lcom/google/android/gms/internal/ads/Jf;

    monitor-enter p1

    :try_start_19
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/Jf;->r:D
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    monitor-exit p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v2, v3}, Landroid/os/Parcel;->writeDouble(D)V

    goto :goto_5

    :catchall_c
    move-exception p0

    :try_start_1a
    monitor-exit p1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    throw p0

    :pswitch_19
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ag;->u:Lcom/google/android/gms/internal/ads/Jf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Jf;->p()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_1a
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ag;->u:Lcom/google/android/gms/internal/ads/Jf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Jf;->r()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_1b
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ag;->u:Lcom/google/android/gms/internal/ads/Jf;

    monitor-enter p1

    :try_start_1b
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Jf;->s:Lcom/google/android/gms/internal/ads/zzbjm;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    monitor-exit p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/l4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_5

    :catchall_d
    move-exception p0

    :try_start_1c
    monitor-exit p1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    throw p0

    :pswitch_1c
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ag;->u:Lcom/google/android/gms/internal/ads/Jf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Jf;->q()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_1d
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ag;->u:Lcom/google/android/gms/internal/ads/Jf;

    monitor-enter p1

    :try_start_1d
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Jf;->e:Ljava/util/List;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    monitor-exit p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    goto :goto_5

    :catchall_e
    move-exception p0

    :try_start_1e
    monitor-exit p1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    throw p0

    :pswitch_1e
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ag;->u:Lcom/google/android/gms/internal/ads/Jf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Jf;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_5
    return v1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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

.method public final v()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ag;->u:Lcom/google/android/gms/internal/ads/Jf;

    monitor-enter p0

    :try_start_0
    const-string v0, "price"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Jf;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final v4(Lcom/google/android/gms/internal/ads/zzblg;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ag;->t:Lcom/google/android/gms/internal/ads/Gf;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gf;->l:Lcom/google/android/gms/internal/ads/zzdni;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzdni;->j(Lcom/google/android/gms/internal/ads/zzblg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final w()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ag;->t:Lcom/google/android/gms/internal/ads/Gf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Gf;->p()V

    return-void
.end method

.method public final w4(Lcom/google/android/gms/ads/internal/client/zzcw;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ag;->t:Lcom/google/android/gms/internal/ads/Gf;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gf;->l:Lcom/google/android/gms/internal/ads/zzdni;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzdni;->r(Lcom/google/android/gms/ads/internal/client/zzcw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final z()Ljava/util/List;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ag;->u:Lcom/google/android/gms/internal/ads/Jf;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jf;->e:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
