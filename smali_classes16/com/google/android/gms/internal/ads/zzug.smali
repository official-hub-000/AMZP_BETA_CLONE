.class public abstract Lcom/google/android/gms/internal/ads/zzug;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzvj;


# instance fields
.field public final zza:Ljava/util/ArrayList;

.field public final zzb:Ljava/util/HashSet;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzvr;

.field public final zzd:Lcom/google/android/gms/internal/ads/zzsc;

.field public zze:Landroid/os/Looper;

.field public zzf:Lcom/google/android/gms/internal/ads/zzbl;

.field public zzg:Lcom/google/android/gms/internal/ads/zzph;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzug;->zza:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzug;->zzb:Ljava/util/HashSet;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzvr;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzvr;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzug;->zzc:Lcom/google/android/gms/internal/ads/zzvr;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzsc;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzsc;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzug;->zzd:Lcom/google/android/gms/internal/ads/zzsc;

    return-void
.end method


# virtual methods
.method public synthetic zzM()Lcom/google/android/gms/internal/ads/zzbl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzph;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzug;->zzg:Lcom/google/android/gms/internal/ads/zzph;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzsc;
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzug;->zzd:Lcom/google/android/gms/internal/ads/zzsc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzsc;->zza(ILcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzsc;

    move-result-object v0

    return-object v0
.end method

.method public final zzd(ILcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzsc;
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzug;->zzd:Lcom/google/android/gms/internal/ads/zzsc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p2}, Lcom/google/android/gms/internal/ads/zzsc;->zza(ILcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzsc;

    move-result-object v0

    return-object v0
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzvr;
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzug;->zzc:Lcom/google/android/gms/internal/ads/zzvr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzvr;->zza(ILcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzvr;

    move-result-object v0

    return-object v0
.end method

.method public final zzf(ILcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzvr;
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzug;->zzc:Lcom/google/android/gms/internal/ads/zzvr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p2}, Lcom/google/android/gms/internal/ads/zzvr;->zza(ILcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzvr;

    move-result-object v0

    return-object v0
.end method

.method public final zzg(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzsd;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzug;->zzd:Lcom/google/android/gms/internal/ads/zzsc;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzsc;->zzb(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzsd;)V

    return-void
.end method

.method public final zzh(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzvs;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzug;->zzc:Lcom/google/android/gms/internal/ads/zzvr;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzvr;->zzb(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzvs;)V

    return-void
.end method

.method public final zzi(Lcom/google/android/gms/internal/ads/zzvi;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzug;->zzb:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzug;->zzj()V

    :cond_0
    return-void
.end method

.method public zzj()V
    .locals 0

    return-void
.end method

.method public final zzk(Lcom/google/android/gms/internal/ads/zzvi;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzug;->zze:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzug;->zzb:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzug;->zzl()V

    :cond_0
    return-void
.end method

.method public zzl()V
    .locals 0

    return-void
.end method

.method public final zzm(Lcom/google/android/gms/internal/ads/zzvi;Lcom/google/android/gms/internal/ads/zzhj;Lcom/google/android/gms/internal/ads/zzph;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzug;->zze:Landroid/os/Looper;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(Z)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzug;->zzg:Lcom/google/android/gms/internal/ads/zzph;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzug;->zzf:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzug;->zza:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzug;->zze:Landroid/os/Looper;

    if-nez v0, :cond_2

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzug;->zze:Landroid/os/Looper;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzug;->zzb:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzug;->zzn(Lcom/google/android/gms/internal/ads/zzhj;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzug;->zzk(Lcom/google/android/gms/internal/ads/zzvi;)V

    invoke-interface {p1, p0, v1}, Lcom/google/android/gms/internal/ads/zzvi;->zza(Lcom/google/android/gms/internal/ads/zzvj;Lcom/google/android/gms/internal/ads/zzbl;)V

    :cond_3
    return-void
.end method

.method public abstract zzn(Lcom/google/android/gms/internal/ads/zzhj;)V
.end method

.method public final zzo(Lcom/google/android/gms/internal/ads/zzbl;)V
    .locals 4

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzug;->zzf:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzug;->zza:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzvi;

    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzvi;->zza(Lcom/google/android/gms/internal/ads/zzvj;Lcom/google/android/gms/internal/ads/zzbl;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final zzp(Lcom/google/android/gms/internal/ads/zzvi;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzug;->zza:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzug;->zze:Landroid/os/Looper;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzug;->zzf:Lcom/google/android/gms/internal/ads/zzbl;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzug;->zzg:Lcom/google/android/gms/internal/ads/zzph;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzug;->zzb:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzug;->zzq()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzug;->zzi(Lcom/google/android/gms/internal/ads/zzvi;)V

    return-void
.end method

.method public abstract zzq()V
.end method

.method public final zzr(Lcom/google/android/gms/internal/ads/zzsd;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzug;->zzd:Lcom/google/android/gms/internal/ads/zzsc;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzsc;->zzc(Lcom/google/android/gms/internal/ads/zzsd;)V

    return-void
.end method

.method public final zzs(Lcom/google/android/gms/internal/ads/zzvs;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzug;->zzc:Lcom/google/android/gms/internal/ads/zzvr;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzvr;->zzi(Lcom/google/android/gms/internal/ads/zzvs;)V

    return-void
.end method

.method public synthetic zzt(Lcom/google/android/gms/internal/ads/zzap;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final zzu()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzug;->zzb:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic zzv()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
