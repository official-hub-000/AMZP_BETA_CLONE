.class public final Lcom/google/android/gms/internal/ads/zzdjz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public zza:Ljava/lang/String;

.field public zzb:Ljava/lang/Long;

.field public zzc:Ljava/lang/ref/WeakReference;

.field public final zzd:Lcom/google/android/gms/internal/ads/zzdny;

.field public final zze:Lcom/google/android/gms/common/util/Clock;

.field public zzf:Lcom/google/android/gms/internal/ads/zzbig;

.field public zzg:Lcom/google/android/gms/internal/ads/zzbkf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdny;Lcom/google/android/gms/common/util/Clock;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdjz;->zzd:Lcom/google/android/gms/internal/ads/zzdny;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdjz;->zze:Lcom/google/android/gms/common/util/Clock;

    return-void
.end method

.method private final zzd()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzdjz;->zza:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzdjz;->zzb:Ljava/lang/Long;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdjz;->zzc:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzdjz;->zzc:Ljava/lang/ref/WeakReference;

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdjz;->zzc:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdjz;->zza:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdjz;->zzb:Ljava/lang/Long;

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdjz;->zza:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdjz;->zze:Lcom/google/android/gms/common/util/Clock;

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdjz;->zzb:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-string v1, "time_interval"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "messageType"

    const-string v0, "onePointFiveClick"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdjz;->zzd:Lcom/google/android/gms/internal/ads/zzdny;

    const-string v0, "sendMessageToNativeJs"

    invoke-virtual {v1, v0, v4}, Lcom/google/android/gms/internal/ads/zzdny;->zzj(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzdjz;->zzd()V

    goto :goto_0
.end method

.method public final zza()Lcom/google/android/gms/internal/ads/zzbig;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdjz;->zzf:Lcom/google/android/gms/internal/ads/zzbig;

    return-object v0
.end method

.method public final zzb()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdjz;->zzf:Lcom/google/android/gms/internal/ads/zzbig;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdjz;->zzb:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzdjz;->zzd()V

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdjz;->zzf:Lcom/google/android/gms/internal/ads/zzbig;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbig;->zze()V

    goto :goto_1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    return-void
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzbig;)V
    .locals 3

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdjz;->zzf:Lcom/google/android/gms/internal/ads/zzbig;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdjz;->zzg:Lcom/google/android/gms/internal/ads/zzbkf;

    const-string v2, "/unconfirmedClick"

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdjz;->zzd:Lcom/google/android/gms/internal/ads/zzdny;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzdny;->zzn(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdjy;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/zzdjy;-><init>(Lcom/google/android/gms/internal/ads/zzdjz;Lcom/google/android/gms/internal/ads/zzbig;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzdjz;->zzg:Lcom/google/android/gms/internal/ads/zzbkf;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdjz;->zzd:Lcom/google/android/gms/internal/ads/zzdny;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzdny;->zzl(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    return-void
.end method
