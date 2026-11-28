.class public final Lcom/google/android/gms/internal/ads/zzbpf;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzboi;

.field public zzb:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzboi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbpf;->zza:Lcom/google/android/gms/internal/ads/zzboi;

    return-void
.end method

.method private final zzd()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbpf;->zzb:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v0, :cond_0

    new-instance v3, Lcom/google/android/gms/internal/ads/zzcak;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzcak;-><init>()V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzbpf;->zzb:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbpf;->zza:Lcom/google/android/gms/internal/ads/zzboi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzboi;->zzb(Lcom/google/android/gms/internal/ads/zzavu;)Lcom/google/android/gms/internal/ads/zzboc;

    move-result-object v2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbpc;

    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/zzbpc;-><init>(Lcom/google/android/gms/internal/ads/zzcak;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbpd;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzbpd;-><init>(Lcom/google/android/gms/internal/ads/zzcak;)V

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzcar;->zzj(Lcom/google/android/gms/internal/ads/zzcao;Lcom/google/android/gms/internal/ads/zzcam;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbop;Lcom/google/android/gms/internal/ads/zzboo;)Lcom/google/android/gms/internal/ads/zzbpi;
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbpf;->zzd()V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzbpi;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbpf;->zzb:Lcom/google/common/util/concurrent/ListenableFuture;

    const-string v0, "google.afma.activeView.handleUpdate"

    invoke-direct {v2, v1, v0, p2, p3}, Lcom/google/android/gms/internal/ads/zzbpi;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbop;Lcom/google/android/gms/internal/ads/zzboo;)V

    return-object v2
.end method

.method public final zzb(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbpf;->zzd()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbpf;->zzb:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbpe;

    invoke-direct {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzbpe;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzcaf;->zzg:Lcom/google/android/gms/internal/ads/zzgdy;

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzgdn;->zzn(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgcu;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbpf;->zzb:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public final zzc(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbpf;->zzb:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbpb;

    invoke-direct {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzbpb;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzcaf;->zzg:Lcom/google/android/gms/internal/ads/zzgdy;

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzgdn;->zzm(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzfve;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbpf;->zzb:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
