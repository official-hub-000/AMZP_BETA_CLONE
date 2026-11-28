.class public final enum Lcom/google/android/gms/internal/ads/zzflq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/ads/zzflq;

.field public static final enum zzb:Lcom/google/android/gms/internal/ads/zzflq;

.field public static final enum zzc:Lcom/google/android/gms/internal/ads/zzflq;

.field public static final enum zzd:Lcom/google/android/gms/internal/ads/zzflq;

.field public static final enum zze:Lcom/google/android/gms/internal/ads/zzflq;

.field public static final synthetic zzf:[Lcom/google/android/gms/internal/ads/zzflq;


# instance fields
.field public final zzg:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/google/android/gms/internal/ads/zzflq;

    const-string v1, "DEFINED_BY_JAVASCRIPT"

    const/4 v10, 0x0

    const-string v0, "definedByJavaScript"

    invoke-direct {v11, v1, v10, v0}, Lcom/google/android/gms/internal/ads/zzflq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/google/android/gms/internal/ads/zzflq;->zza:Lcom/google/android/gms/internal/ads/zzflq;

    new-instance v9, Lcom/google/android/gms/internal/ads/zzflq;

    const-string v1, "HTML_DISPLAY"

    const/4 v8, 0x1

    const-string v0, "htmlDisplay"

    invoke-direct {v9, v1, v8, v0}, Lcom/google/android/gms/internal/ads/zzflq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/google/android/gms/internal/ads/zzflq;->zzb:Lcom/google/android/gms/internal/ads/zzflq;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzflq;

    const-string v1, "NATIVE_DISPLAY"

    const/4 v6, 0x2

    const-string v0, "nativeDisplay"

    invoke-direct {v7, v1, v6, v0}, Lcom/google/android/gms/internal/ads/zzflq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/google/android/gms/internal/ads/zzflq;->zzc:Lcom/google/android/gms/internal/ads/zzflq;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzflq;

    const-string v1, "VIDEO"

    const/4 v4, 0x3

    const-string v0, "video"

    invoke-direct {v5, v1, v4, v0}, Lcom/google/android/gms/internal/ads/zzflq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/google/android/gms/internal/ads/zzflq;->zzd:Lcom/google/android/gms/internal/ads/zzflq;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzflq;

    const-string v2, "AUDIO"

    const/4 v1, 0x4

    const-string v0, "audio"

    invoke-direct {v3, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzflq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/google/android/gms/internal/ads/zzflq;->zze:Lcom/google/android/gms/internal/ads/zzflq;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/google/android/gms/internal/ads/zzflq;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/google/android/gms/internal/ads/zzflq;->zzf:[Lcom/google/android/gms/internal/ads/zzflq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzflq;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/zzflq;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzflq;->zzf:[Lcom/google/android/gms/internal/ads/zzflq;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/zzflq;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzflq;->zzg:Ljava/lang/String;

    return-object v0
.end method
