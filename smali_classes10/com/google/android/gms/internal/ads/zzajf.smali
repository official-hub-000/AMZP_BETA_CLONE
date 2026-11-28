.class public final Lcom/google/android/gms/internal/ads/zzajf;
.super Ljava/lang/Object;


# direct methods
.method public static zza(Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzau;
    .locals 13

    const-string v9, "Unrecognized cover art flags: "

    const-string v3, "Skipped unknown metadata entry: "

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v5

    shr-int/lit8 v0, v5, 0x18

    and-int/lit16 v6, v0, 0xff

    const/16 v0, 0xa9

    const-string v1, "TCON"

    const v12, 0xffffff

    const v11, 0x64617461

    const-string v2, "MetadataUtil"

    const/4 v7, 0x0

    if-eq v6, v0, :cond_0

    const/16 v0, 0xfd

    if-ne v6, v0, :cond_d

    :cond_0
    and-int v6, v5, v12

    const v0, 0x636d74

    if-ne v6, v0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v0

    if-ne v0, v11, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    add-int/lit8 v0, v1, -0x10

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzA(I)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lcom/google/android/gms/internal/ads/zzaha;

    const-string v0, "und"

    invoke-direct {v7, v0, v1, v1}, Lcom/google/android/gms/internal/ads/zzaha;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzff;->zze(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to parse comment attribute: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_2
    const v0, 0x6e616d

    if-eq v6, v0, :cond_c

    const v0, 0x74726b

    if-ne v6, v0, :cond_3

    goto :goto_1

    :cond_3
    const v0, 0x636f6d

    if-eq v6, v0, :cond_b

    const v0, 0x777274

    if-ne v6, v0, :cond_4

    goto :goto_0

    :cond_4
    const v0, 0x646179

    if-ne v6, v0, :cond_5

    const-string v0, "TDRC"

    invoke-static {v5, v0, p0}, Lcom/google/android/gms/internal/ads/zzajf;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzahk;

    move-result-object v7

    goto/16 :goto_7

    :cond_5
    const v0, 0x415254

    if-ne v6, v0, :cond_6

    const-string v0, "TPE1"

    invoke-static {v5, v0, p0}, Lcom/google/android/gms/internal/ads/zzajf;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzahk;

    move-result-object v7

    goto/16 :goto_7

    :cond_6
    const v0, 0x746f6f

    if-ne v6, v0, :cond_7

    const-string v0, "TSSE"

    invoke-static {v5, v0, p0}, Lcom/google/android/gms/internal/ads/zzajf;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzahk;

    move-result-object v7

    goto/16 :goto_7

    :cond_7
    const v0, 0x616c62

    if-ne v6, v0, :cond_8

    const-string v0, "TALB"

    invoke-static {v5, v0, p0}, Lcom/google/android/gms/internal/ads/zzajf;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzahk;

    move-result-object v7

    goto/16 :goto_7

    :cond_8
    const v0, 0x6c7972

    if-ne v6, v0, :cond_9

    const-string v0, "USLT"

    invoke-static {v5, v0, p0}, Lcom/google/android/gms/internal/ads/zzajf;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzahk;

    move-result-object v7

    goto/16 :goto_7

    :cond_9
    const v0, 0x67656e

    if-ne v6, v0, :cond_a

    invoke-static {v5, v1, p0}, Lcom/google/android/gms/internal/ads/zzajf;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzahk;

    move-result-object v7

    goto/16 :goto_7

    :cond_a
    const v0, 0x677270

    if-ne v6, v0, :cond_28

    const-string v0, "TIT1"

    invoke-static {v5, v0, p0}, Lcom/google/android/gms/internal/ads/zzajf;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzahk;

    move-result-object v7

    goto/16 :goto_7

    :cond_b
    :goto_0
    const-string v0, "TCOM"

    invoke-static {v5, v0, p0}, Lcom/google/android/gms/internal/ads/zzajf;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzahk;

    move-result-object v7

    goto/16 :goto_7

    :cond_c
    :goto_1
    const-string v0, "TIT2"

    invoke-static {v5, v0, p0}, Lcom/google/android/gms/internal/ads/zzajf;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzahk;

    move-result-object v7

    goto/16 :goto_7

    :cond_d
    const v0, 0x676e7265

    const/4 v10, -0x1

    if-ne v5, v0, :cond_f

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzajf;->zzb(Lcom/google/android/gms/internal/ads/zzen;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzahg;->zza(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v3, Lcom/google/android/gms/internal/ads/zzahk;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfyq;->zzo(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    invoke-direct {v3, v1, v7, v0}, Lcom/google/android/gms/internal/ads/zzahk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_e
    const-string v0, "Failed to parse standard genre code"

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_f
    const v1, 0x6469736b

    if-ne v5, v1, :cond_10

    const-string v0, "TPOS"

    invoke-static {v1, v0, p0}, Lcom/google/android/gms/internal/ads/zzajf;->zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzahk;

    move-result-object v7

    goto/16 :goto_7

    :cond_10
    const v1, 0x74726b6e

    if-ne v5, v1, :cond_11

    const-string v0, "TRCK"

    invoke-static {v1, v0, p0}, Lcom/google/android/gms/internal/ads/zzajf;->zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzahk;

    move-result-object v7

    goto/16 :goto_7

    :cond_11
    const v1, 0x746d706f

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-ne v5, v1, :cond_12

    const-string v0, "TBPM"

    invoke-static {v1, v0, p0, v8, v6}, Lcom/google/android/gms/internal/ads/zzajf;->zzc(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzen;ZZ)Lcom/google/android/gms/internal/ads/zzahf;

    move-result-object v7

    goto/16 :goto_7

    :cond_12
    const v1, 0x6370696c

    if-ne v5, v1, :cond_13

    const-string v0, "TCMP"

    invoke-static {v1, v0, p0, v8, v8}, Lcom/google/android/gms/internal/ads/zzajf;->zzc(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzen;ZZ)Lcom/google/android/gms/internal/ads/zzahf;

    move-result-object v7

    goto/16 :goto_7

    :cond_13
    const v0, 0x636f7672

    if-ne v5, v0, :cond_17

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v0

    if-ne v0, v11, :cond_16

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v1

    nop

    and-int/2addr v1, v12

    const/16 v0, 0xd

    if-ne v1, v0, :cond_14

    const-string v2, "image/jpeg"

    goto :goto_2

    :cond_14
    const/16 v0, 0xe

    if-ne v1, v0, :cond_15

    const-string v2, "image/png"

    :goto_2
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    add-int/lit8 v0, v3, -0x10

    new-array v1, v0, [B

    invoke-virtual {p0, v1, v6, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    new-instance v3, Lcom/google/android/gms/internal/ads/zzagw;

    const/4 v0, 0x3

    invoke-direct {v3, v2, v7, v0, v1}, Lcom/google/android/gms/internal/ads/zzagw;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    goto/16 :goto_6

    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_16
    const-string v0, "Failed to parse cover art attribute"

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_17
    const v1, 0x61415254

    if-ne v5, v1, :cond_18

    const-string v0, "TPE2"

    invoke-static {v1, v0, p0}, Lcom/google/android/gms/internal/ads/zzajf;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzahk;

    move-result-object v7

    goto/16 :goto_7

    :cond_18
    const v1, 0x736f6e6d

    if-ne v5, v1, :cond_19

    const-string v0, "TSOT"

    invoke-static {v1, v0, p0}, Lcom/google/android/gms/internal/ads/zzajf;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzahk;

    move-result-object v7

    goto/16 :goto_7

    :cond_19
    const v1, 0x736f616c

    if-ne v5, v1, :cond_1a

    const-string v0, "TSOA"

    invoke-static {v1, v0, p0}, Lcom/google/android/gms/internal/ads/zzajf;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzahk;

    move-result-object v7

    goto/16 :goto_7

    :cond_1a
    const v1, 0x736f6172

    if-ne v5, v1, :cond_1b

    const-string v0, "TSOP"

    invoke-static {v1, v0, p0}, Lcom/google/android/gms/internal/ads/zzajf;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzahk;

    move-result-object v7

    goto/16 :goto_7

    :cond_1b
    const v1, 0x736f6161

    if-ne v5, v1, :cond_1c

    const-string v0, "TSO2"

    invoke-static {v1, v0, p0}, Lcom/google/android/gms/internal/ads/zzajf;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzahk;

    move-result-object v7

    goto/16 :goto_7

    :cond_1c
    const v1, 0x736f636f

    if-ne v5, v1, :cond_1d

    const-string v0, "TSOC"

    invoke-static {v1, v0, p0}, Lcom/google/android/gms/internal/ads/zzajf;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzahk;

    move-result-object v7

    goto/16 :goto_7

    :cond_1d
    const v1, 0x72746e67

    if-ne v5, v1, :cond_1e

    const-string v0, "ITUNESADVISORY"

    invoke-static {v1, v0, p0, v6, v6}, Lcom/google/android/gms/internal/ads/zzajf;->zzc(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzen;ZZ)Lcom/google/android/gms/internal/ads/zzahf;

    move-result-object v7

    goto/16 :goto_7

    :cond_1e
    const v1, 0x70676170

    if-ne v5, v1, :cond_1f

    const-string v0, "ITUNESGAPLESS"

    invoke-static {v1, v0, p0, v6, v8}, Lcom/google/android/gms/internal/ads/zzajf;->zzc(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzen;ZZ)Lcom/google/android/gms/internal/ads/zzahf;

    move-result-object v7

    goto/16 :goto_7

    :cond_1f
    const v0, 0x736f736e

    if-ne v5, v0, :cond_20

    const-string v1, "TVSHOWSORT"

    const v0, 0x736f736e

    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzajf;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzahk;

    move-result-object v7

    goto/16 :goto_7

    :cond_20
    const v0, 0x74767368

    if-ne v5, v0, :cond_21

    const-string v1, "TVSHOW"

    const v0, 0x74767368

    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzajf;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzahk;

    move-result-object v7

    goto :goto_7

    :cond_21
    const v0, 0x2d2d2d2d

    if-ne v5, v0, :cond_28

    const/4 v9, -0x1

    const/4 v12, -0x1

    move-object v8, v7

    move-object v6, v7

    :goto_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v0

    if-ge v0, v4, :cond_26

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    const v0, 0x6d65616e

    if-ne v2, v0, :cond_22

    add-int/lit8 v0, v3, -0xc

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzA(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_22
    add-int/lit8 v1, v3, -0xc

    const v0, 0x6e616d65

    if-ne v2, v0, :cond_23

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzA(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_23
    if-ne v2, v11, :cond_24

    move v12, v3

    :goto_4
    move v9, v5

    goto :goto_5

    :cond_24
    if-ne v2, v11, :cond_25

    goto :goto_4

    :cond_25
    :goto_5
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    goto :goto_3

    :cond_26
    if-eqz v8, :cond_29

    if-eqz v6, :cond_29

    if-ne v9, v10, :cond_27

    goto :goto_7

    :cond_27
    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    add-int/lit8 v0, v12, -0x10

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzA(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lcom/google/android/gms/internal/ads/zzahh;

    invoke-direct {v7, v8, v6, v0}, Lcom/google/android/gms/internal/ads/zzahh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_28
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzff;->zze(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :goto_6
    move-object v7, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_29
    :goto_7
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    throw v0
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzen;)I
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v1

    const v0, 0x64617461

    if-ne v1, v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    add-int/lit8 v1, v2, -0x10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :cond_0
    const-string v1, "MetadataUtil"

    const-string v0, "Failed to parse data atom to int"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzf()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzp()I

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzo()I

    move-result v0

    return v0

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v0

    return v0

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    return v0
.end method

.method public static zzc(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzen;ZZ)Lcom/google/android/gms/internal/ads/zzahf;
    .locals 4

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzajf;->zzb(Lcom/google/android/gms/internal/ads/zzen;)I

    move-result v1

    if-eqz p4, :cond_0

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_0
    const/4 v3, 0x0

    if-ltz v1, :cond_2

    if-eqz p3, :cond_1

    new-instance v2, Lcom/google/android/gms/internal/ads/zzahk;

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfyq;->zzo(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    invoke-direct {v2, p1, v3, v0}, Lcom/google/android/gms/internal/ads/zzahk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    return-object v2

    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/ads/zzaha;

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "und"

    invoke-direct {v2, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzaha;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzff;->zze(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to parse uint8 attribute: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MetadataUtil"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzahk;
    .locals 4

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v1

    const v0, 0x64617461

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    const/16 v0, 0x16

    if-lt v2, v0, :cond_1

    const/16 v0, 0xa

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v1

    if-lez v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v2

    if-lez v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzahk;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfyq;->zzo(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    invoke-direct {v1, p1, v3, v0}, Lcom/google/android/gms/internal/ads/zzahk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :cond_1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzff;->zze(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to parse index/count attribute: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MetadataUtil"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzahk;
    .locals 4

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v3

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v1

    const v0, 0x64617461

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    add-int/lit8 v0, v3, -0x10

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzA(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzahk;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfyq;->zzo(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    invoke-direct {v1, p1, v2, v0}, Lcom/google/android/gms/internal/ads/zzahk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzff;->zze(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to parse text attribute: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MetadataUtil"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
