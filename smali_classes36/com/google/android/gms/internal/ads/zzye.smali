.class public final Lcom/google/android/gms/internal/ads/zzye;
.super Lcom/google/android/gms/internal/ads/zzyp;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final zze:I

.field public final zzf:Z

.field public final zzg:Ljava/lang/String;

.field public final zzh:Lcom/google/android/gms/internal/ads/zzyi;

.field public final zzi:Z

.field public final zzj:I

.field public final zzk:I

.field public final zzl:I

.field public final zzm:Z

.field public final zzn:I

.field public final zzo:I

.field public final zzp:Z

.field public final zzq:I

.field public final zzr:I

.field public final zzs:I

.field public final zzt:I

.field public final zzu:Z

.field public final zzv:Z

.field public final zzw:Z


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/zzbm;ILcom/google/android/gms/internal/ads/zzyi;IZLcom/google/android/gms/internal/ads/zzfvq;I)V
    .locals 10

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzyp;-><init>(ILcom/google/android/gms/internal/ads/zzbm;I)V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzye;->zzh:Lcom/google/android/gms/internal/ads/zzyi;

    iget-boolean v0, p4, Lcom/google/android/gms/internal/ads/zzyi;->zzP:Z

    const/16 v2, 0x18

    const/4 v3, 0x1

    if-eq v3, v0, :cond_e

    const/16 v9, 0x10

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyp;->zzd:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzz;->zzd:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzyu;->zzh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzye;->zzg:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {p5, v5}, Lcom/google/android/gms/internal/ads/zzmb;->zza(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzye;->zzi:Z

    const/4 v4, 0x0

    :goto_1
    iget-object v0, p4, Lcom/google/android/gms/internal/ads/zzbr;->zzp:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const v6, 0x7fffffff

    if-ge v4, v0, :cond_d

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzyp;->zzd:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v0, p4, Lcom/google/android/gms/internal/ads/zzbr;->zzp:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v5}, Lcom/google/android/gms/internal/ads/zzyu;->zzc(Lcom/google/android/gms/internal/ads/zzz;Ljava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_c

    :goto_2
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzye;->zzk:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzye;->zzj:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyp;->zzd:Lcom/google/android/gms/internal/ads/zzz;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzz;->zzf:I

    invoke-static {v0, v5}, Lcom/google/android/gms/internal/ads/zzyu;->zzb(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzye;->zzl:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzyp;->zzd:Lcom/google/android/gms/internal/ads/zzz;

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzz;->zzf:I

    if-eqz v0, :cond_0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    :cond_0
    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzye;->zzm:Z

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzz;->zze:I

    and-int/lit8 v0, v0, 0x1

    if-eq v3, v0, :cond_a

    const/4 v0, 0x0

    :goto_4
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzye;->zzp:Z

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzz;->zzo:Ljava/lang/String;

    const/4 v4, -0x1

    if-nez v7, :cond_6

    :cond_1
    :goto_5
    const/4 v0, 0x0

    :goto_6
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzye;->zzw:Z

    iget v8, v1, Lcom/google/android/gms/internal/ads/zzz;->zzG:I

    iput v8, p0, Lcom/google/android/gms/internal/ads/zzye;->zzq:I

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzz;->zzH:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzye;->zzr:I

    iget v7, v1, Lcom/google/android/gms/internal/ads/zzz;->zzj:I

    iput v7, p0, Lcom/google/android/gms/internal/ads/zzye;->zzs:I

    if-eq v7, v4, :cond_2

    iget v0, p4, Lcom/google/android/gms/internal/ads/zzbr;->zzs:I

    if-gt v7, v0, :cond_5

    :cond_2
    if-eq v8, v4, :cond_3

    iget v0, p4, Lcom/google/android/gms/internal/ads/zzbr;->zzr:I

    if-gt v8, v0, :cond_5

    :cond_3
    move-object/from16 v0, p7

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzfvq;->zza(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_7
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzye;->zzf:Z

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_4

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-virtual {v1, v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    :goto_8
    const/4 v1, 0x0

    :goto_9
    array-length v0, v7

    if-ge v1, v0, :cond_f

    aget-object v0, v7, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzex;->zzE(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_4
    new-array v7, v3, [Ljava/lang/String;

    iget-object v0, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v5

    goto :goto_8

    :cond_5
    const/4 v0, 0x0

    goto :goto_7

    :cond_6
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v0, -0x7e929daa

    if-eq v8, v0, :cond_8

    const v0, 0xb269699

    if-eq v8, v0, :cond_7

    const v0, 0x59afdf4a

    if-eq v8, v0, :cond_9

    goto :goto_5

    :cond_7
    const-string v0, "audio/ac4"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_a

    :cond_8
    const-string v0, "audio/eac3-joc"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_a

    :cond_9
    const-string v0, "audio/iamf"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_a
    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_a
    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    const v4, 0x7fffffff

    goto/16 :goto_2

    :cond_e
    const/16 v9, 0x18

    goto/16 :goto_0

    :cond_f
    const/4 v2, 0x0

    :goto_b
    array-length v0, v7

    if-ge v2, v0, :cond_19

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzyp;->zzd:Lcom/google/android/gms/internal/ads/zzz;

    aget-object v0, v7, v2

    invoke-static {v1, v0, v5}, Lcom/google/android/gms/internal/ads/zzyu;->zzc(Lcom/google/android/gms/internal/ads/zzz;Ljava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_18

    :goto_c
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzye;->zzn:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzye;->zzo:I

    const/4 v2, 0x0

    :goto_d
    iget-object v0, p4, Lcom/google/android/gms/internal/ads/zzbr;->zzt:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyp;->zzd:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzz;->zzo:Ljava/lang/String;

    if-eqz v1, :cond_17

    iget-object v0, p4, Lcom/google/android/gms/internal/ads/zzbr;->zzt:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    move v6, v2

    :cond_10
    iput v6, p0, Lcom/google/android/gms/internal/ads/zzye;->zzt:I

    and-int/lit16 v1, p5, 0x180

    const/16 v0, 0x80

    if-ne v1, v0, :cond_16

    const/4 v0, 0x1

    :goto_e
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzye;->zzu:Z

    and-int/lit8 v1, p5, 0x40

    const/16 v0, 0x40

    if-ne v1, v0, :cond_15

    const/4 v0, 0x1

    :goto_f
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzye;->zzv:Z

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzye;->zzh:Lcom/google/android/gms/internal/ads/zzyi;

    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/zzyi;->zzR:Z

    invoke-static {p5, v0}, Lcom/google/android/gms/internal/ads/zzmb;->zza(IZ)Z

    move-result v0

    if-nez v0, :cond_12

    :goto_10
    const/4 v3, 0x0

    :cond_11
    :goto_11
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzye;->zze:I

    return-void

    :cond_12
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzye;->zzf:Z

    if-nez v1, :cond_13

    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/zzyi;->zzK:Z

    if-nez v0, :cond_13

    goto :goto_10

    :cond_13
    invoke-static {p5, v5}, Lcom/google/android/gms/internal/ads/zzmb;->zza(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyp;->zzd:Lcom/google/android/gms/internal/ads/zzz;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzz;->zzj:I

    if-eq v0, v4, :cond_11

    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/zzyi;->zzT:Z

    if-nez v0, :cond_14

    if-nez p6, :cond_11

    :cond_14
    and-int/2addr v9, p5

    if-eqz v9, :cond_11

    const/4 v3, 0x2

    goto :goto_11

    :cond_15
    const/4 v0, 0x0

    goto :goto_f

    :cond_16
    const/4 v0, 0x0

    goto :goto_e

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_19
    const/4 v0, 0x0

    const v2, 0x7fffffff

    goto :goto_c
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzye;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzye;->zza(Lcom/google/android/gms/internal/ads/zzye;)I

    move-result v0

    return v0
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzye;)I
    .locals 6

    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzye;->zzf:Z

    if-eqz v4, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzye;->zzi:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzyu;->zzg()Lcom/google/android/gms/internal/ads/zzgab;

    move-result-object v3

    :goto_0
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzye;->zzi:Z

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyf;->zzj()Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v1

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzye;->zzi:Z

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzfyf;->zzd(ZZ)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v5

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzye;->zzk:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzye;->zzk:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgab;->zzc()Lcom/google/android/gms/internal/ads/zzgab;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgab;->zza()Lcom/google/android/gms/internal/ads/zzgab;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfyf;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzye;->zzj:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzye;->zzj:I

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfyf;->zzb(II)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzye;->zzl:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzye;->zzl:I

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfyf;->zzb(II)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v2

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzye;->zzp:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzye;->zzp:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfyf;->zzd(ZZ)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v2

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzye;->zzm:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzye;->zzm:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfyf;->zzd(ZZ)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v5

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzye;->zzn:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzye;->zzn:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgab;->zzc()Lcom/google/android/gms/internal/ads/zzgab;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgab;->zza()Lcom/google/android/gms/internal/ads/zzgab;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfyf;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzye;->zzo:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzye;->zzo:I

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfyf;->zzb(II)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v1

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzye;->zzf:Z

    invoke-virtual {v1, v4, v0}, Lcom/google/android/gms/internal/ads/zzfyf;->zzd(ZZ)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v4

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzye;->zzt:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzye;->zzt:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgab;->zzc()Lcom/google/android/gms/internal/ads/zzgab;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgab;->zza()Lcom/google/android/gms/internal/ads/zzgab;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfyf;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v2

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzye;->zzu:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzye;->zzu:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfyf;->zzd(ZZ)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v2

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzye;->zzv:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzye;->zzv:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfyf;->zzd(ZZ)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v2

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzye;->zzw:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzye;->zzw:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfyf;->zzd(ZZ)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzye;->zzq:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzye;->zzq:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, Lcom/google/android/gms/internal/ads/zzfyf;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzye;->zzr:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzye;->zzr:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, Lcom/google/android/gms/internal/ads/zzfyf;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzye;->zzg:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzye;->zzg:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzye;->zzs:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzye;->zzs:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, Lcom/google/android/gms/internal/ads/zzfyf;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v2

    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfyf;->zza()I

    move-result v0

    return v0

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzyu;->zzg()Lcom/google/android/gms/internal/ads/zzgab;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgab;->zza()Lcom/google/android/gms/internal/ads/zzgab;

    move-result-object v3

    goto/16 :goto_0
.end method

.method public final zzb()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzye;->zze:I

    return v0
.end method

.method public final bridge synthetic zzc(Lcom/google/android/gms/internal/ads/zzyp;)Z
    .locals 5

    check-cast p1, Lcom/google/android/gms/internal/ads/zzye;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzyp;->zzd:Lcom/google/android/gms/internal/ads/zzz;

    iget v1, v4, Lcom/google/android/gms/internal/ads/zzz;->zzG:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_0

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzyp;->zzd:Lcom/google/android/gms/internal/ads/zzz;

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzz;->zzG:I

    if-ne v1, v0, :cond_0

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/zzz;->zzo:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzz;->zzo:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v4, Lcom/google/android/gms/internal/ads/zzz;->zzH:I

    if-eq v1, v3, :cond_0

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzz;->zzH:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzye;->zzu:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzye;->zzu:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzye;->zzv:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzye;->zzv:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
