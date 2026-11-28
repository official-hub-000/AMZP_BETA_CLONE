.class public final synthetic Lcom/google/android/gms/internal/ads/zzcmy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzcnc;

.field public final synthetic zzb:I

.field public final synthetic zzc:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcnc;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcmy;->zza:Lcom/google/android/gms/internal/ads/zzcnc;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcmy;->zzb:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzcmy;->zzc:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcmy;->zza:Lcom/google/android/gms/internal/ads/zzcnc;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzcmy;->zzb:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcmy;->zzc:I

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzcnc;->zzr(Lcom/google/android/gms/internal/ads/zzcnc;II)V

    return-void
.end method
