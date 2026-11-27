.class public final Lcom/google/android/gms/internal/ads/Lo;
.super Lcom/google/android/gms/internal/ads/Go;


# instance fields
.field public final synthetic t:Landroid/os/IBinder;

.field public final synthetic u:Lcom/google/android/gms/internal/ads/Mo;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Mo;Landroid/os/IBinder;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Lo;->t:Landroid/os/IBinder;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Lo;->u:Lcom/google/android/gms/internal/ads/Mo;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Go;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Lo;->u:Lcom/google/android/gms/internal/ads/Mo;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Mo;->n:Lcom/google/android/gms/internal/ads/No;

    sget v1, Lcom/google/android/gms/internal/ads/wo;->n:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Lo;->t:Landroid/os/IBinder;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.play.core.lmd.protocol.ILmdOverlayService"

    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/ads/zzfum;

    if-eqz v3, :cond_1

    move-object p0, v2

    check-cast p0, Lcom/google/android/gms/internal/ads/zzfum;

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/ads/vo;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v1, v3}, LG6/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object p0, v2

    :goto_0
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfum;

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/No;->m:Lcom/google/android/gms/internal/ads/zzfum;

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/No;->b:Lcom/google/android/gms/internal/ads/Ca;

    const-string v1, "linkToDeath"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v3}, Lcom/google/android/gms/internal/ads/Ca;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/No;->m:Lcom/google/android/gms/internal/ads/zzfum;

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/No;->j:Lcom/google/android/gms/internal/ads/Ho;

    invoke-interface {v1, v3, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "linkToDeath failed"

    invoke-virtual {p0, v1, v4, v3}, Lcom/google/android/gms/internal/ads/Ca;->d(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/No;->g:Z

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/No;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_2
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/No;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
