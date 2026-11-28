.class public final Lcom/google/android/gms/internal/ads/zzcw;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic zza:I

.field public static final zzb:Lcom/google/android/gms/internal/ads/zzgab;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgab;->zzc()Lcom/google/android/gms/internal/ads/zzgab;

    move-result-object v1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcv;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzcv;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzgab;->zzd(Lcom/google/android/gms/internal/ads/zzfve;)Lcom/google/android/gms/internal/ads/zzgab;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzcw;->zzb:Lcom/google/android/gms/internal/ads/zzgab;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzcw;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzcw;-><init>(Ljava/util/List;J)V

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzcw;->zzb:Lcom/google/android/gms/internal/ads/zzgab;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzfyq;->zzu(Ljava/util/Comparator;Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzfyq;

    return-void
.end method
