.class public final Lcom/google/android/gms/internal/ads/Rz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/Vz;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Vz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Rz;->a:Lcom/google/android/gms/internal/ads/Vz;

    return-void
.end method


# virtual methods
.method public final onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    sget-object p1, Lcom/google/android/gms/internal/ads/Vz;->j:Lcom/google/android/gms/internal/ads/Pp;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rz;->a:Lcom/google/android/gms/internal/ads/Vz;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Vz;->e()V

    return-void
.end method

.method public final onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    sget-object p1, Lcom/google/android/gms/internal/ads/Vz;->j:Lcom/google/android/gms/internal/ads/Pp;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rz;->a:Lcom/google/android/gms/internal/ads/Vz;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Vz;->e()V

    return-void
.end method
