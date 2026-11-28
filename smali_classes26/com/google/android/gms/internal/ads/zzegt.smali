.class public final Lcom/google/android/gms/internal/ads/zzegt;
.super Lcom/google/android/gms/internal/ads/zzegq;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzche;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzcvf;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzejh;

.field public final zzd:Lcom/google/android/gms/internal/ads/zzdbw;

.field public final zze:Lcom/google/android/gms/internal/ads/zzdgw;

.field public final zzf:Lcom/google/android/gms/internal/ads/zzcyv;

.field public final zzg:Landroid/view/ViewGroup;

.field public final zzh:Lcom/google/android/gms/internal/ads/zzdbb;

.field public final zzi:Lcom/google/android/gms/internal/ads/zzehb;

.field public final zzj:Lcom/google/android/gms/internal/ads/zzedr;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzche;Lcom/google/android/gms/internal/ads/zzcvf;Lcom/google/android/gms/internal/ads/zzejh;Lcom/google/android/gms/internal/ads/zzdbw;Lcom/google/android/gms/internal/ads/zzdgw;Lcom/google/android/gms/internal/ads/zzcyv;Landroid/view/ViewGroup;Lcom/google/android/gms/internal/ads/zzdbb;Lcom/google/android/gms/internal/ads/zzehb;Lcom/google/android/gms/internal/ads/zzedr;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzegq;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzegt;->zza:Lcom/google/android/gms/internal/ads/zzche;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzegt;->zzb:Lcom/google/android/gms/internal/ads/zzcvf;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzegt;->zzc:Lcom/google/android/gms/internal/ads/zzejh;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzegt;->zzd:Lcom/google/android/gms/internal/ads/zzdbw;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzegt;->zze:Lcom/google/android/gms/internal/ads/zzdgw;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzegt;->zzf:Lcom/google/android/gms/internal/ads/zzcyv;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzegt;->zzg:Landroid/view/ViewGroup;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzegt;->zzh:Lcom/google/android/gms/internal/ads/zzdbb;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzegt;->zzi:Lcom/google/android/gms/internal/ads/zzehb;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzegt;->zzj:Lcom/google/android/gms/internal/ads/zzedr;

    return-void
.end method


# virtual methods
.method public final zzc(Lcom/google/android/gms/internal/ads/zzfcw;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/android/gms/internal/ads/zzfcn;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzegt;->zzb:Lcom/google/android/gms/internal/ads/zzcvf;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzcvf;->zzk(Lcom/google/android/gms/internal/ads/zzfcw;)Lcom/google/android/gms/internal/ads/zzcvf;

    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/ads/zzcvf;->zzg(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzcvf;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzcuy;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzegt;->zzi:Lcom/google/android/gms/internal/ads/zzehb;

    invoke-direct {v1, p4, p3, v0}, Lcom/google/android/gms/internal/ads/zzcuy;-><init>(Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/android/gms/internal/ads/zzehb;)V

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzcvf;->zzh(Lcom/google/android/gms/internal/ads/zzcuy;)Lcom/google/android/gms/internal/ads/zzcvf;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzdR:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzegt;->zzj:Lcom/google/android/gms/internal/ads/zzedr;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzcvf;->zze(Lcom/google/android/gms/internal/ads/zzedr;)Lcom/google/android/gms/internal/ads/zzcvf;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzegt;->zza:Lcom/google/android/gms/internal/ads/zzche;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzche;->zzd()Lcom/google/android/gms/internal/ads/zzcpw;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcvf;->zzl()Lcom/google/android/gms/internal/ads/zzcvh;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/google/android/gms/internal/ads/zzcpw;->zzi(Lcom/google/android/gms/internal/ads/zzcvh;)Lcom/google/android/gms/internal/ads/zzcpw;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzegt;->zzd:Lcom/google/android/gms/internal/ads/zzdbw;

    invoke-interface {v3, v0}, Lcom/google/android/gms/internal/ads/zzcpw;->zzf(Lcom/google/android/gms/internal/ads/zzdbw;)Lcom/google/android/gms/internal/ads/zzcpw;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzegt;->zzc:Lcom/google/android/gms/internal/ads/zzejh;

    invoke-interface {v3, v0}, Lcom/google/android/gms/internal/ads/zzcpw;->zze(Lcom/google/android/gms/internal/ads/zzejh;)Lcom/google/android/gms/internal/ads/zzcpw;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzegt;->zze:Lcom/google/android/gms/internal/ads/zzdgw;

    invoke-interface {v3, v0}, Lcom/google/android/gms/internal/ads/zzcpw;->zzd(Lcom/google/android/gms/internal/ads/zzdgw;)Lcom/google/android/gms/internal/ads/zzcpw;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzegt;->zzf:Lcom/google/android/gms/internal/ads/zzcyv;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzegt;->zzh:Lcom/google/android/gms/internal/ads/zzdbb;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcqs;

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzcqs;-><init>(Lcom/google/android/gms/internal/ads/zzcyv;Lcom/google/android/gms/internal/ads/zzdbb;)V

    invoke-interface {v3, v0}, Lcom/google/android/gms/internal/ads/zzcpw;->zzg(Lcom/google/android/gms/internal/ads/zzcqs;)Lcom/google/android/gms/internal/ads/zzcpw;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzegt;->zzg:Landroid/view/ViewGroup;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcop;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzcop;-><init>(Landroid/view/ViewGroup;)V

    invoke-interface {v3, v0}, Lcom/google/android/gms/internal/ads/zzcpw;->zzc(Lcom/google/android/gms/internal/ads/zzcop;)Lcom/google/android/gms/internal/ads/zzcpw;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcpw;->zzk()Lcom/google/android/gms/internal/ads/zzcpx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcpx;->zzc()Lcom/google/android/gms/internal/ads/zzcse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcse;->zzi()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzcse;->zzh(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method
