.class public final Lcom/google/android/gms/internal/ads/l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;
.implements Lcom/google/android/gms/internal/ads/zzaas;


# instance fields
.field public final n:Landroid/hardware/display/DisplayManager;

.field public t:Lcom/google/android/gms/internal/ads/Ll;


# direct methods
.method public constructor <init>(Landroid/hardware/display/DisplayManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l;->n:Landroid/hardware/display/DisplayManager;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l;->n:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, p0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/l;->t:Lcom/google/android/gms/internal/ads/Ll;

    return-void
.end method

.method public final i(Lcom/google/android/gms/internal/ads/Ll;)V
    .locals 3

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l;->t:Lcom/google/android/gms/internal/ads/Ll;

    sget v0, Lcom/google/android/gms/internal/ads/ap;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    new-instance v1, Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l;->n:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, p0, v1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/n;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/n;->a(Lcom/google/android/gms/internal/ads/n;Landroid/view/Display;)V

    return-void
.end method

.method public final onDisplayAdded(I)V
    .locals 0

    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l;->t:Lcom/google/android/gms/internal/ads/Ll;

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/l;->n:Landroid/hardware/display/DisplayManager;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p0

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/n;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/n;->a(Lcom/google/android/gms/internal/ads/n;Landroid/view/Display;)V

    :cond_0
    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 0

    return-void
.end method
