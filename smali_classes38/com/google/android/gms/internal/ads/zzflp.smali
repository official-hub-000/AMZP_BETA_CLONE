.class public final Lcom/google/android/gms/internal/ads/zzflp;
.super Lcom/google/android/gms/internal/ads/zzfll;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzfln;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzfmm;

.field public zzc:Lcom/google/android/gms/internal/ads/zzfnz;

.field public zzd:Lcom/google/android/gms/internal/ads/zzfmy;

.field public zze:Z

.field public zzf:Z

.field public final zzg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzflm;Lcom/google/android/gms/internal/ads/zzfln;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfll;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfmm;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfmm;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->zzb:Lcom/google/android/gms/internal/ads/zzfmm;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->zze:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->zzf:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzflp;->zza:Lcom/google/android/gms/internal/ads/zzfln;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzflp;->zzg:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzflp;->zzk(Landroid/view/View;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfln;->zzd()Lcom/google/android/gms/internal/ads/zzflo;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzflo;->zza:Lcom/google/android/gms/internal/ads/zzflo;

    if-eq v1, v0, :cond_0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfln;->zzd()Lcom/google/android/gms/internal/ads/zzflo;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzflo;->zzc:Lcom/google/android/gms/internal/ads/zzflo;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfmz;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfln;->zza()Landroid/webkit/WebView;

    move-result-object v0

    invoke-direct {v1, p3, v0}, Lcom/google/android/gms/internal/ads/zzfmz;-><init>(Ljava/lang/String;Landroid/webkit/WebView;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzflp;->zzd:Lcom/google/android/gms/internal/ads/zzfmy;

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->zzd:Lcom/google/android/gms/internal/ads/zzfmy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfmy;->zzo()V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfmi;->zza()Lcom/google/android/gms/internal/ads/zzfmi;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzfmi;->zzd(Lcom/google/android/gms/internal/ads/zzflp;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->zzd:Lcom/google/android/gms/internal/ads/zzfmy;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfmy;->zzf(Lcom/google/android/gms/internal/ads/zzflm;)V

    return-void

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfnc;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfln;->zzi()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, p3, v0, v2}, Lcom/google/android/gms/internal/ads/zzfnc;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzflp;->zzd:Lcom/google/android/gms/internal/ads/zzfmy;

    goto :goto_0
.end method

.method private final zzk(Landroid/view/View;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfnz;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzfnz;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->zzc:Lcom/google/android/gms/internal/ads/zzfnz;

    return-void
.end method


# virtual methods
.method public final zzb(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzfls;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->zzf:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzflp;->zzb:Lcom/google/android/gms/internal/ads/zzfmm;

    const-string v0, "Ad overlay"

    invoke-virtual {v1, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzfmm;->zzb(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzfls;Ljava/lang/String;)V

    return-void
.end method

.method public final zzc()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->zzf:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->zzc:Lcom/google/android/gms/internal/ads/zzfnz;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->zzf:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->zzb:Lcom/google/android/gms/internal/ads/zzfmm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfmm;->zzc()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->zzf:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->zzd:Lcom/google/android/gms/internal/ads/zzfmy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfmy;->zze()V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfmi;->zza()Lcom/google/android/gms/internal/ads/zzfmi;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzfmi;->zze(Lcom/google/android/gms/internal/ads/zzflp;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->zzd:Lcom/google/android/gms/internal/ads/zzfmy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfmy;->zzc()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->zzd:Lcom/google/android/gms/internal/ads/zzfmy;

    return-void
.end method

.method public final zzd(Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->zzf:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzflp;->zzf()Landroid/view/View;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzflp;->zzk(Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->zzd:Lcom/google/android/gms/internal/ads/zzfmy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfmy;->zzb()V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfmi;->zza()Lcom/google/android/gms/internal/ads/zzfmi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfmi;->zzc()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzflp;

    if-eq v1, p0, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzflp;->zzf()Landroid/view/View;

    move-result-object v0

    if-ne v0, p1, :cond_2

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzflp;->zzc:Lcom/google/android/gms/internal/ads/zzfnz;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_0
.end method

.method public final zze()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->zze:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->zzd:Lcom/google/android/gms/internal/ads/zzfmy;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->zze:Z

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfmi;->zza()Lcom/google/android/gms/internal/ads/zzfmi;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzfmi;->zzf(Lcom/google/android/gms/internal/ads/zzflp;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfmq;->zzb()Lcom/google/android/gms/internal/ads/zzfmq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfmq;->zza()F

    move-result v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->zzd:Lcom/google/android/gms/internal/ads/zzfmy;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfmy;->zzl(F)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzflp;->zzd:Lcom/google/android/gms/internal/ads/zzfmy;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfmg;->zza()Lcom/google/android/gms/internal/ads/zzfmg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfmg;->zzb()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfmy;->zzg(Ljava/util/Date;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzflp;->zzd:Lcom/google/android/gms/internal/ads/zzfmy;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->zza:Lcom/google/android/gms/internal/ads/zzfln;

    invoke-virtual {v1, p0, v0}, Lcom/google/android/gms/internal/ads/zzfmy;->zzi(Lcom/google/android/gms/internal/ads/zzflp;Lcom/google/android/gms/internal/ads/zzfln;)V

    goto :goto_0
.end method

.method public final zzf()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->zzc:Lcom/google/android/gms/internal/ads/zzfnz;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final zzg()Lcom/google/android/gms/internal/ads/zzfmy;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->zzd:Lcom/google/android/gms/internal/ads/zzfmy;

    return-object v0
.end method

.method public final zzh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->zzg:Ljava/lang/String;

    return-object v0
.end method

.method public final zzi()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->zzb:Lcom/google/android/gms/internal/ads/zzfmm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfmm;->zza()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final zzj()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->zze:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->zzf:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
