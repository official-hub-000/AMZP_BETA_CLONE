.class public final Lcom/google/android/gms/internal/ads/zzesh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeub;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzfcw;

.field public final zzb:Landroid/content/pm/PackageInfo;

.field public final zzc:Lcom/google/android/gms/ads/internal/util/zzg;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfcw;Landroid/content/pm/PackageInfo;Lcom/google/android/gms/ads/internal/util/zzg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzesh;->zza:Lcom/google/android/gms/internal/ads/zzfcw;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzesh;->zzb:Landroid/content/pm/PackageInfo;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzesh;->zzc:Lcom/google/android/gms/ads/internal/util/zzg;

    return-void
.end method

.method private final zzc(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzesh;->zza:Lcom/google/android/gms/internal/ads/zzfcw;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfcw;->zzi:Lcom/google/android/gms/internal/ads/zzbge;

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzbge;->zzi:I

    if-eqz v2, :cond_0

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzbge;->zzj:Z

    const-string v0, "sccg_tap"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "sccg_dir"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzesh;->zza:Lcom/google/android/gms/internal/ads/zzfcw;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfcw;->zzg:Ljava/util/ArrayList;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcva;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzcva;->zzb:Landroid/os/Bundle;

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzesh;->zzc(Landroid/os/Bundle;)V

    goto :goto_0
.end method

.method public final bridge synthetic zzb(Ljava/lang/Object;)V
    .locals 13

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzesh;->zza:Lcom/google/android/gms/internal/ads/zzfcw;

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzfcw;->zzg:Ljava/util/ArrayList;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcva;

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    const-string v1, "native_version"

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzcva;->zza:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_2
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzcva;->zza:Landroid/os/Bundle;

    const/4 v8, 0x3

    invoke-virtual {v3, v1, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "native_templates"

    invoke-virtual {v3, v0, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzfcw;->zzh:Ljava/util/ArrayList;

    const-string v0, "native_custom_templates"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzfcw;->zzi:Lcom/google/android/gms/internal/ads/zzbge;

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_6

    iget v0, v4, Lcom/google/android/gms/internal/ads/zzbge;->zza:I

    const-string v9, "landscape"

    const-string v12, "portrait"

    const-string v11, "any"

    const-string v10, "unknown"

    if-le v0, v8, :cond_3

    const-string v0, "enable_native_media_orientation"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget v1, v4, Lcom/google/android/gms/internal/ads/zzbge;->zzh:I

    if-eq v1, v6, :cond_17

    if-eq v1, v7, :cond_16

    if-eq v1, v8, :cond_15

    const/4 v0, 0x4

    if-eq v1, v0, :cond_14

    move-object v1, v10

    :goto_1
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "native_media_orientation"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget v0, v4, Lcom/google/android/gms/internal/ads/zzbge;->zzc:I

    if-eqz v0, :cond_13

    if-eq v0, v6, :cond_12

    if-eq v0, v7, :cond_4

    move-object v9, v10

    :cond_4
    :goto_2
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "native_image_orientation"

    invoke-virtual {v3, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-boolean v1, v4, Lcom/google/android/gms/internal/ads/zzbge;->zzd:Z

    const-string v0, "native_multiple_images"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v1, v4, Lcom/google/android/gms/internal/ads/zzbge;->zzg:Z

    const-string v0, "use_custom_mute"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/zzesh;->zzc(Landroid/os/Bundle;)V

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzesh;->zzb:Landroid/content/pm/PackageInfo;

    if-nez v0, :cond_11

    :goto_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzesh;->zzc:Lcom/google/android/gms/ads/internal/util/zzg;

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/util/zzg;->zza()I

    move-result v0

    if-le v2, v0, :cond_7

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/util/zzg;->zzq()V

    invoke-interface {v1, v2}, Lcom/google/android/gms/ads/internal/util/zzg;->zzt(I)V

    :cond_7
    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/util/zzg;->zzn()Lorg/json/JSONObject;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzfcw;->zzf:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "native_advanced_settings"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget v1, v5, Lcom/google/android/gms/internal/ads/zzfcw;->zzk:I

    if-le v1, v6, :cond_a

    const-string v0, "max_num_ads"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_a
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzfcw;->zzb:Lcom/google/android/gms/internal/ads/zzbmp;

    if-eqz v2, :cond_d

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzbmp;->zzc:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzbmp;->zza:I

    const-string v1, "p"

    const-string v5, "l"

    if-lt v0, v7, :cond_f

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzbmp;->zzd:I

    if-eq v0, v7, :cond_b

    if-eq v0, v8, :cond_c

    :cond_b
    :goto_4
    move-object v1, v5

    :cond_c
    const-string v0, "ia_var"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    const-string v0, "instr"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_d
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzmn:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzbge;->zzf:Lcom/google/android/gms/ads/internal/client/zzgc;

    if-eqz v5, :cond_e

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "startMuted"

    iget-boolean v0, v5, Lcom/google/android/gms/ads/internal/client/zzgc;->zza:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "clickToExpandRequested"

    iget-boolean v0, v5, Lcom/google/android/gms/ads/internal/client/zzgc;->zzc:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "customControlsRequested"

    iget-boolean v0, v5, Lcom/google/android/gms/ads/internal/client/zzgc;->zzb:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "video"

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_e
    iget-boolean v1, v4, Lcom/google/android/gms/internal/ads/zzbge;->zzb:Z

    const-string v0, "disable_image_loading"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget v1, v4, Lcom/google/android/gms/internal/ads/zzbge;->zze:I

    const-string v0, "preferred_ad_choices_position"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_f
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzbmp;->zzb:I

    if-eq v2, v6, :cond_b

    if-eq v2, v7, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Instream ad video aspect ratio "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is wrong."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    const-string v0, "ad_tag"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    iget v2, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    goto/16 :goto_3

    :cond_12
    move-object v9, v12

    goto/16 :goto_2

    :cond_13
    move-object v9, v11

    goto/16 :goto_2

    :cond_14
    const-string v1, "square"

    goto/16 :goto_1

    :cond_15
    move-object v1, v12

    goto/16 :goto_1

    :cond_16
    move-object v1, v9

    goto/16 :goto_1

    :cond_17
    move-object v1, v11

    goto/16 :goto_1
.end method
