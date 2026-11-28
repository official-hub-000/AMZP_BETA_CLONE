.class public final Lcom/google/android/gms/internal/ads/zzfsg;
.super Ljava/lang/Object;


# static fields
.field public static zzb:Lcom/google/android/gms/internal/ads/zzfsg;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzfsc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfsc;->zzb(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfsc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfsg;->zza:Lcom/google/android/gms/internal/ads/zzfsc;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfsb;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfsb;

    return-void
.end method

.method public static final zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfsg;
    .locals 2

    const-class v1, Lcom/google/android/gms/internal/ads/zzfsg;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfsg;->zzb:Lcom/google/android/gms/internal/ads/zzfsg;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfsg;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzfsg;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfsg;->zzb:Lcom/google/android/gms/internal/ads/zzfsg;

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfsg;->zzb:Lcom/google/android/gms/internal/ads/zzfsg;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final zzb(Lcom/google/android/gms/internal/ads/zzfsa;)V
    .locals 3

    const-class v2, Lcom/google/android/gms/internal/ads/zzfsg;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfsg;->zza:Lcom/google/android/gms/internal/ads/zzfsc;

    const-string v0, "vendor_scoped_gpid_v2_id"

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfsc;->zze(Ljava/lang/String;)V

    const-string v0, "vendor_scoped_gpid_v2_creation_time"

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfsc;->zze(Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
