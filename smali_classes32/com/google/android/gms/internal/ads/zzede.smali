.class public final enum Lcom/google/android/gms/internal/ads/zzede;
.super Ljava/lang/Enum;


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/ads/zzede;

.field public static final enum zzb:Lcom/google/android/gms/internal/ads/zzede;

.field public static final enum zzc:Lcom/google/android/gms/internal/ads/zzede;

.field public static final enum zzd:Lcom/google/android/gms/internal/ads/zzede;

.field public static final synthetic zze:[Lcom/google/android/gms/internal/ads/zzede;


# instance fields
.field public final zzf:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/google/android/gms/internal/ads/zzede;

    const-string v1, "BEGIN_TO_RENDER"

    const/4 v8, 0x0

    const-string v0, "beginToRender"

    invoke-direct {v9, v1, v8, v0}, Lcom/google/android/gms/internal/ads/zzede;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/google/android/gms/internal/ads/zzede;->zza:Lcom/google/android/gms/internal/ads/zzede;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzede;

    const-string v1, "DEFINED_BY_JAVASCRIPT"

    const/4 v6, 0x1

    const-string v0, "definedByJavascript"

    invoke-direct {v7, v1, v6, v0}, Lcom/google/android/gms/internal/ads/zzede;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/google/android/gms/internal/ads/zzede;->zzb:Lcom/google/android/gms/internal/ads/zzede;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzede;

    const-string v1, "ONE_PIXEL"

    const/4 v4, 0x2

    const-string v0, "onePixel"

    invoke-direct {v5, v1, v4, v0}, Lcom/google/android/gms/internal/ads/zzede;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/google/android/gms/internal/ads/zzede;->zzc:Lcom/google/android/gms/internal/ads/zzede;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzede;

    const-string v2, "UNSPECIFIED"

    const/4 v1, 0x3

    const-string v0, "unspecified"

    invoke-direct {v3, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzede;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/google/android/gms/internal/ads/zzede;->zzd:Lcom/google/android/gms/internal/ads/zzede;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/google/android/gms/internal/ads/zzede;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/google/android/gms/internal/ads/zzede;->zze:[Lcom/google/android/gms/internal/ads/zzede;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzede;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/zzede;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzede;->zze:[Lcom/google/android/gms/internal/ads/zzede;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/zzede;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzede;->zzf:Ljava/lang/String;

    return-object v0
.end method
