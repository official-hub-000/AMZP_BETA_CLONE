.class public final Lcom/google/android/gms/internal/ads/zzyn;
.super Lcom/google/android/gms/internal/ads/zzyp;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final zze:I

.field public final zzf:Z

.field public final zzg:Z

.field public final zzh:Z

.field public final zzi:I

.field public final zzj:I

.field public final zzk:I

.field public final zzl:I

.field public final zzm:Z


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/zzbm;ILcom/google/android/gms/internal/ads/zzyi;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzyp;-><init>(ILcom/google/android/gms/internal/ads/zzbm;I)V

    const/4 v2, 0x0

    invoke-static {p5, v2}, Lcom/google/android/gms/internal/ads/zzmb;->zza(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzyn;->zzf:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyp;->zzd:Lcom/google/android/gms/internal/ads/zzz;

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzz;->zze:I

    and-int/lit8 v1, v3, 0x1

    const/4 v0, 0x1

    if-eq v0, v1, :cond_c

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzyn;->zzg:Z

    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzyn;->zzh:Z

    if-eqz p7, :cond_9

    invoke-static {p7}, Lcom/google/android/gms/internal/ads/zzfyq;->zzo(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v5

    :goto_2
    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_8

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzyp;->zzd:Lcom/google/android/gms/internal/ads/zzz;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzyu;->zzc(Lcom/google/android/gms/internal/ads/zzz;Ljava/lang/String;Z)I

    move-result v4

    if-lez v4, :cond_7

    :goto_4
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzyn;->zzi:I

    iput v4, p0, Lcom/google/android/gms/internal/ads/zzyn;->zzj:I

    const/16 v5, 0x440

    if-eqz p7, :cond_6

    const/16 v1, 0x440

    :goto_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyp;->zzd:Lcom/google/android/gms/internal/ads/zzz;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzz;->zzf:I

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzyu;->zzb(II)I

    move-result v3

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzyn;->zzk:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyp;->zzd:Lcom/google/android/gms/internal/ads/zzz;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzz;->zzf:I

    and-int/2addr v5, v0

    if-eqz v5, :cond_5

    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzyn;->zzm:Z

    invoke-static {p6}, Lcom/google/android/gms/internal/ads/zzyu;->zzh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v1, 0x1

    :goto_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyp;->zzd:Lcom/google/android/gms/internal/ads/zzz;

    invoke-static {v0, p6, v1}, Lcom/google/android/gms/internal/ads/zzyu;->zzc(Lcom/google/android/gms/internal/ads/zzz;Ljava/lang/String;Z)I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzyn;->zzl:I

    if-gtz v4, :cond_1

    iget-object v0, p4, Lcom/google/android/gms/internal/ads/zzbr;->zzv:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-gtz v3, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzyn;->zzg:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzyn;->zzh:Z

    if-eqz v0, :cond_3

    if-lez v1, :cond_3

    :cond_1
    const/4 v1, 0x1

    :goto_8
    iget-boolean v0, p4, Lcom/google/android/gms/internal/ads/zzyi;->zzR:Z

    invoke-static {p5, v0}, Lcom/google/android/gms/internal/ads/zzmb;->zza(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzyn;->zze:I

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_8

    :cond_4
    const/4 v1, 0x0

    goto :goto_7

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    const v3, 0x7fffffff

    const/4 v4, 0x0

    goto :goto_4

    :cond_9
    iget-object v0, p4, Lcom/google/android/gms/internal/ads/zzbr;->zzv:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, ""

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfyq;->zzo(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v5

    goto/16 :goto_2

    :cond_a
    iget-object v5, p4, Lcom/google/android/gms/internal/ads/zzbr;->zzv:Lcom/google/android/gms/internal/ads/zzfyq;

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzyn;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzyn;->zza(Lcom/google/android/gms/internal/ads/zzyn;)I

    move-result v0

    return v0
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzyn;)I
    .locals 6

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyf;->zzj()Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v2

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzyn;->zzf:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzyn;->zzf:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfyf;->zzd(ZZ)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzyn;->zzi:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzyn;->zzi:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgab;->zzc()Lcom/google/android/gms/internal/ads/zzgab;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgab;->zza()Lcom/google/android/gms/internal/ads/zzgab;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfyf;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v1

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzyn;->zzj:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzyn;->zzj:I

    invoke-virtual {v1, v5, v0}, Lcom/google/android/gms/internal/ads/zzfyf;->zzb(II)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v1

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzyn;->zzk:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzyn;->zzk:I

    invoke-virtual {v1, v4, v0}, Lcom/google/android/gms/internal/ads/zzfyf;->zzb(II)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v2

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzyn;->zzg:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzyn;->zzg:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfyf;->zzd(ZZ)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzyn;->zzh:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzyn;->zzh:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v5, :cond_1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgab;->zzc()Lcom/google/android/gms/internal/ads/zzgab;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfyf;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzyn;->zzl:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzyn;->zzl:I

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfyf;->zzb(II)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v2

    if-nez v4, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzyn;->zzm:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzyn;->zzm:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfyf;->zze(ZZ)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v2

    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfyf;->zza()I

    move-result v0

    return v0

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgab;->zzc()Lcom/google/android/gms/internal/ads/zzgab;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgab;->zza()Lcom/google/android/gms/internal/ads/zzgab;

    move-result-object v0

    goto :goto_0
.end method

.method public final zzb()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzyn;->zze:I

    return v0
.end method

.method public final bridge synthetic zzc(Lcom/google/android/gms/internal/ads/zzyp;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
