.class public final Lcom/google/android/gms/internal/ads/Nk;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzexp;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Bm;

.field public final b:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Bm;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Nk;->a:Lcom/google/android/gms/internal/ads/Bm;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/Nk;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Nk;->a:Lcom/google/android/gms/internal/ads/Bm;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/Bm;->d:Lcom/google/android/gms/ads/internal/client/zzl;

    iget v4, v3, Lcom/google/android/gms/ads/internal/client/zzl;->O:I

    iget-wide v5, v3, Lcom/google/android/gms/ads/internal/client/zzl;->t:J

    iget v7, v3, Lcom/google/android/gms/ads/internal/client/zzl;->n:I

    const-string v8, "http_timeout_millis"

    invoke-virtual {v1, v8, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "slotname"

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/Bm;->f:Ljava/lang/String;

    invoke-virtual {v1, v4, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Bm;->o:Lai/blurrr/video/album/ui/j;

    iget v2, v2, Lai/blurrr/video/album/ui/j;->t:I

    if-eqz v2, :cond_15

    const/4 v4, -0x1

    add-int/2addr v2, v4

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eq v2, v9, :cond_1

    if-eq v2, v8, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "is_rewarded_interstitial"

    invoke-virtual {v1, v2, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    const-string v2, "is_new_rewarded"

    invoke-virtual {v1, v2, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_0
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/Nk;->b:J

    const-string v0, "start_signals_timestamp"

    invoke-virtual {v1, v0, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyyMMdd"

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v2, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v10, -0x1

    cmp-long v2, v5, v10

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    move v2, v9

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    const-string v6, "cust_age"

    invoke-static {v1, v6, v0, v2}, Lcom/google/android/gms/internal/ads/Ea;->S(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/zzl;->u:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    const-string v2, "extras"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    iget v0, v3, Lcom/google/android/gms/ads/internal/client/zzl;->v:I

    if-eq v0, v4, :cond_4

    move v2, v9

    goto :goto_2

    :cond_4
    move v2, v5

    :goto_2
    if-eqz v2, :cond_5

    const-string v2, "cust_gender"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/zzl;->w:Ljava/util/List;

    if-eqz v0, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "kw"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_6
    iget v0, v3, Lcom/google/android/gms/ads/internal/client/zzl;->y:I

    if-eq v0, v4, :cond_7

    move v2, v9

    goto :goto_3

    :cond_7
    move v2, v5

    :goto_3
    if-eqz v2, :cond_8

    const-string v2, "tag_for_child_directed_treatment"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_8
    iget-boolean v0, v3, Lcom/google/android/gms/ads/internal/client/zzl;->x:Z

    if-eqz v0, :cond_9

    const-string v0, "test_request"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_9
    iget v0, v3, Lcom/google/android/gms/ads/internal/client/zzl;->Q:I

    const-string v2, "ppt_p13n"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-lt v7, v8, :cond_a

    iget-boolean v0, v3, Lcom/google/android/gms/ads/internal/client/zzl;->z:Z

    if-eqz v0, :cond_a

    move v0, v9

    goto :goto_4

    :cond_a
    move v0, v5

    :goto_4
    if-eqz v0, :cond_b

    const-string v0, "d_imp_hdr"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_b
    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/zzl;->A:Ljava/lang/String;

    if-lt v7, v8, :cond_c

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    move v2, v9

    goto :goto_5

    :cond_c
    move v2, v5

    :goto_5
    const-string v6, "ppid"

    invoke-static {v1, v6, v0, v2}, Lcom/google/android/gms/internal/ads/Ea;->S(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/zzl;->C:Landroid/location/Location;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    move-result v2

    const/high16 v6, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v6

    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v10

    const-wide/16 v12, 0x3e8

    mul-long/2addr v10, v12

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v12

    const-wide v14, 0x416312d000000000L    # 1.0E7

    mul-double/2addr v12, v14

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v16

    mul-double v14, v14, v16

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v6, "radius"

    invoke-virtual {v0, v6, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v2, "lat"

    double-to-long v12, v12

    invoke-virtual {v0, v2, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "long"

    double-to-long v12, v14

    invoke-virtual {v0, v2, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "time"

    invoke-virtual {v0, v2, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "uule"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_d
    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/zzl;->D:Ljava/lang/String;

    const-string v2, "url"

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Ea;->H(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/zzl;->N:Ljava/util/List;

    if-eqz v0, :cond_e

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "neighboring_content_urls"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_e
    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/zzl;->F:Landroid/os/Bundle;

    if-eqz v0, :cond_f

    const-string v2, "custom_targeting"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_f
    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/zzl;->G:Ljava/util/List;

    if-eqz v0, :cond_10

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "category_exclusions"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_10
    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/zzl;->H:Ljava/lang/String;

    const-string v2, "request_agent"

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Ea;->H(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/zzl;->I:Ljava/lang/String;

    const-string v2, "request_pkg"

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Ea;->H(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/google/android/gms/ads/internal/client/zzl;->J:Z

    const/4 v2, 0x7

    if-lt v7, v2, :cond_11

    move v2, v9

    goto :goto_6

    :cond_11
    move v2, v5

    :goto_6
    const-string v6, "is_designed_for_families"

    invoke-static {v1, v6, v0, v2}, Lcom/google/android/gms/internal/ads/Ea;->V(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    const/16 v0, 0x8

    if-lt v7, v0, :cond_14

    iget v0, v3, Lcom/google/android/gms/ads/internal/client/zzl;->L:I

    if-eq v0, v4, :cond_12

    goto :goto_7

    :cond_12
    move v9, v5

    :goto_7
    if-eqz v9, :cond_13

    const-string v2, "tag_for_under_age_of_consent"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_13
    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/zzl;->M:Ljava/lang/String;

    const-string v2, "max_ad_content_rating"

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Ea;->H(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    return-void

    :cond_15
    const/4 v0, 0x0

    throw v0
.end method
