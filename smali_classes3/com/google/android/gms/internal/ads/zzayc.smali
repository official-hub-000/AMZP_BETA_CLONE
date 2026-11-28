.class public final Lcom/google/android/gms/internal/ads/zzayc;
.super Lcom/google/android/gms/internal/ads/zzayk;


# instance fields
.field public final zzh:[Ljava/lang/StackTraceElement;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzawx;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzast;II[Ljava/lang/StackTraceElement;)V
    .locals 0

    const-string p2, "UtW7g7feJqOHsjIRMP7TbkL8M4VYsmVrsaULCIKJGwvBOELKcxTQZfT6AHg6wl4V"

    const-string p3, "3s4OpKjyDjUzqtut1o8wCVCKFRdtRePXWRu+sqk/xG8="

    const/16 p6, 0x2d

    invoke-direct/range {p0 .. p6}, Lcom/google/android/gms/internal/ads/zzayk;-><init>(Lcom/google/android/gms/internal/ads/zzawx;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzast;II)V

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzayc;->zzh:[Ljava/lang/StackTraceElement;

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 5

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzayc;->zzh:[Ljava/lang/StackTraceElement;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzayk;->zze:Ljava/lang/reflect/Method;

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzawo;

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/zzawo;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzayk;->zzd:Lcom/google/android/gms/internal/ads/zzast;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzawo;->zza:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzast;->zzD(J)Lcom/google/android/gms/internal/ads/zzast;

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzawo;->zzb:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzawo;->zzc:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v4, v0, :cond_1

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzast;->zzZ(I)Lcom/google/android/gms/internal/ads/zzast;

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzast;->zzZ(I)Lcom/google/android/gms/internal/ads/zzast;

    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    return-void
.end method
