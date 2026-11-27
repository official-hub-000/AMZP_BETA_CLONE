.class public final Lcom/google/android/gms/internal/ads/X8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzbjm;

.field public final b:Landroid/graphics/drawable/Drawable;

.field public final c:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbjm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/X8;->a:Lcom/google/android/gms/internal/ads/zzbjm;

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbjm;->f()Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/dynamic/a;->v2(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object p1, v0

    goto :goto_1

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    goto :goto_0

    :goto_1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/X8;->b:Landroid/graphics/drawable/Drawable;

    :try_start_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/X8;->a:Lcom/google/android/gms/internal/ads/zzbjm;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbjm;->e()Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :goto_2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/X8;->c:Landroid/net/Uri;

    :try_start_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/X8;->a:Lcom/google/android/gms/internal/ads/zzbjm;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbjm;->n()D
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :goto_3
    :try_start_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/X8;->a:Lcom/google/android/gms/internal/ads/zzbjm;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbjm;->j()I
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :catch_3
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :goto_4
    :try_start_4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/X8;->a:Lcom/google/android/gms/internal/ads/zzbjm;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbjm;->zzc()I
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    return-void

    :catch_4
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    return-void
.end method
