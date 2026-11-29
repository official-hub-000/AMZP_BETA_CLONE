.class public final Lcom/google/android/gms/internal/ads/vg;
.super Lcom/google/android/gms/internal/ads/k4;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Lcom/google/android/gms/internal/ads/zzbiy;
.implements Lcom/google/android/gms/internal/ads/zzbps;


# instance fields
.field public n:Landroid/view/View;

.field public t:Lcom/google/android/gms/ads/internal/client/zzdq;

.field public u:Lcom/google/android/gms/internal/ads/Gf;

.field public v:Z

.field public w:Z


# virtual methods
.method public final onGlobalLayout()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->w4()V

    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->w4()V

    return-void
.end method

.method public final u4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 6

    const-string v0, "getVideoController: Instream ad should not be used after destroyed"

    const-string v1, "com.google.android.gms.ads.internal.instream.client.IInstreamAdCallback"

    const-string v2, "#008 Must be called on the main UI thread."

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq p1, v3, :cond_9

    const/4 v3, 0x4

    if-eq p1, v3, :cond_7

    const/4 v3, 0x5

    if-eq p1, v3, :cond_4

    const/4 v3, 0x6

    if-eq p1, v3, :cond_3

    const/4 p2, 0x7

    if-eq p1, p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {v2}, Lq6/q;->d(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/vg;->v:Z

    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->v(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vg;->u:Lcom/google/android/gms/internal/ads/Gf;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gf;->C:Lcom/google/android/gms/internal/ads/Hf;

    if-eqz p0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Hf;->a:Lcom/google/android/gms/internal/ads/zzbjj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v5}, Lcom/google/android/gms/internal/ads/l4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/a;->k2(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    invoke-static {v2}, Lq6/q;->d(Ljava/lang/String;)V

    new-instance p2, Lcom/google/android/gms/internal/ads/tg;

    invoke-direct {p2, v1}, Lcom/google/android/gms/internal/ads/k4;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/vg;->v4(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/ads/zzbpv;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/a;->k2(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/ads/zzbpv;

    if-eqz v3, :cond_6

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/ads/zzbpv;

    goto :goto_1

    :cond_6
    new-instance v5, Lcom/google/android/gms/internal/ads/L7;

    const/4 v2, 0x3

    invoke-direct {v5, v0, v1, v2}, LG6/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_1
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v5}, Lcom/google/android/gms/internal/ads/vg;->v4(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/ads/zzbpv;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_3

    :cond_7
    const-string p1, "#008 Must be called on the main UI thread."

    invoke-static {p1}, Lq6/q;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->x4()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/vg;->u:Lcom/google/android/gms/internal/ads/Gf;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Gf;->p()V

    :cond_8
    iput-object v5, p0, Lcom/google/android/gms/internal/ads/vg;->u:Lcom/google/android/gms/internal/ads/Gf;

    iput-object v5, p0, Lcom/google/android/gms/internal/ads/vg;->n:Landroid/view/View;

    iput-object v5, p0, Lcom/google/android/gms/internal/ads/vg;->t:Lcom/google/android/gms/ads/internal/client/zzdq;

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/vg;->v:Z

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_3

    :cond_9
    invoke-static {v2}, Lq6/q;->d(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/vg;->v:Z

    if-eqz p1, :cond_a

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->v(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/vg;->t:Lcom/google/android/gms/ads/internal/client/zzdq;

    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v5}, Lcom/google/android/gms/internal/ads/l4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_3
    return v4
.end method

.method public final v4(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/ads/zzbpv;)V
    .locals 4

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lq6/q;->d(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/vg;->v:Z

    const-string v1, "#007 Could not call remote method."

    if-eqz v0, :cond_0

    const-string p0, "Instream ad can not be shown after destroy()."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->v(Ljava/lang/String;)V

    const/4 p0, 0x2

    :try_start_0
    invoke-interface {p2, p0}, Lcom/google/android/gms/internal/ads/zzbpv;->B(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->n:Landroid/view/View;

    if-eqz v0, :cond_b

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/vg;->t:Lcom/google/android/gms/ads/internal/client/zzdq;

    if-nez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/vg;->w:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const-string p0, "Instream ad should not be used again."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->v(Ljava/lang/String;)V

    :try_start_1
    invoke-interface {p2, v2}, Lcom/google/android/gms/internal/ads/zzbpv;->B(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_2
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/vg;->w:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->x4()V

    invoke-static {p1}, Lcom/google/android/gms/dynamic/a;->v2(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->n:Landroid/view/View;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, LS5/k;->A:LS5/k;

    iget-object p1, p1, LS5/k;->z:Lcom/google/android/gms/internal/ads/v3;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/vg;->n:Landroid/view/View;

    new-instance v0, Lcom/google/android/gms/internal/ads/La;

    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/internal/ads/La;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/Zv;->n:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const/4 v2, 0x0

    if-nez p1, :cond_4

    :cond_3
    :goto_0
    move-object p1, v2

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    :goto_1
    if-eqz p1, :cond_6

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/La;->Q0(Landroid/view/ViewTreeObserver;)V

    :cond_6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/vg;->n:Landroid/view/View;

    new-instance v0, Lcom/google/android/gms/internal/ads/Ma;

    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/internal/ads/Ma;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/Zv;->n:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    move-object v2, p1

    :cond_9
    :goto_2
    if-eqz v2, :cond_a

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Ma;->Q0(Landroid/view/ViewTreeObserver;)V

    :cond_a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->w4()V

    :try_start_2
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzbpv;->f()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception p0

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_b
    :goto_3
    if-nez v0, :cond_c

    const-string p0, "can not get video view."

    goto :goto_4

    :cond_c
    const-string p0, "can not get video controller."

    :goto_4
    const-string p1, "Instream internal error: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->v(Ljava/lang/String;)V

    const/4 p0, 0x0

    :try_start_3
    invoke-interface {p2, p0}, Lcom/google/android/gms/internal/ads/zzbpv;->B(I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    return-void

    :catch_3
    move-exception p0

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final w4()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->u:Lcom/google/android/gms/internal/ads/Gf;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vg;->n:Landroid/view/View;

    if-eqz p0, :cond_0

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Gf;->h(Landroid/view/View;)Z

    move-result v2

    invoke-virtual {v0, p0, v1, v1, v2}, Lcom/google/android/gms/internal/ads/Gf;->b(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_0
    return-void
.end method

.method public final x4()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->n:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vg;->n:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method
