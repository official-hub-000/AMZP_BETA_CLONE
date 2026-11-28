.class public final synthetic Lcom/google/android/gms/internal/ads/zzzh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzzi;

.field public final synthetic zzb:I

.field public final synthetic zzc:J

.field public final synthetic zzd:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzzi;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzzh;->zza:Lcom/google/android/gms/internal/ads/zzzi;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzzh;->zzb:I

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzzh;->zzc:J

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/zzzh;->zzd:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzzh;->zza:Lcom/google/android/gms/internal/ads/zzzi;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzzi;->zzb(Lcom/google/android/gms/internal/ads/zzzi;)Lcom/google/android/gms/internal/ads/zzzk;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzzh;->zzb:I

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzzh;->zzc:J

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzzh;->zzd:J

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzzk;->zzZ(IJJ)V

    return-void
.end method
