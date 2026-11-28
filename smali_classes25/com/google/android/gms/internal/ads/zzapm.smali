.class public final Lcom/google/android/gms/internal/ads/zzapm;
.super Ljava/lang/Object;


# instance fields
.field public zza:[B

.field public zzb:Ljava/lang/String;

.field public zzc:J

.field public zzd:J

.field public zze:J

.field public zzf:J

.field public zzg:Ljava/util/Map;

.field public zzh:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzapm;->zzg:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final zza(J)Z
    .locals 3

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzapm;->zze:J

    cmp-long v0, v1, p1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
