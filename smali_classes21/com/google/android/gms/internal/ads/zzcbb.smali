.class public final Lcom/google/android/gms/internal/ads/zzcbb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:I

.field public final synthetic zzb:I

.field public final synthetic zzc:Lcom/google/android/gms/internal/ads/zzcbf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcbf;II)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcbb;->zza:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzcbb;->zzb:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcbb;->zzc:Lcom/google/android/gms/internal/ads/zzcbf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzcbb;->zzc:Lcom/google/android/gms/internal/ads/zzcbf;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzcbf;->zzi(Lcom/google/android/gms/internal/ads/zzcbf;)Lcom/google/android/gms/internal/ads/zzcbg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzcbb;->zza:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzcbb;->zzb:I

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzcbf;->zzi(Lcom/google/android/gms/internal/ads/zzcbf;)Lcom/google/android/gms/internal/ads/zzcbg;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzcbg;->zzj(II)V

    :cond_0
    return-void
.end method
