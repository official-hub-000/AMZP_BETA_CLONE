.class public final enum Lcom/google/android/gms/internal/ads/zzdve;
.super Ljava/lang/Enum;


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/ads/zzdve;

.field public static final enum zzb:Lcom/google/android/gms/internal/ads/zzdve;

.field public static final enum zzc:Lcom/google/android/gms/internal/ads/zzdve;

.field public static final synthetic zzd:[Lcom/google/android/gms/internal/ads/zzdve;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/google/android/gms/internal/ads/zzdve;

    const-string v0, "NONE"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/google/android/gms/internal/ads/zzdve;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/google/android/gms/internal/ads/zzdve;->zza:Lcom/google/android/gms/internal/ads/zzdve;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzdve;

    const-string v0, "SHAKE"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/google/android/gms/internal/ads/zzdve;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/android/gms/internal/ads/zzdve;->zzb:Lcom/google/android/gms/internal/ads/zzdve;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzdve;

    const-string v0, "FLICK"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzdve;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/gms/internal/ads/zzdve;->zzc:Lcom/google/android/gms/internal/ads/zzdve;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/google/android/gms/internal/ads/zzdve;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/google/android/gms/internal/ads/zzdve;->zzd:[Lcom/google/android/gms/internal/ads/zzdve;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/zzdve;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzdve;->zzd:[Lcom/google/android/gms/internal/ads/zzdve;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/zzdve;

    return-object v0
.end method
