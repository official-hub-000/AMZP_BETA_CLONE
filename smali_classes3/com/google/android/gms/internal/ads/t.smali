.class public final Lcom/google/android/gms/internal/ads/t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lcom/google/android/gms/internal/ads/xx;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/xx;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t;->a:Landroid/os/Handler;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/t;->b:Lcom/google/android/gms/internal/ads/xx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/internal/ads/bg;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/Tq;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
