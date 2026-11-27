.class public final Lcom/google/android/gms/internal/ads/Po;
.super Lcom/google/android/gms/internal/ads/zzfwz;


# static fields
.field public static final n:Lcom/google/android/gms/internal/ads/Po;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/Po;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfwz;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/Po;->n:Lcom/google/android/gms/internal/ads/Po;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x79a31aac

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Optional.absent()"

    return-object p0
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzfws;)Lcom/google/android/gms/internal/ads/zzfwz;
    .locals 0

    sget-object p0, Lcom/google/android/gms/internal/ads/Po;->n:Lcom/google/android/gms/internal/ads/Po;

    return-object p0
.end method

.method public final zzb(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const-string p0, ""

    return-object p0
.end method
