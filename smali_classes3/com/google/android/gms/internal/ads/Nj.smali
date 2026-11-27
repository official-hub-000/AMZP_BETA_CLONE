.class public abstract Lcom/google/android/gms/internal/ads/Nj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzein;


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/rm;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 35

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/rm;->v:Lorg/json/JSONObject;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/rm;->D:Lorg/json/JSONObject;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/rm;->l:Lcom/google/android/gms/internal/ads/zzcag;

    const-string v5, "pubid"

    const-string v6, ""

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/wm;->a:Lcom/google/android/gms/internal/ads/ok;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Bm;

    new-instance v6, Lcom/google/android/gms/internal/ads/Am;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/Am;-><init>()V

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/Bm;->o:Lai/blurrr/video/album/ui/j;

    iget v7, v7, Lai/blurrr/video/album/ui/j;->t:I

    iget-object v8, v6, Lcom/google/android/gms/internal/ads/Am;->o:Lai/blurrr/video/album/ui/j;

    iput v7, v8, Lai/blurrr/video/album/ui/j;->t:I

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/Bm;->d:Lcom/google/android/gms/ads/internal/client/zzl;

    iput-object v7, v6, Lcom/google/android/gms/internal/ads/Am;->a:Lcom/google/android/gms/ads/internal/client/zzl;

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/Bm;->e:Lcom/google/android/gms/ads/internal/client/zzq;

    iput-object v8, v6, Lcom/google/android/gms/internal/ads/Am;->b:Lcom/google/android/gms/ads/internal/client/zzq;

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/Bm;->r:LT5/H;

    iput-object v8, v6, Lcom/google/android/gms/internal/ads/Am;->s:LT5/H;

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/Bm;->f:Ljava/lang/String;

    iput-object v8, v6, Lcom/google/android/gms/internal/ads/Am;->c:Ljava/lang/String;

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/Bm;->a:Lcom/google/android/gms/ads/internal/client/zzfk;

    iput-object v8, v6, Lcom/google/android/gms/internal/ads/Am;->d:Lcom/google/android/gms/ads/internal/client/zzfk;

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/Bm;->g:Ljava/util/ArrayList;

    iput-object v8, v6, Lcom/google/android/gms/internal/ads/Am;->f:Ljava/util/ArrayList;

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/Bm;->h:Ljava/util/ArrayList;

    iput-object v8, v6, Lcom/google/android/gms/internal/ads/Am;->g:Ljava/util/ArrayList;

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/Bm;->i:Lcom/google/android/gms/internal/ads/zzbjb;

    iput-object v8, v6, Lcom/google/android/gms/internal/ads/Am;->h:Lcom/google/android/gms/internal/ads/zzbjb;

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/Bm;->j:Lcom/google/android/gms/ads/internal/client/zzw;

    iput-object v8, v6, Lcom/google/android/gms/internal/ads/Am;->i:Lcom/google/android/gms/ads/internal/client/zzw;

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/Bm;->l:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

    iput-object v8, v6, Lcom/google/android/gms/internal/ads/Am;->j:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

    if-eqz v8, :cond_0

    iget-boolean v8, v8, Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;->n:Z

    iput-boolean v8, v6, Lcom/google/android/gms/internal/ads/Am;->e:Z

    :cond_0
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/Bm;->m:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    iput-object v8, v6, Lcom/google/android/gms/internal/ads/Am;->k:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    if-eqz v8, :cond_1

    iget-boolean v9, v8, Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;->n:Z

    iput-boolean v9, v6, Lcom/google/android/gms/internal/ads/Am;->e:Z

    iget-object v8, v8, Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;->t:Lcom/google/android/gms/ads/internal/client/zzcb;

    iput-object v8, v6, Lcom/google/android/gms/internal/ads/Am;->l:Lcom/google/android/gms/ads/internal/client/zzcb;

    :cond_1
    iget-boolean v8, v5, Lcom/google/android/gms/internal/ads/Bm;->p:Z

    iput-boolean v8, v6, Lcom/google/android/gms/internal/ads/Am;->p:Z

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/Bm;->c:Lcom/google/android/gms/internal/ads/zk;

    iput-object v8, v6, Lcom/google/android/gms/internal/ads/Am;->q:Lcom/google/android/gms/internal/ads/zk;

    iget-boolean v5, v5, Lcom/google/android/gms/internal/ads/Bm;->q:Z

    iput-boolean v5, v6, Lcom/google/android/gms/internal/ads/Am;->r:Z

    iput-object v2, v6, Lcom/google/android/gms/internal/ads/Am;->c:Ljava/lang/String;

    iget-object v2, v7, Lcom/google/android/gms/ads/internal/client/zzl;->E:Landroid/os/Bundle;

    if-nez v2, :cond_2

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object v2, v5

    :goto_0
    const-string v5, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    if-nez v8, :cond_3

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    move-object v12, v8

    goto :goto_1

    :cond_3
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9, v8}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object v12, v9

    :goto_1
    const-string v8, "gw"

    const/4 v9, 0x1

    invoke-virtual {v12, v8, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/rm;->v:Lorg/json/JSONObject;

    const-string v10, "mad_hac"

    const/4 v11, 0x0

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-virtual {v12, v10, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v10, "adJson"

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    const-string v10, "_ad"

    invoke-virtual {v12, v10, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v8, "_noRefresh"

    invoke-virtual {v12, v8, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v3, v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v9, :cond_6

    invoke-virtual {v12, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v2, v5, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v3, v7, Lcom/google/android/gms/ads/internal/client/zzl;->F:Landroid/os/Bundle;

    iget-object v5, v7, Lcom/google/android/gms/ads/internal/client/zzl;->G:Ljava/util/List;

    iget-object v8, v7, Lcom/google/android/gms/ads/internal/client/zzl;->H:Ljava/lang/String;

    iget v13, v7, Lcom/google/android/gms/ads/internal/client/zzl;->v:I

    iget-object v9, v7, Lcom/google/android/gms/ads/internal/client/zzl;->I:Ljava/lang/String;

    iget-object v14, v7, Lcom/google/android/gms/ads/internal/client/zzl;->w:Ljava/util/List;

    iget-boolean v10, v7, Lcom/google/android/gms/ads/internal/client/zzl;->J:Z

    iget-boolean v15, v7, Lcom/google/android/gms/ads/internal/client/zzl;->x:Z

    iget-object v11, v7, Lcom/google/android/gms/ads/internal/client/zzl;->K:Lcom/google/android/gms/ads/internal/client/zzc;

    move-object/from16 v22, v2

    iget v2, v7, Lcom/google/android/gms/ads/internal/client/zzl;->y:I

    move/from16 v16, v2

    iget v2, v7, Lcom/google/android/gms/ads/internal/client/zzl;->L:I

    move/from16 v29, v2

    iget-boolean v2, v7, Lcom/google/android/gms/ads/internal/client/zzl;->z:Z

    move/from16 v17, v2

    iget-object v2, v7, Lcom/google/android/gms/ads/internal/client/zzl;->M:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-object v2, v7, Lcom/google/android/gms/ads/internal/client/zzl;->A:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v7, Lcom/google/android/gms/ads/internal/client/zzl;->N:Ljava/util/List;

    move-object/from16 v25, v8

    new-instance v8, Lcom/google/android/gms/ads/internal/client/zzl;

    move-object/from16 v31, v2

    iget-object v2, v7, Lcom/google/android/gms/ads/internal/client/zzl;->B:Lcom/google/android/gms/ads/internal/client/zzfh;

    move-object/from16 v19, v2

    iget v2, v7, Lcom/google/android/gms/ads/internal/client/zzl;->O:I

    move-object/from16 v26, v9

    iget v9, v7, Lcom/google/android/gms/ads/internal/client/zzl;->n:I

    move/from16 v32, v2

    iget-object v2, v7, Lcom/google/android/gms/ads/internal/client/zzl;->C:Landroid/location/Location;

    move-object/from16 v20, v2

    iget-object v2, v7, Lcom/google/android/gms/ads/internal/client/zzl;->P:Ljava/lang/String;

    move/from16 v27, v10

    move-object/from16 v28, v11

    iget-wide v10, v7, Lcom/google/android/gms/ads/internal/client/zzl;->t:J

    move-object/from16 v33, v2

    iget-object v2, v7, Lcom/google/android/gms/ads/internal/client/zzl;->D:Ljava/lang/String;

    iget v7, v7, Lcom/google/android/gms/ads/internal/client/zzl;->Q:I

    move-object/from16 v21, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    move/from16 v34, v7

    invoke-direct/range {v8 .. v34}, Lcom/google/android/gms/ads/internal/client/zzl;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lcom/google/android/gms/ads/internal/client/zzfh;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/ads/internal/client/zzc;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;I)V

    iput-object v8, v6, Lcom/google/android/gms/internal/ads/Am;->a:Lcom/google/android/gms/ads/internal/client/zzl;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/Am;->a()Lcom/google/android/gms/internal/ads/Bm;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/wm;->b:Lcom/google/android/gms/internal/ads/Im;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/tm;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/tm;->a:Ljava/util/List;

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v8, "nofill_urls"

    invoke-virtual {v6, v8, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v7, "refresh_interval"

    iget v8, v5, Lcom/google/android/gms/internal/ads/tm;->c:I

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "gws_query_id"

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/tm;->b:Ljava/lang/String;

    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "parent_common_config"

    invoke-virtual {v3, v5, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/wm;->a:Lcom/google/android/gms/internal/ads/ok;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Bm;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "initial_ad_unit_id"

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Bm;->f:Ljava/lang/String;

    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/rm;->w:Ljava/lang/String;

    const-string v7, "allocation_id"

    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/rm;->c:Ljava/util/List;

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v7, "click_urls"

    invoke-virtual {v6, v7, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/rm;->d:Ljava/util/List;

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v7, "imp_urls"

    invoke-virtual {v6, v7, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/rm;->p:Ljava/util/List;

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v7, "manual_tracking_urls"

    invoke-virtual {v6, v7, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/rm;->m:Ljava/util/List;

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v7, "fill_urls"

    invoke-virtual {v6, v7, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/rm;->g:Ljava/util/List;

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v7, "video_start_urls"

    invoke-virtual {v6, v7, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/rm;->h:Ljava/util/List;

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v7, "video_reward_urls"

    invoke-virtual {v6, v7, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/rm;->i:Ljava/util/List;

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v7, "video_complete_urls"

    invoke-virtual {v6, v7, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/rm;->j:Ljava/lang/String;

    const-string v7, "transaction_id"

    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/rm;->k:Ljava/lang/String;

    const-string v7, "valid_from_timestamp"

    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/rm;->P:Z

    const-string v7, "is_closable_area_disabled"

    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/rm;->o0:Ljava/lang/String;

    const-string v7, "recursive_server_response_data"

    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_8

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget v7, v4, Lcom/google/android/gms/internal/ads/zzcag;->t:I

    const-string v8, "rb_amount"

    invoke-virtual {v5, v8, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzcag;->n:Ljava/lang/String;

    const-string v7, "rb_type"

    invoke-virtual {v5, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v5}, [Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "rewards"

    invoke-virtual {v6, v5, v4}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :cond_8
    const-string v4, "parent_ad_config"

    invoke-virtual {v3, v4, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v4, p0

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/google/android/gms/internal/ads/Nj;->c(Lcom/google/android/gms/internal/ads/Bm;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/wm;)Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/rm;)Z
    .locals 0

    iget-object p0, p2, Lcom/google/android/gms/internal/ads/rm;->v:Lorg/json/JSONObject;

    const-string p1, "pubid"

    const-string p2, ""

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract c(Lcom/google/android/gms/internal/ads/Bm;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/wm;)Lcom/google/android/gms/internal/ads/Zm;
.end method
