.class public final Lcom/google/android/gms/internal/ads/jx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final n:Landroid/os/Handler;

.field public final synthetic t:Lcom/google/android/gms/internal/ads/kx;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/kx;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jx;->t:Lcom/google/android/gms/internal/ads/kx;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/jx;->n:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/K3;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/internal/ads/K3;-><init>(Ljava/lang/Object;II)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/jx;->n:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
