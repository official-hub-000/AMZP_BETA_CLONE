.class public abstract Lcom/google/android/gms/internal/ads/zzfyf;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzfyf;

.field public static final zzb:Lcom/google/android/gms/internal/ads/zzfyf;

.field public static final zzc:Lcom/google/android/gms/internal/ads/zzfyf;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfyc;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfyc;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfyf;->zza:Lcom/google/android/gms/internal/ads/zzfyf;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfyd;

    const/4 v0, -0x1

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzfyd;-><init>(I)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzfyf;->zzb:Lcom/google/android/gms/internal/ads/zzfyf;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfyd;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzfyd;-><init>(I)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzfyf;->zzc:Lcom/google/android/gms/internal/ads/zzfyf;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfye;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic zzg()Lcom/google/android/gms/internal/ads/zzfyf;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfyf;->zza:Lcom/google/android/gms/internal/ads/zzfyf;

    return-object v0
.end method

.method public static bridge synthetic zzh()Lcom/google/android/gms/internal/ads/zzfyf;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfyf;->zzc:Lcom/google/android/gms/internal/ads/zzfyf;

    return-object v0
.end method

.method public static bridge synthetic zzi()Lcom/google/android/gms/internal/ads/zzfyf;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfyf;->zzb:Lcom/google/android/gms/internal/ads/zzfyf;

    return-object v0
.end method

.method public static zzj()Lcom/google/android/gms/internal/ads/zzfyf;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfyf;->zza:Lcom/google/android/gms/internal/ads/zzfyf;

    return-object v0
.end method


# virtual methods
.method public abstract zza()I
.end method

.method public abstract zzb(II)Lcom/google/android/gms/internal/ads/zzfyf;
.end method

.method public abstract zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/zzfyf;
.end method

.method public abstract zzd(ZZ)Lcom/google/android/gms/internal/ads/zzfyf;
.end method

.method public abstract zze(ZZ)Lcom/google/android/gms/internal/ads/zzfyf;
.end method
