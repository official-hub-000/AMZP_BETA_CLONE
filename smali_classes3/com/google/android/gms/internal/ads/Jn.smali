.class public final Lcom/google/android/gms/internal/ads/Jn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfow;


# static fields
.field public static d:Lcom/google/android/gms/internal/ads/Jn;


# instance fields
.field public a:F

.field public b:Lcom/google/android/gms/internal/ads/Bn;

.field public c:Lcom/google/android/gms/internal/ads/En;


# direct methods
.method public static b()Lcom/google/android/gms/internal/ads/Jn;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/Jn;->d:Lcom/google/android/gms/internal/ads/Jn;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/Jn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/gms/internal/ads/Jn;->a:F

    sput-object v0, Lcom/google/android/gms/internal/ads/Jn;->d:Lcom/google/android/gms/internal/ads/Jn;

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/Jn;->d:Lcom/google/android/gms/internal/ads/Jn;

    return-object v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/Qn;->g:Lcom/google/android/gms/internal/ads/Qn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/ads/Qn;->b()V

    return-void

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/Qn;->g:Lcom/google/android/gms/internal/ads/Qn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/google/android/gms/internal/ads/Qn;->i:Landroid/os/Handler;

    if-eqz p0, :cond_1

    sget-object p1, Lcom/google/android/gms/internal/ads/Qn;->k:Lcom/google/android/gms/internal/ads/X9;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    sput-object p0, Lcom/google/android/gms/internal/ads/Qn;->i:Landroid/os/Handler;

    :cond_1
    return-void
.end method
