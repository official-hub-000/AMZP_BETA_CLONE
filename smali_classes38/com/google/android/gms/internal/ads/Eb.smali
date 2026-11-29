.class public final Lcom/google/android/gms/internal/ads/Eb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/zzcbs;

.field public final synthetic t:Lcom/google/android/gms/internal/ads/Gb;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Gb;Lcom/google/android/gms/internal/ads/zzcbs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Eb;->n:Lcom/google/android/gms/internal/ads/zzcbs;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Eb;->t:Lcom/google/android/gms/internal/ads/Gb;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Eb;->t:Lcom/google/android/gms/internal/ads/Gb;

    const/16 v1, 0xa

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Eb;->n:Lcom/google/android/gms/internal/ads/zzcbs;

    invoke-virtual {v0, p1, p0, v1}, Lcom/google/android/gms/internal/ads/Gb;->l(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzcbs;I)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
