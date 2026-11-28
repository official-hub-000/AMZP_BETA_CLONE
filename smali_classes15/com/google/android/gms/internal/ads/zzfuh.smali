.class public final synthetic Lcom/google/android/gms/internal/ads/zzfuh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzfun;

.field public final synthetic zzb:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfun;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfuh;->zza:Lcom/google/android/gms/internal/ads/zzfun;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfuh;->zzb:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfuh;->zza:Lcom/google/android/gms/internal/ads/zzfun;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuh;->zzb:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfun;->zzg(Lcom/google/android/gms/internal/ads/zzfun;Ljava/lang/Runnable;)V

    return-void
.end method
