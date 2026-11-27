.class public final Lcom/google/android/gms/internal/ads/zh;
.super Lcom/google/android/gms/internal/ads/k4;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzboh;


# instance fields
.field public final n:Lcom/google/android/gms/internal/ads/zzdxp;

.field public final t:Lcom/google/android/gms/internal/ads/lk;

.field public final u:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdxp;Lcom/google/android/gms/internal/ads/lk;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.h5.client.IH5AdsManager"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/k4;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zh;->u:Ljava/util/HashMap;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zh;->n:Lcom/google/android/gms/internal/ads/zzdxp;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zh;->t:Lcom/google/android/gms/internal/ads/lk;

    return-void
.end method

.method public static v4(Ljava/util/HashMap;)Lcom/google/android/gms/ads/internal/client/zzl;
    .locals 35

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v21, Landroid/os/Bundle;

    invoke-direct/range {v21 .. v21}, Landroid/os/Bundle;-><init>()V

    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/google/android/gms/ads/RequestConfiguration$PublisherPrivacyPersonalizationState;->DEFAULT:Lcom/google/android/gms/ads/RequestConfiguration$PublisherPrivacyPersonalizationState;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/RequestConfiguration$PublisherPrivacyPersonalizationState;->getValue()I

    move-result v33

    const-string v0, "ad_request"

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/16 v22, 0x0

    const v24, 0xea60

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzl;

    const/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v1, 0x8

    const-wide/16 v2, -0x1

    const/4 v5, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v14, v21

    move/from16 v21, v8

    move/from16 v26, v33

    invoke-direct/range {v0 .. v26}, Lcom/google/android/gms/ads/internal/client/zzl;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lcom/google/android/gms/ads/internal/client/zzfh;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/ads/internal/client/zzc;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;I)V

    return-object v0

    :cond_0
    move-object/from16 v14, v21

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/util/JsonReader;

    new-instance v2, Ljava/io/StringReader;

    invoke-direct {v2, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    :try_start_0
    invoke-virtual {v1}, Landroid/util/JsonReader;->beginObject()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v8

    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v5, 0x0

    const/4 v9, 0x1

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v3, "tagForChildDirectedTreatment"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    goto :goto_2

    :sswitch_1
    const-string v3, "maxAdContentRating"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x5

    goto :goto_2

    :sswitch_2
    const-string v3, "keywords"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v9

    goto :goto_2

    :sswitch_3
    const-string v3, "httpTimeoutMillis"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x6

    goto :goto_2

    :sswitch_4
    const-string v3, "tagForUnderAgeOfConsent"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x4

    goto :goto_2

    :sswitch_5
    const-string v3, "isTestDevice"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x2

    goto :goto_2

    :sswitch_6
    const-string v3, "extras"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, -0x1

    :goto_2
    packed-switch v2, :pswitch_data_0

    :try_start_2
    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    :pswitch_0
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextInt()I

    move-result v24

    goto :goto_0

    :pswitch_1
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LN5/m;->e:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object/from16 v22, v2

    goto :goto_0

    :pswitch_2
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v9

    goto :goto_0

    :cond_3
    move v0, v5

    goto :goto_0

    :pswitch_3
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v2

    if-eqz v2, :cond_4

    move v8, v9

    goto/16 :goto_0

    :cond_4
    move v8, v5

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v7

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {v1}, Landroid/util/JsonReader;->beginArray()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Landroid/util/JsonReader;->endArray()V

    move-object v6, v2

    goto/16 :goto_0

    :pswitch_6
    invoke-virtual {v1}, Landroid/util/JsonReader;->beginObject()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :goto_4
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Landroid/util/JsonReader;->endObject()V

    move-object v4, v2

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Landroid/util/JsonReader;->endObject()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_5
    move/from16 v28, v0

    move-object v11, v4

    move-object v13, v6

    move-object/from16 v29, v22

    move/from16 v31, v24

    goto :goto_6

    :catch_0
    move v0, v8

    :catch_1
    const-string v1, "Ad Request json was malformed, parsing ended early."

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V

    goto :goto_5

    :goto_6
    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzl;

    const/16 v27, 0x0

    const/16 v32, 0x0

    move-object/from16 v22, v15

    move v15, v8

    const/16 v8, 0x8

    const-wide/16 v9, -0x1

    const/4 v12, -0x1

    move-object/from16 v30, v23

    move-object/from16 v23, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v21, v14

    move v14, v7

    move-object v7, v0

    invoke-direct/range {v7 .. v33}, Lcom/google/android/gms/ads/internal/client/zzl;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lcom/google/android/gms/ads/internal/client/zzfh;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/ads/internal/client/zzc;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;I)V

    iget-object v0, v7, Lcom/google/android/gms/ads/internal/client/zzl;->E:Landroid/os/Bundle;

    const-string v1, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_8

    iget-object v2, v7, Lcom/google/android/gms/ads/internal/client/zzl;->u:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_8
    move-object v12, v2

    new-instance v8, Lcom/google/android/gms/ads/internal/client/zzl;

    iget v13, v7, Lcom/google/android/gms/ads/internal/client/zzl;->v:I

    iget-object v14, v7, Lcom/google/android/gms/ads/internal/client/zzl;->w:Ljava/util/List;

    iget-boolean v15, v7, Lcom/google/android/gms/ads/internal/client/zzl;->x:Z

    iget v0, v7, Lcom/google/android/gms/ads/internal/client/zzl;->y:I

    iget-boolean v1, v7, Lcom/google/android/gms/ads/internal/client/zzl;->z:Z

    iget-object v2, v7, Lcom/google/android/gms/ads/internal/client/zzl;->A:Ljava/lang/String;

    iget-object v3, v7, Lcom/google/android/gms/ads/internal/client/zzl;->B:Lcom/google/android/gms/ads/internal/client/zzfh;

    iget-object v4, v7, Lcom/google/android/gms/ads/internal/client/zzl;->C:Landroid/location/Location;

    iget-object v5, v7, Lcom/google/android/gms/ads/internal/client/zzl;->D:Ljava/lang/String;

    iget-object v6, v7, Lcom/google/android/gms/ads/internal/client/zzl;->E:Landroid/os/Bundle;

    iget-object v9, v7, Lcom/google/android/gms/ads/internal/client/zzl;->F:Landroid/os/Bundle;

    iget-object v10, v7, Lcom/google/android/gms/ads/internal/client/zzl;->G:Ljava/util/List;

    iget-object v11, v7, Lcom/google/android/gms/ads/internal/client/zzl;->H:Ljava/lang/String;

    move/from16 v18, v0

    iget-object v0, v7, Lcom/google/android/gms/ads/internal/client/zzl;->I:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-boolean v0, v7, Lcom/google/android/gms/ads/internal/client/zzl;->J:Z

    move/from16 v27, v0

    iget-object v0, v7, Lcom/google/android/gms/ads/internal/client/zzl;->K:Lcom/google/android/gms/ads/internal/client/zzc;

    move-object/from16 v28, v0

    iget v0, v7, Lcom/google/android/gms/ads/internal/client/zzl;->L:I

    move/from16 v29, v0

    iget-object v0, v7, Lcom/google/android/gms/ads/internal/client/zzl;->M:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v7, Lcom/google/android/gms/ads/internal/client/zzl;->N:Ljava/util/List;

    move-object/from16 v31, v0

    iget v0, v7, Lcom/google/android/gms/ads/internal/client/zzl;->O:I

    move/from16 v32, v0

    iget-object v0, v7, Lcom/google/android/gms/ads/internal/client/zzl;->P:Ljava/lang/String;

    iget v7, v7, Lcom/google/android/gms/ads/internal/client/zzl;->Q:I

    move-object/from16 v33, v0

    move/from16 v17, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move/from16 v34, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move/from16 v16, v18

    const/16 v9, 0x8

    const-wide/16 v10, -0x1

    move-object/from16 v18, v2

    invoke-direct/range {v8 .. v34}, Lcom/google/android/gms/ads/internal/client/zzl;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lcom/google/android/gms/ads/internal/client/zzfh;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/ads/internal/client/zzc;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;I)V

    return-object v8

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4cd5119d -> :sswitch_6
        -0x3203e9ae -> :sswitch_5
        -0x2bb75c13 -> :sswitch_4
        -0x5f434a1 -> :sswitch_3
        0x1f2e9faa -> :sswitch_2
        0x239f260f -> :sswitch_1
        0x54230b03 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final u4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zh;->u:Ljava/util/HashMap;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_0

    return v3

    :cond_0
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    :goto_0
    move/from16 v17, v5

    goto/16 :goto_6

    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/U5;->L8:Lcom/google/android/gms/internal/ads/R5;

    sget-object v7, LT5/q;->d:LT5/q;

    iget-object v7, v7, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "Received H5 gmsg: "

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LW5/E;->F(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v6, LS5/k;->A:LS5/k;

    iget-object v6, v6, LS5/k;->c:LW5/K;

    invoke-static {v1}, LW5/K;->k(Landroid/net/Uri;)Ljava/util/HashMap;

    move-result-object v1

    const-string v6, "action"

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v0, "H5 gmsg did not contain an action"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, 0x2283a781

    const/4 v10, -0x1

    const-string v11, "initialize"

    if-eq v8, v9, :cond_5

    const v9, 0x33ebcb90

    if-eq v8, v9, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    move v8, v3

    goto :goto_2

    :cond_5
    const-string v8, "dispose_all"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    move v8, v5

    goto :goto_2

    :cond_6
    :goto_1
    move v8, v10

    :goto_2
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zh;->t:Lcom/google/android/gms/internal/ads/lk;

    if-eqz v8, :cond_15

    if-eq v8, v5, :cond_13

    const-string v8, "obj_id"

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :try_start_0
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v3, "create_rewarded_ad"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x3

    goto :goto_4

    :sswitch_1
    const-string v3, "dispose"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x6

    goto :goto_4

    :sswitch_2
    const-string v3, "load_interstitial_ad"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    move v3, v5

    goto :goto_4

    :sswitch_3
    const-string v4, "create_interstitial_ad"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_4

    :sswitch_4
    const-string v3, "load_rewarded_ad"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x4

    goto :goto_4

    :sswitch_5
    const-string v3, "show_rewarded_ad"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x5

    goto :goto_4

    :sswitch_6
    const-string v3, "show_interstitial_ad"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    move v3, v4

    goto :goto_4

    :cond_7
    :goto_3
    move v3, v10

    :goto_4
    const-string v4, "interstitial"

    const-string v8, "nativeObjectCreated"

    const-string v10, "creation"

    const-string v13, "rewarded"

    const-string v14, "onNativeAdObjectNotAvailable"

    const-string v15, " with ad unit "

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zh;->n:Lcom/google/android/gms/internal/ads/zzdxp;

    const-string v16, "Could not create H5 ad, missing ad unit id"

    move/from16 v17, v5

    const-string v5, "ad_unit"

    const-string v18, "Could not create H5 ad, object ID already exists"

    const-string v19, "Could not create H5 ad, too many existing objects"

    const-string v20, "Could not load H5 ad, object ID does not exist"

    const-string v21, "Could not show H5 ad, object ID does not exist"

    packed-switch v3, :pswitch_data_0

    const-string v0, "H5 gmsg contained invalid action: "

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_0
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzdxf;

    if-nez v1, :cond_8

    const-string v0, "Could not dispose H5 ad, object ID does not exist"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_8
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzdxf;->d()V

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Disposed H5 ad #"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LW5/E;->F(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_1
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzdxf;

    if-nez v0, :cond_9

    invoke-static/range {v21 .. v21}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/fe;

    invoke-direct {v0, v13}, Lcom/google/android/gms/internal/ads/fe;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/fe;->n:Ljava/lang/Object;

    iput-object v14, v0, Lcom/google/android/gms/internal/ads/fe;->u:Ljava/lang/Object;

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/lk;->u(Lcom/google/android/gms/internal/ads/fe;)V

    goto/16 :goto_6

    :cond_9
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdxf;->zzc()V

    goto/16 :goto_6

    :pswitch_2
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzdxf;

    if-nez v0, :cond_a

    invoke-static/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/fe;

    invoke-direct {v0, v13}, Lcom/google/android/gms/internal/ads/fe;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/fe;->n:Ljava/lang/Object;

    iput-object v14, v0, Lcom/google/android/gms/internal/ads/fe;->u:Ljava/lang/Object;

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/lk;->u(Lcom/google/android/gms/internal/ads/fe;)V

    goto/16 :goto_6

    :cond_a
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zh;->v4(Ljava/util/HashMap;)Lcom/google/android/gms/ads/internal/client/zzl;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzdxf;->a(Lcom/google/android/gms/ads/internal/client/zzl;)V

    goto/16 :goto_6

    :pswitch_3
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v3

    sget-object v4, Lcom/google/android/gms/internal/ads/U5;->M8:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lt v3, v4, :cond_b

    invoke-static/range {v19 .. v19}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    invoke-virtual {v9, v11, v12}, Lcom/google/android/gms/internal/ads/lk;->s(J)V

    goto/16 :goto_6

    :cond_b
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V

    invoke-virtual {v9, v11, v12}, Lcom/google/android/gms/internal/ads/lk;->s(J)V

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    invoke-virtual {v9, v11, v12}, Lcom/google/android/gms/internal/ads/lk;->s(J)V

    goto/16 :goto_6

    :cond_d
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdxp;->n()Lcom/google/android/gms/internal/ads/nc;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Lcom/google/android/gms/internal/ads/nc;->b(J)Lcom/google/android/gms/internal/ads/nc;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/nc;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/nc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/nc;->c()Lcom/google/android/gms/internal/ads/nc;

    move-result-object v0

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/nc;->d:Lcom/google/android/gms/internal/ads/oc;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/nc;->a:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/oc;->a:Landroid/content/Context;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/oc;->b:Lcom/google/android/gms/internal/ads/zzboe;

    new-instance v6, Lcom/google/android/gms/internal/ads/lk;

    const/16 v7, 0x19

    invoke-direct {v6, v4, v7}, Lcom/google/android/gms/internal/ads/lk;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/nc;->c:Lcom/google/android/gms/internal/ads/hc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nc;->b:Ljava/lang/String;

    new-instance v18, Lcom/google/android/gms/internal/ads/Eh;

    move-object/from16 v24, v0

    move-object/from16 v23, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    invoke-direct/range {v18 .. v24}, Lcom/google/android/gms/internal/ads/Eh;-><init>(JLandroid/content/Context;Lcom/google/android/gms/internal/ads/lk;Lcom/google/android/gms/internal/ads/hc;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/fe;

    invoke-direct {v0, v10}, Lcom/google/android/gms/internal/ads/fe;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/fe;->n:Ljava/lang/Object;

    iput-object v8, v0, Lcom/google/android/gms/internal/ads/fe;->u:Ljava/lang/Object;

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/lk;->u(Lcom/google/android/gms/internal/ads/fe;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Created H5 rewarded #"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LW5/E;->F(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_4
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzdxf;

    if-nez v0, :cond_e

    invoke-static/range {v21 .. v21}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/fe;

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/fe;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/fe;->n:Ljava/lang/Object;

    iput-object v14, v0, Lcom/google/android/gms/internal/ads/fe;->u:Ljava/lang/Object;

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/lk;->u(Lcom/google/android/gms/internal/ads/fe;)V

    goto/16 :goto_6

    :cond_e
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdxf;->zzc()V

    goto/16 :goto_6

    :pswitch_5
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzdxf;

    if-nez v0, :cond_f

    invoke-static/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/fe;

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/fe;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/fe;->n:Ljava/lang/Object;

    iput-object v14, v0, Lcom/google/android/gms/internal/ads/fe;->u:Ljava/lang/Object;

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/lk;->u(Lcom/google/android/gms/internal/ads/fe;)V

    goto/16 :goto_6

    :cond_f
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zh;->v4(Ljava/util/HashMap;)Lcom/google/android/gms/ads/internal/client/zzl;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzdxf;->a(Lcom/google/android/gms/ads/internal/client/zzl;)V

    goto/16 :goto_6

    :pswitch_6
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v3

    sget-object v4, Lcom/google/android/gms/internal/ads/U5;->M8:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lt v3, v4, :cond_10

    invoke-static/range {v19 .. v19}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    invoke-virtual {v9, v11, v12}, Lcom/google/android/gms/internal/ads/lk;->s(J)V

    goto/16 :goto_6

    :cond_10
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V

    invoke-virtual {v9, v11, v12}, Lcom/google/android/gms/internal/ads/lk;->s(J)V

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    invoke-virtual {v9, v11, v12}, Lcom/google/android/gms/internal/ads/lk;->s(J)V

    goto/16 :goto_6

    :cond_12
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdxp;->n()Lcom/google/android/gms/internal/ads/nc;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Lcom/google/android/gms/internal/ads/nc;->b(J)Lcom/google/android/gms/internal/ads/nc;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/nc;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/nc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/nc;->c()Lcom/google/android/gms/internal/ads/nc;

    move-result-object v0

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/nc;->d:Lcom/google/android/gms/internal/ads/oc;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/nc;->a:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/oc;->a:Landroid/content/Context;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/oc;->b:Lcom/google/android/gms/internal/ads/zzboe;

    new-instance v6, Lcom/google/android/gms/internal/ads/lk;

    const/16 v7, 0x19

    invoke-direct {v6, v4, v7}, Lcom/google/android/gms/internal/ads/lk;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/nc;->c:Lcom/google/android/gms/internal/ads/hc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nc;->b:Ljava/lang/String;

    new-instance v18, Lcom/google/android/gms/internal/ads/Bh;

    move-object/from16 v24, v0

    move-object/from16 v23, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    invoke-direct/range {v18 .. v24}, Lcom/google/android/gms/internal/ads/Bh;-><init>(JLandroid/content/Context;Lcom/google/android/gms/internal/ads/lk;Lcom/google/android/gms/internal/ads/hc;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/fe;

    invoke-direct {v0, v10}, Lcom/google/android/gms/internal/ads/fe;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/fe;->n:Ljava/lang/Object;

    iput-object v8, v0, Lcom/google/android/gms/internal/ads/fe;->u:Ljava/lang/Object;

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/lk;->u(Lcom/google/android/gms/internal/ads/fe;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Created H5 interstitial #"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LW5/E;->F(Ljava/lang/String;)V

    goto :goto_6

    :catch_0
    move/from16 v17, v5

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "H5 gmsg did not contain a valid object id: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_13
    move/from16 v17, v5

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzdxf;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzdxf;->d()V

    goto :goto_5

    :cond_14
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    goto :goto_6

    :cond_15
    move/from16 v17, v5

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/fe;

    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/ads/fe;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/lk;->u(Lcom/google/android/gms/internal/ads/fe;)V

    :goto_6
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    return v17

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6abfbf2c -> :sswitch_6
        -0x4b7b584e -> :sswitch_5
        -0xf5303e5 -> :sswitch_4
        0x177a28d3 -> :sswitch_3
        0x22e638bd -> :sswitch_2
        0x63a5261f -> :sswitch_1
        0x7db86731 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
