.class public final synthetic Lcom/google/android/gms/internal/ads/uc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/wc;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/wc;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/uc;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uc;->t:Lcom/google/android/gms/internal/ads/wc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/uc;->n:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/uc;->t:Lcom/google/android/gms/internal/ads/wc;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/q9;

    const-string v1, "com.google.android.gms.ads.internal.report.IDynamiteErrorEventListener"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/k4;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wc;->B:Lcom/google/android/gms/internal/ads/L6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/L6;->n:Landroid/content/Context;

    const-string v1, "com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy"
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzcef; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Ea;->E(Landroid/content/Context;)Lcom/google/android/gms/dynamite/a;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/google/android/gms/dynamite/a;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    const-string v1, "com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy"

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/ads/M6;

    if-eqz v3, :cond_1

    move-object p0, v2

    check-cast p0, Lcom/google/android/gms/internal/ads/M6;

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/ads/M6;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v1, v3}, LG6/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object p0, v2

    :goto_0
    :try_start_2
    invoke-virtual {p0}, LG6/a;->e1()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/l4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LG6/a;->z2(Landroid/os/Parcel;I)V

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcef;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzcef;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzcef; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Error calling setFlagsAccessedBeforeInitializedListener: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    goto :goto_1

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Could not load com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wc;->n:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/Zg;->c(Landroid/content/Context;Z)V

    return-void

    :pswitch_1
    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v1, v0, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/va;->c()LW5/G;

    move-result-object v1

    invoke-virtual {v1}, LW5/G;->x()V

    iget-object v2, v1, LW5/G;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-boolean v1, v1, LW5/G;->A:Z

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_2

    iget-object v1, v0, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/va;->c()LW5/G;

    move-result-object v1

    invoke-virtual {v1}, LW5/G;->x()V

    iget-object v2, v1, LW5/G;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iget-object v1, v1, LW5/G;->B:Ljava/lang/String;

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/wc;->n:Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wc;->t:Lcom/google/android/gms/internal/ads/zzcei;

    iget-object v3, v0, LS5/k;->m:LF0/k;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcei;->n:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, p0}, LF0/k;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, v0, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/va;->c()LW5/G;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LW5/G;->b(Z)V

    iget-object p0, v0, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/va;->c()LW5/G;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, LW5/G;->a(Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0

    :cond_2
    :goto_2
    return-void

    :catchall_1
    move-exception p0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
