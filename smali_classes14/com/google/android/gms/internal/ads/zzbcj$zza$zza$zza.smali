.class public final Lcom/google/android/gms/internal/ads/zzbcj$zza$zza$zza;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgzn;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzgzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbcj$zza$zza$zza;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbcj$zza$zza$zza;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zza$zza$zza;->zza:Lcom/google/android/gms/internal/ads/zzgzn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public zza(I)Z
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbcj$zza$zza;->zzb(I)Lcom/google/android/gms/internal/ads/zzbcj$zza$zza;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
