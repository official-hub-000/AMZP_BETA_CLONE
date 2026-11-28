.class public final synthetic Lcom/google/android/gms/internal/ads/zzcgh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzcgi;

.field public final synthetic zzb:I

.field public final synthetic zzc:I

.field public final synthetic zzd:Z

.field public final synthetic zze:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcgi;IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcgh;->zza:Lcom/google/android/gms/internal/ads/zzcgi;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcgh;->zzb:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzcgh;->zzc:I

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzcgh;->zzd:Z

    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/zzcgh;->zze:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzcgh;->zza:Lcom/google/android/gms/internal/ads/zzcgi;

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzcgh;->zzb:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzcgh;->zzc:I

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzcgh;->zzd:Z

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcgh;->zze:Z

    invoke-static {v4, v3, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzcgi;->zzd(Lcom/google/android/gms/internal/ads/zzcgi;IIZZ)V

    return-void
.end method
