.class public final synthetic Lcom/google/android/gms/internal/ads/ll;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzevo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/Qk;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Qk;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ll;->a:Lcom/google/android/gms/internal/ads/Qk;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ll;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, Landroid/os/Bundle;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ll;->a:Lcom/google/android/gms/internal/ads/Qk;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Qk;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/internal/util/zzg;

    const-string v2, "native_version"

    const/4 v3, 0x3

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "native_templates"

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ll;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v2, p0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Qk;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Bm;

    const-string v2, "native_custom_templates"

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Bm;->h:Ljava/util/ArrayList;

    invoke-virtual {p1, v2, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Bm;->i:Lcom/google/android/gms/internal/ads/zzbjb;

    iget v4, v2, Lcom/google/android/gms/internal/ads/zzbjb;->n:I

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzbjb;->A:I

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzbjb;->x:Lcom/google/android/gms/ads/internal/client/zzfk;

    const-string v7, "any"

    const-string v8, "landscape"

    const-string v9, "portrait"

    const-string v10, "unknown"

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-le v4, v3, :cond_4

    const-string v4, "enable_native_media_orientation"

    invoke-virtual {p1, v4, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget v4, v2, Lcom/google/android/gms/internal/ads/zzbjb;->z:I

    if-eq v4, v12, :cond_3

    if-eq v4, v11, :cond_2

    if-eq v4, v3, :cond_1

    const/4 v13, 0x4

    if-eq v4, v13, :cond_0

    move-object v4, v10

    goto :goto_0

    :cond_0
    const-string v4, "square"

    goto :goto_0

    :cond_1
    move-object v4, v9

    goto :goto_0

    :cond_2
    move-object v4, v8

    goto :goto_0

    :cond_3
    move-object v4, v7

    :goto_0
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    const-string v13, "native_media_orientation"

    invoke-virtual {p1, v13, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget v4, v2, Lcom/google/android/gms/internal/ads/zzbjb;->u:I

    if-eqz v4, :cond_7

    if-eq v4, v12, :cond_6

    if-eq v4, v11, :cond_5

    move-object v7, v10

    goto :goto_1

    :cond_5
    move-object v7, v8

    goto :goto_1

    :cond_6
    move-object v7, v9

    :cond_7
    :goto_1
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "native_image_orientation"

    invoke-virtual {p1, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v4, "native_multiple_images"

    iget-boolean v7, v2, Lcom/google/android/gms/internal/ads/zzbjb;->v:Z

    invoke-virtual {p1, v4, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "use_custom_mute"

    iget-boolean v7, v2, Lcom/google/android/gms/internal/ads/zzbjb;->y:Z

    invoke-virtual {p1, v4, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v5, :cond_9

    iget-boolean v4, v2, Lcom/google/android/gms/internal/ads/zzbjb;->B:Z

    const-string v7, "sccg_tap"

    invoke-virtual {p1, v7, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "sccg_dir"

    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_9
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Qk;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/pm/PackageInfo;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    :goto_2
    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/util/zzg;->d()I

    move-result v4

    if-le v0, v4, :cond_b

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/util/zzg;->v()V

    invoke-interface {v1, v0}, Lcom/google/android/gms/ads/internal/util/zzg;->l(I)V

    :cond_b
    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/util/zzg;->q()Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Bm;->f:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_c
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "native_advanced_settings"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget v0, p0, Lcom/google/android/gms/internal/ads/Bm;->k:I

    if-le v0, v12, :cond_e

    const-string v1, "max_num_ads"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_e
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Bm;->b:Lcom/google/android/gms/internal/ads/zzbpp;

    if-eqz v0, :cond_13

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzbpp;->u:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_12

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzbpp;->n:I

    const-string v4, "p"

    const-string v5, "l"

    if-lt v1, v11, :cond_10

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzbpp;->v:I

    if-eq v0, v11, :cond_f

    if-eq v0, v3, :cond_11

    :cond_f
    :goto_3
    move-object v4, v5

    goto :goto_4

    :cond_10
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzbpp;->t:I

    if-eq v0, v12, :cond_f

    if-eq v0, v11, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Instream ad video aspect ratio "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is wrong."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->v(Ljava/lang/String;)V

    goto :goto_3

    :cond_11
    :goto_4
    const-string v0, "ia_var"

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_12
    const-string v0, "ad_tag"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    const-string v0, "instr"

    invoke-virtual {p1, v0, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bm;->a()Lcom/google/android/gms/internal/ads/zzbld;

    move-result-object p0

    if-eqz p0, :cond_14

    const-string p0, "has_delayed_banner_listener"

    invoke-virtual {p1, p0, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_14
    sget-object p0, Lcom/google/android/gms/internal/ads/U5;->ma:Lcom/google/android/gms/internal/ads/R5;

    sget-object v0, LT5/q;->d:LT5/q;

    iget-object v0, v0, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_16

    if-eqz v6, :cond_15

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    iget-boolean v0, v6, Lcom/google/android/gms/ads/internal/client/zzfk;->n:Z

    const-string v1, "startMuted"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, v6, Lcom/google/android/gms/ads/internal/client/zzfk;->u:Z

    const-string v1, "clickToExpandRequested"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, v6, Lcom/google/android/gms/ads/internal/client/zzfk;->t:Z

    const-string v1, "customControlsRequested"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "video"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_15
    const-string p0, "disable_image_loading"

    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/zzbjb;->t:Z

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "preferred_ad_choices_position"

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzbjb;->w:I

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_16
    return-void
.end method
