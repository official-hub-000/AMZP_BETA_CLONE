.class public final Lcom/google/android/gms/internal/ads/zzghk;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzghk;

.field public static final zzb:Lcom/google/android/gms/internal/ads/zzghk;

.field public static final zzc:Lcom/google/android/gms/internal/ads/zzghk;


# instance fields
.field public final zzd:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzghk;

    const-string v0, "TINK"

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzghk;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzghk;->zza:Lcom/google/android/gms/internal/ads/zzghk;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzghk;

    const-string v0, "CRUNCHY"

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzghk;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzghk;->zzb:Lcom/google/android/gms/internal/ads/zzghk;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzghk;

    const-string v0, "NO_PREFIX"

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzghk;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzghk;->zzc:Lcom/google/android/gms/internal/ads/zzghk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzghk;->zzd:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzghk;->zzd:Ljava/lang/String;

    return-object v0
.end method
