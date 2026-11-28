.class public final Lcom/google/android/gms/internal/ads/zzezn;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzfej;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzcve;

.field public final zzc:Ljava/util/concurrent/Executor;

.field public zzd:Lcom/google/android/gms/internal/ads/zzezl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfej;Lcom/google/android/gms/internal/ads/zzcve;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzezn;->zza:Lcom/google/android/gms/internal/ads/zzfej;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzezn;->zzb:Lcom/google/android/gms/internal/ads/zzcve;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzezn;->zzc:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static bridge synthetic zza(Lcom/google/android/gms/internal/ads/zzezn;)Lcom/google/android/gms/internal/ads/zzezl;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzezn;->zzd:Lcom/google/android/gms/internal/ads/zzezl;

    return-object p0
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/internal/ads/zzezn;)Lcom/google/android/gms/internal/ads/zzfet;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzezn;->zze()Lcom/google/android/gms/internal/ads/zzfet;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic zzd(Lcom/google/android/gms/internal/ads/zzezn;Lcom/google/android/gms/internal/ads/zzezl;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzezn;->zzd:Lcom/google/android/gms/internal/ads/zzezl;

    return-void
.end method

.method private final zze()Lcom/google/android/gms/internal/ads/zzfet;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzezn;->zzb:Lcom/google/android/gms/internal/ads/zzcve;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcve;->zzf()Lcom/google/android/gms/internal/ads/zzfcw;

    move-result-object v0

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzfcw;->zzd:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfcw;->zzf:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfcw;->zzj:Lcom/google/android/gms/ads/internal/client/zzx;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzezn;->zza:Lcom/google/android/gms/internal/ads/zzfej;

    invoke-interface {v0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzfej;->zzc(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzx;)Lcom/google/android/gms/internal/ads/zzfet;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final zzc()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzezn;->zzd:Lcom/google/android/gms/internal/ads/zzezl;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbfl;->zza:Lcom/google/android/gms/internal/ads/zzbeo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbeo;->zze()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzezl;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzezn;->zze()Lcom/google/android/gms/internal/ads/zzfet;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v0}, Lcom/google/android/gms/internal/ads/zzezl;-><init>(Lcom/google/android/gms/internal/ads/zzbvq;Lcom/google/android/gms/internal/ads/zzfet;Lcom/google/android/gms/internal/ads/zzezm;)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzezn;->zzd:Lcom/google/android/gms/internal/ads/zzezl;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgdn;->zzh(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzezi;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzezi;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzezn;->zzc:Ljava/util/concurrent/Executor;

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzgdn;->zzm(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzfve;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzezn;->zzb:Lcom/google/android/gms/internal/ads/zzcve;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzezn;->zza:Lcom/google/android/gms/internal/ads/zzfej;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcve;->zzb()Lcom/google/android/gms/internal/ads/zzcse;

    move-result-object v1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfej;->zza()Lcom/google/android/gms/internal/ads/zzfeq;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzcse;->zzf(Lcom/google/android/gms/internal/ads/zzfeq;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgde;->zzw(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/zzgde;

    move-result-object v1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzezk;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzezk;-><init>(Lcom/google/android/gms/internal/ads/zzezn;)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzezn;->zzc:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0, v3}, Lcom/google/android/gms/internal/ads/zzgdn;->zzm(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzfve;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzezj;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzezj;-><init>(Lcom/google/android/gms/internal/ads/zzezn;)V

    const-class v0, Lcom/google/android/gms/internal/ads/zzdyx;

    invoke-static {v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzgdn;->zze(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzfve;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgdn;->zzh(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method
