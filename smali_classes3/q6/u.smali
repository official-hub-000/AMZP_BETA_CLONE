.class public final Lq6/u;
.super Lq6/m;


# instance fields
.field public final g:Landroid/os/IBinder;

.field public final synthetic h:Lq6/b;


# direct methods
.method public constructor <init>(Lq6/b;ILandroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lq6/u;->h:Lq6/b;

    invoke-direct {p0, p1, p2, p4}, Lq6/m;-><init>(Lq6/b;ILandroid/os/Bundle;)V

    iput-object p3, p0, Lq6/u;->g:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    iget-object p0, p0, Lq6/u;->h:Lq6/b;

    iget-object p0, p0, Lq6/b;->H:Lcom/google/android/gms/common/internal/BaseGmsClient$BaseOnConnectionFailedListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/google/android/gms/common/internal/BaseGmsClient$BaseOnConnectionFailedListener;->y(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public final b()Z
    .locals 3

    iget-object v0, p0, Lq6/u;->g:Landroid/os/IBinder;

    :try_start_0
    invoke-static {v0}, Lq6/q;->i(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lq6/u;->h:Lq6/b;

    invoke-virtual {p0}, Lq6/b;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lq6/b;->n(Landroid/os/IBinder;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    const/4 v2, 0x4

    invoke-static {p0, v1, v2, v0}, Lq6/b;->x(Lq6/b;IILandroid/os/IInterface;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x3

    invoke-static {p0, v1, v2, v0}, Lq6/b;->x(Lq6/b;IILandroid/os/IInterface;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lq6/b;->L:Lcom/google/android/gms/common/ConnectionResult;

    iget-object p0, p0, Lq6/b;->G:Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;->onConnected()V

    :cond_2
    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
