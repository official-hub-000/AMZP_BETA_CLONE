.class public final Lcom/google/android/gms/internal/ads/zzcjn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdor;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzcio;

.field public zzb:Lcom/google/android/gms/internal/ads/zzezv;

.field public zzc:Lcom/google/android/gms/internal/ads/zzeyy;

.field public zzd:Lcom/google/android/gms/internal/ads/zzdbw;

.field public zze:Lcom/google/android/gms/internal/ads/zzcvh;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcio;Lcom/google/android/gms/internal/ads/zzcjs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjn;->zza:Lcom/google/android/gms/internal/ads/zzcio;

    return-void
.end method


# virtual methods
.method public final synthetic zza(Lcom/google/android/gms/internal/ads/zzeyy;)Lcom/google/android/gms/internal/ads/zzcvd;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjn;->zzc:Lcom/google/android/gms/internal/ads/zzeyy;

    return-object p0
.end method

.method public final synthetic zzb(Lcom/google/android/gms/internal/ads/zzezv;)Lcom/google/android/gms/internal/ads/zzcvd;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjn;->zzb:Lcom/google/android/gms/internal/ads/zzezv;

    return-object p0
.end method

.method public final bridge synthetic zzc(Lcom/google/android/gms/internal/ads/zzdbw;)Lcom/google/android/gms/internal/ads/zzdor;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjn;->zzd:Lcom/google/android/gms/internal/ads/zzdbw;

    return-object p0
.end method

.method public final bridge synthetic zzd(Lcom/google/android/gms/internal/ads/zzcvh;)Lcom/google/android/gms/internal/ads/zzdor;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjn;->zze:Lcom/google/android/gms/internal/ads/zzcvh;

    return-object p0
.end method

.method public final zze()Lcom/google/android/gms/internal/ads/zzdos;
    .locals 12

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcjn;->zzd:Lcom/google/android/gms/internal/ads/zzdbw;

    const-class v0, Lcom/google/android/gms/internal/ads/zzdbw;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzhgz;->zzc(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcjn;->zze:Lcom/google/android/gms/internal/ads/zzcvh;

    const-class v0, Lcom/google/android/gms/internal/ads/zzcvh;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzhgz;->zzc(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcjo;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzcsg;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzcsg;-><init>()V

    new-instance v3, Lcom/google/android/gms/internal/ads/zzfeb;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzfeb;-><init>()V

    new-instance v4, Lcom/google/android/gms/internal/ads/zzcuh;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzcuh;-><init>()V

    new-instance v5, Lcom/google/android/gms/internal/ads/zzdsy;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzdsy;-><init>()V

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzcjn;->zzd:Lcom/google/android/gms/internal/ads/zzdbw;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzcjn;->zze:Lcom/google/android/gms/internal/ads/zzcvh;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzehm;->zza()Lcom/google/android/gms/internal/ads/zzehk;

    move-result-object v8

    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzcjn;->zzb:Lcom/google/android/gms/internal/ads/zzezv;

    iget-object v11, p0, Lcom/google/android/gms/internal/ads/zzcjn;->zzc:Lcom/google/android/gms/internal/ads/zzeyy;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcjn;->zza:Lcom/google/android/gms/internal/ads/zzcio;

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/internal/ads/zzcjo;-><init>(Lcom/google/android/gms/internal/ads/zzcio;Lcom/google/android/gms/internal/ads/zzcsg;Lcom/google/android/gms/internal/ads/zzfeb;Lcom/google/android/gms/internal/ads/zzcuh;Lcom/google/android/gms/internal/ads/zzdsy;Lcom/google/android/gms/internal/ads/zzdbw;Lcom/google/android/gms/internal/ads/zzcvh;Lcom/google/android/gms/internal/ads/zzehk;Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzezv;Lcom/google/android/gms/internal/ads/zzeyy;)V

    return-object v0
.end method

.method public final bridge synthetic zzh()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcjn;->zze()Lcom/google/android/gms/internal/ads/zzdos;

    move-result-object v0

    return-object v0
.end method
