.class public final Lcom/google/android/gms/internal/ads/zzys;
.super Lcom/google/android/gms/internal/ads/zzyp;


# instance fields
.field public final zze:Z

.field public final zzf:Lcom/google/android/gms/internal/ads/zzyi;

.field public final zzg:Z

.field public final zzh:Z

.field public final zzi:Z

.field public final zzj:I

.field public final zzk:I

.field public final zzl:I

.field public final zzm:I

.field public final zzn:I

.field public final zzo:I

.field public final zzp:Z

.field public final zzq:I

.field public final zzr:I

.field public final zzs:Z

.field public final zzt:Z

.field public final zzu:I


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/zzbm;ILcom/google/android/gms/internal/ads/zzyi;ILjava/lang/String;IZ)V
    .locals 8

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzyp;-><init>(ILcom/google/android/gms/internal/ads/zzbm;I)V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzys;->zzf:Lcom/google/android/gms/internal/ads/zzyi;

    iget-boolean v0, p4, Lcom/google/android/gms/internal/ads/zzyi;->zzI:Z

    const/4 v3, 0x1

    if-eq v3, v0, :cond_1a

    const/16 v7, 0x10

    :goto_0
    const/high16 v6, -0x40800000    # -1.0f

    const/4 v2, -0x1

    const/4 v1, 0x0

    if-eqz p8, :cond_19

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzyp;->zzd:Lcom/google/android/gms/internal/ads/zzz;

    iget v4, v5, Lcom/google/android/gms/internal/ads/zzz;->zzv:I

    if-eq v4, v2, :cond_0

    iget v0, p4, Lcom/google/android/gms/internal/ads/zzbr;->zza:I

    if-gt v4, v0, :cond_19

    :cond_0
    iget v4, v5, Lcom/google/android/gms/internal/ads/zzz;->zzw:I

    if-eq v4, v2, :cond_1

    iget v0, p4, Lcom/google/android/gms/internal/ads/zzbr;->zzb:I

    if-gt v4, v0, :cond_19

    :cond_1
    iget v4, v5, Lcom/google/android/gms/internal/ads/zzz;->zzz:F

    cmpl-float v0, v4, v6

    if-eqz v0, :cond_2

    iget v0, p4, Lcom/google/android/gms/internal/ads/zzbr;->zzc:I

    int-to-float v0, v0

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_19

    :cond_2
    iget v4, v5, Lcom/google/android/gms/internal/ads/zzz;->zzj:I

    if-eq v4, v2, :cond_3

    iget v0, p4, Lcom/google/android/gms/internal/ads/zzbr;->zzd:I

    if-gt v4, v0, :cond_19

    :cond_3
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzys;->zze:Z

    if-eqz p8, :cond_18

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzyp;->zzd:Lcom/google/android/gms/internal/ads/zzz;

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzz;->zzv:I

    if-eq v0, v2, :cond_4

    if-ltz v0, :cond_18

    :cond_4
    iget v0, v5, Lcom/google/android/gms/internal/ads/zzz;->zzw:I

    if-eq v0, v2, :cond_5

    if-ltz v0, :cond_18

    :cond_5
    iget v4, v5, Lcom/google/android/gms/internal/ads/zzz;->zzz:F

    cmpl-float v0, v4, v6

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_18

    :cond_6
    iget v0, v5, Lcom/google/android/gms/internal/ads/zzz;->zzj:I

    if-eq v0, v2, :cond_7

    if-ltz v0, :cond_18

    :cond_7
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzys;->zzg:Z

    invoke-static {p5, v1}, Lcom/google/android/gms/internal/ads/zzmb;->zza(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzys;->zzh:Z

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzyp;->zzd:Lcom/google/android/gms/internal/ads/zzz;

    iget v4, v5, Lcom/google/android/gms/internal/ads/zzz;->zzz:F

    cmpl-float v0, v4, v6

    if-eqz v0, :cond_17

    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_17

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzys;->zzi:Z

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzz;->zzj:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzys;->zzj:I

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzz;->zza()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzys;->zzk:I

    const/4 v5, 0x0

    :goto_4
    iget-object v0, p4, Lcom/google/android/gms/internal/ads/zzbr;->zzn:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const v6, 0x7fffffff

    if-ge v5, v0, :cond_16

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzyp;->zzd:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v0, p4, Lcom/google/android/gms/internal/ads/zzbr;->zzn:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v0, v1}, Lcom/google/android/gms/internal/ads/zzyu;->zzc(Lcom/google/android/gms/internal/ads/zzz;Ljava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_15

    :goto_5
    iput v5, p0, Lcom/google/android/gms/internal/ads/zzys;->zzm:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzys;->zzn:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyp;->zzd:Lcom/google/android/gms/internal/ads/zzz;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzz;->zzf:I

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzyu;->zzb(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzys;->zzo:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyp;->zzd:Lcom/google/android/gms/internal/ads/zzz;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzz;->zzf:I

    if-eqz v0, :cond_8

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    :cond_8
    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzys;->zzp:Z

    invoke-static {p6}, Lcom/google/android/gms/internal/ads/zzyu;->zzh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    const/4 v4, 0x1

    :goto_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyp;->zzd:Lcom/google/android/gms/internal/ads/zzz;

    invoke-static {v0, p6, v4}, Lcom/google/android/gms/internal/ads/zzyu;->zzc(Lcom/google/android/gms/internal/ads/zzz;Ljava/lang/String;Z)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzys;->zzq:I

    const/4 v5, 0x0

    :goto_8
    iget-object v0, p4, Lcom/google/android/gms/internal/ads/zzbr;->zzm:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyp;->zzd:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzz;->zzo:Ljava/lang/String;

    if-eqz v4, :cond_12

    iget-object v0, p4, Lcom/google/android/gms/internal/ads/zzbr;->zzm:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move v6, v5

    :cond_9
    iput v6, p0, Lcom/google/android/gms/internal/ads/zzys;->zzl:I

    and-int/lit16 v4, p5, 0x180

    const/16 v0, 0x80

    if-ne v4, v0, :cond_11

    const/4 v0, 0x1

    :goto_9
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzys;->zzs:Z

    and-int/lit8 v4, p5, 0x40

    const/16 v0, 0x40

    if-ne v4, v0, :cond_10

    const/4 v0, 0x1

    :goto_a
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzys;->zzt:Z

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzyp;->zzd:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzz;->zzo:Ljava/lang/String;

    if-nez v6, :cond_f

    :cond_a
    :goto_b
    const/4 v5, 0x0

    :goto_c
    iput v5, p0, Lcom/google/android/gms/internal/ads/zzys;->zzu:I

    iget v0, v4, Lcom/google/android/gms/internal/ads/zzz;->zzf:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_c

    :goto_d
    const/4 v3, 0x0

    :cond_b
    :goto_e
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzys;->zzr:I

    return-void

    :cond_c
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzys;->zzf:Lcom/google/android/gms/internal/ads/zzyi;

    iget-boolean v0, v6, Lcom/google/android/gms/internal/ads/zzyi;->zzR:Z

    invoke-static {p5, v0}, Lcom/google/android/gms/internal/ads/zzmb;->zza(IZ)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_d

    :cond_d
    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzys;->zze:Z

    if-nez v5, :cond_e

    iget-boolean v0, v6, Lcom/google/android/gms/internal/ads/zzyi;->zzG:Z

    if-nez v0, :cond_e

    goto :goto_d

    :cond_e
    invoke-static {p5, v1}, Lcom/google/android/gms/internal/ads/zzmb;->zza(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzys;->zzg:Z

    if-eqz v0, :cond_b

    if-eqz v5, :cond_b

    iget v0, v4, Lcom/google/android/gms/internal/ads/zzz;->zzj:I

    if-eq v0, v2, :cond_b

    and-int/2addr v7, p5

    if-eqz v7, :cond_b

    const/4 v3, 0x2

    goto :goto_e

    :cond_f
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x4

    sparse-switch v0, :sswitch_data_0

    goto :goto_b

    :sswitch_0
    const-string v0, "video/dolby-vision"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v5, 0x5

    goto :goto_c

    :sswitch_1
    const-string v0, "video/av01"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_c

    :sswitch_2
    const-string v0, "video/hevc"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v5, 0x3

    goto :goto_c

    :sswitch_3
    const-string v0, "video/avc"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v5, 0x1

    goto :goto_c

    :sswitch_4
    const-string v0, "video/x-vnd.on2.vp9"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v5, 0x2

    goto :goto_c

    :cond_10
    const/4 v0, 0x0

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_12
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_8

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_15
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_4

    :cond_16
    const/4 v0, 0x0

    const v5, 0x7fffffff

    goto/16 :goto_5

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1a
    const/16 v7, 0x18

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_0
        -0x631b55f6 -> :sswitch_1
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_3
        0x5f50bed9 -> :sswitch_4
    .end sparse-switch
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/ads/zzys;Lcom/google/android/gms/internal/ads/zzys;)I
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzys;->zze:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzys;->zzh:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzyu;->zzg()Lcom/google/android/gms/internal/ads/zzgab;

    move-result-object v3

    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyf;->zzj()Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzys;->zzk:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzys;->zzk:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, Lcom/google/android/gms/internal/ads/zzfyf;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzys;->zzj:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzys;->zzj:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, Lcom/google/android/gms/internal/ads/zzfyf;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfyf;->zza()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzyu;->zzg()Lcom/google/android/gms/internal/ads/zzgab;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgab;->zza()Lcom/google/android/gms/internal/ads/zzgab;

    move-result-object v3

    goto :goto_0
.end method

.method public static synthetic zzd(Lcom/google/android/gms/internal/ads/zzys;Lcom/google/android/gms/internal/ads/zzys;)I
    .locals 4

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyf;->zzj()Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v2

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzys;->zzh:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzys;->zzh:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfyf;->zzd(ZZ)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzys;->zzm:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzys;->zzm:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgab;->zzc()Lcom/google/android/gms/internal/ads/zzgab;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgab;->zza()Lcom/google/android/gms/internal/ads/zzgab;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfyf;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzys;->zzn:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzys;->zzn:I

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfyf;->zzb(II)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzys;->zzo:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzys;->zzo:I

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfyf;->zzb(II)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v2

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzys;->zzp:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzys;->zzp:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfyf;->zzd(ZZ)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzys;->zzq:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzys;->zzq:I

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfyf;->zzb(II)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v2

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzys;->zzi:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzys;->zzi:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfyf;->zzd(ZZ)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v2

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzys;->zze:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzys;->zze:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfyf;->zzd(ZZ)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v2

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzys;->zzg:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzys;->zzg:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfyf;->zzd(ZZ)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzys;->zzl:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzys;->zzl:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgab;->zzc()Lcom/google/android/gms/internal/ads/zzgab;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgab;->zza()Lcom/google/android/gms/internal/ads/zzgab;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfyf;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v1

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzys;->zzs:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzys;->zzs:Z

    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzfyf;->zzd(ZZ)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v2

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzys;->zzt:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzys;->zzt:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfyf;->zzd(ZZ)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v2

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzys;->zzu:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzys;->zzu:I

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfyf;->zzb(II)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v2

    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfyf;->zza()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final zzb()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzys;->zzr:I

    return v0
.end method

.method public final bridge synthetic zzc(Lcom/google/android/gms/internal/ads/zzyp;)Z
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzys;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyp;->zzd:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzz;->zzo:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzyp;->zzd:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzz;->zzo:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzys;->zzs:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzys;->zzs:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzys;->zzt:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzys;->zzt:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
