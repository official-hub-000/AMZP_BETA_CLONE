.class public final Lcom/google/android/gms/internal/ads/xy;
.super Landroid/media/AudioTrack$StreamEventCallback;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/m9;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/m9;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xy;->a:Lcom/google/android/gms/internal/ads/m9;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xy;->a:Lcom/google/android/gms/internal/ads/m9;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/m9;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/yy;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/yy;->p:Landroid/media/AudioTrack;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/yy;->l:Lcom/google/android/gms/internal/ads/Ay;

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/yy;->K:Z

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ay;->b()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xy;->a:Lcom/google/android/gms/internal/ads/m9;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/m9;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/yy;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yy;->p:Landroid/media/AudioTrack;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/yy;->l:Lcom/google/android/gms/internal/ads/Ay;

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/yy;->K:Z

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ay;->b()V

    :cond_1
    :goto_0
    return-void
.end method
