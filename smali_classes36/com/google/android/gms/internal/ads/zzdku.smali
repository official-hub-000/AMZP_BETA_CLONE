.class public final Lcom/google/android/gms/internal/ads/zzdku;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzcws;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzdit;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzdiy;

.field public final zzc:Ljava/util/concurrent/Executor;

.field public final zzd:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdit;Lcom/google/android/gms/internal/ads/zzdiy;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdku;->zza:Lcom/google/android/gms/internal/ads/zzdit;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdku;->zzb:Lcom/google/android/gms/internal/ads/zzdiy;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdku;->zzc:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzdku;->zzd:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static bridge synthetic zza(Lcom/google/android/gms/internal/ads/zzdku;Lcom/google/android/gms/internal/ads/zzcfg;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzdku;->zzb(Lcom/google/android/gms/internal/ads/zzcfg;)V

    return-void
.end method

.method private final zzb(Lcom/google/android/gms/internal/ads/zzcfg;)V
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzdks;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zzdks;-><init>(Lcom/google/android/gms/internal/ads/zzcfg;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdku;->zzc:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final zzt()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdku;->zzb:Lcom/google/android/gms/internal/ads/zzdiy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdiy;->zzd()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdku;->zza:Lcom/google/android/gms/internal/ads/zzdit;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdit;->zzu()Lcom/google/android/gms/internal/ads/zzedh;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdit;->zzw()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzfG:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdit;->zzw()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdit;->zzp()Lcom/google/android/gms/internal/ads/zzcak;

    move-result-object v2

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const/4 v0, 0x1

    aput-object v2, v1, v0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgdn;->zzl([Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzdkt;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzdkt;-><init>(Lcom/google/android/gms/internal/ads/zzdku;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdku;->zzd:Ljava/util/concurrent/Executor;

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzgdn;->zzr(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdj;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdit;->zzr()Lcom/google/android/gms/internal/ads/zzcfg;

    move-result-object v1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdit;->zzs()Lcom/google/android/gms/internal/ads/zzcfg;

    move-result-object v0

    if-eqz v1, :cond_3

    :goto_1
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzdku;->zzb(Lcom/google/android/gms/internal/ads/zzcfg;)V

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, v0

    goto :goto_1
.end method
