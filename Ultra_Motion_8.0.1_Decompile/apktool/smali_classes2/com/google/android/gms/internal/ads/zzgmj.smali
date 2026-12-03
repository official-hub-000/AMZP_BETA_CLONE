.class final Lcom/google/android/gms/internal/ads/zzgmj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgmg;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzgct;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzgct;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzika;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzgoe;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzgct;Lcom/google/android/gms/internal/ads/zzgct;Lcom/google/android/gms/internal/ads/zzika;Lcom/google/android/gms/internal/ads/zzgoe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgmj;->zza:Lcom/google/android/gms/internal/ads/zzgct;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgmj;->zzb:Lcom/google/android/gms/internal/ads/zzgct;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzgmj;->zzc:Lcom/google/android/gms/internal/ads/zzika;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzgmj;->zzd:Lcom/google/android/gms/internal/ads/zzgoe;

    return-void
.end method

.method private final zzh(Lcom/google/android/gms/internal/ads/zzgdu;)Lcom/google/common/util/concurrent/Xo;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgmj;->zza:Lcom/google/android/gms/internal/ads/zzgct;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgct;->zzc(Ljava/lang/Object;)Lcom/google/common/util/concurrent/Xo;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgmj;->zzd:Lcom/google/android/gms/internal/ads/zzgoe;

    const/16 v1, 0x4f4f

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzgoe;->zze(ILcom/google/common/util/concurrent/Xo;)Lcom/google/common/util/concurrent/Xo;

    return-object p1
.end method

.method private final zzi([B)Lcom/google/common/util/concurrent/Xo;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgmj;->zzb:Lcom/google/android/gms/internal/ads/zzgct;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgct;->zzc(Ljava/lang/Object;)Lcom/google/common/util/concurrent/Xo;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgmj;->zzd:Lcom/google/android/gms/internal/ads/zzgoe;

    const/16 v1, 0x4f51

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzgoe;->zze(ILcom/google/common/util/concurrent/Xo;)Lcom/google/common/util/concurrent/Xo;

    return-object p1
.end method


# virtual methods
.method public final zza()Lcom/google/common/util/concurrent/Xo;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgzo;->zza(Ljava/lang/Object;)Lcom/google/common/util/concurrent/Xo;

    move-result-object v0

    return-object v0
.end method

.method public final zzb()Lcom/google/common/util/concurrent/Xo;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgmj;->zza:Lcom/google/android/gms/internal/ads/zzgct;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgct;->zzb()Lcom/google/common/util/concurrent/Xo;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgmj;->zzd:Lcom/google/android/gms/internal/ads/zzgoe;

    const/16 v2, 0x4f4e

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzgoe;->zze(ILcom/google/common/util/concurrent/Xo;)Lcom/google/common/util/concurrent/Xo;

    return-object v0
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzgdu;[B[B)Lcom/google/common/util/concurrent/Xo;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgmj;->zzc:Lcom/google/android/gms/internal/ads/zzika;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzika;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgct;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzgct;->zzc(Ljava/lang/Object;)Lcom/google/common/util/concurrent/Xo;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgmj;->zzd:Lcom/google/android/gms/internal/ads/zzgoe;

    const/16 v1, 0x4f53

    invoke-virtual {v0, v1, p2}, Lcom/google/android/gms/internal/ads/zzgoe;->zze(ILcom/google/common/util/concurrent/Xo;)Lcom/google/common/util/concurrent/Xo;

    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzgmj;->zzi([B)Lcom/google/common/util/concurrent/Xo;

    move-result-object p3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/google/common/util/concurrent/Xo;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p3, v0, p2

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgzo;->zzl([Lcom/google/common/util/concurrent/Xo;)Lcom/google/common/util/concurrent/Xo;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzgzg;->zzw(Lcom/google/common/util/concurrent/Xo;)Lcom/google/android/gms/internal/ads/zzgzg;

    move-result-object p2

    new-instance p3, Lcom/google/android/gms/internal/ads/zzgmh;

    invoke-direct {p3, p0, p1}, Lcom/google/android/gms/internal/ads/zzgmh;-><init>(Lcom/google/android/gms/internal/ads/zzgmj;Lcom/google/android/gms/internal/ads/zzgdu;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhaf;->zza()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/ads/zzgzo;->zzj(Lcom/google/common/util/concurrent/Xo;Lcom/google/android/gms/internal/ads/zzgyw;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/Xo;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgzg;

    return-object p1
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzgdu;[B)Lcom/google/common/util/concurrent/Xo;
    .locals 1

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzgmj;->zzi([B)Lcom/google/common/util/concurrent/Xo;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzgzg;->zzw(Lcom/google/common/util/concurrent/Xo;)Lcom/google/android/gms/internal/ads/zzgzg;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgmi;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzgmi;-><init>(Lcom/google/android/gms/internal/ads/zzgmj;Lcom/google/android/gms/internal/ads/zzgdu;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhaf;->zza()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/ads/zzgzo;->zzj(Lcom/google/common/util/concurrent/Xo;Lcom/google/android/gms/internal/ads/zzgyw;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/Xo;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgzg;

    return-object p1
.end method

.method public final zze()Lcom/google/common/util/concurrent/Xo;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgmj;->zzb:Lcom/google/android/gms/internal/ads/zzgct;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgct;->zzb()Lcom/google/common/util/concurrent/Xo;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgmj;->zzd:Lcom/google/android/gms/internal/ads/zzgoe;

    const/16 v2, 0x4f50

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzgoe;->zze(ILcom/google/common/util/concurrent/Xo;)Lcom/google/common/util/concurrent/Xo;

    return-object v0
.end method

.method final synthetic zzf(Lcom/google/android/gms/internal/ads/zzgdu;Ljava/lang/Void;)Lcom/google/common/util/concurrent/Xo;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzgmj;->zzh(Lcom/google/android/gms/internal/ads/zzgdu;)Lcom/google/common/util/concurrent/Xo;

    move-result-object p1

    return-object p1
.end method

.method final synthetic zzg(Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/List;)Lcom/google/common/util/concurrent/Xo;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzgmj;->zzh(Lcom/google/android/gms/internal/ads/zzgdu;)Lcom/google/common/util/concurrent/Xo;

    move-result-object p1

    return-object p1
.end method
