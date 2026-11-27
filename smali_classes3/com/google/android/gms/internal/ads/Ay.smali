.class public final Lcom/google/android/gms/internal/ads/Ay;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzpy;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/By;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/By;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ay;->a:Lcom/google/android/gms/internal/ads/By;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "Audio sink error"

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/Zg;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ay;->a:Lcom/google/android/gms/internal/ads/By;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/By;->z1:Lcom/google/android/gms/internal/ads/t;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/my;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v2}, Lcom/google/android/gms/internal/ads/my;-><init>(Lcom/google/android/gms/internal/ads/t;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ay;->a:Lcom/google/android/gms/internal/ads/By;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/By;->J1:Lcom/google/android/gms/internal/ads/zzme;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzme;->n()V

    :cond_0
    return-void
.end method
