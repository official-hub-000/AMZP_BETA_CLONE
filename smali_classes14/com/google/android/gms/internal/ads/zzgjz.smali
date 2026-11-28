.class public final Lcom/google/android/gms/internal/ads/zzgjz;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzgjz;

.field public static final zzb:Lcom/google/android/gms/internal/ads/zzgjz;

.field public static final zzc:Lcom/google/android/gms/internal/ads/zzgjz;


# instance fields
.field public final zzd:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgjz;

    const-string v0, "TINK"

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgjz;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzgjz;->zza:Lcom/google/android/gms/internal/ads/zzgjz;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgjz;

    const-string v0, "CRUNCHY"

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgjz;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzgjz;->zzb:Lcom/google/android/gms/internal/ads/zzgjz;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgjz;

    const-string v0, "NO_PREFIX"

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgjz;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzgjz;->zzc:Lcom/google/android/gms/internal/ads/zzgjz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgjz;->zzd:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgjz;->zzd:Ljava/lang/String;

    return-object v0
.end method
