.class public final Lcom/google/android/gms/internal/ads/zzcda;
.super Lcom/google/android/gms/internal/ads/zzarm;


# static fields
.field public static final zzb:Lcom/google/android/gms/internal/ads/zzcda;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcda;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzcda;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzcda;->zzb:Lcom/google/android/gms/internal/ads/zzcda;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzarm;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;[BLjava/lang/String;)Lcom/google/android/gms/internal/ads/zzarq;
    .locals 1

    const-string v0, "moov"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzars;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzars;-><init>()V

    return-object v0

    :cond_0
    const-string v0, "mvhd"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzart;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzart;-><init>()V

    return-object v0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaru;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzaru;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
