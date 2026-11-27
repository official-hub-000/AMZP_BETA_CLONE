.class public final Lcom/google/android/gms/internal/ads/rm;
.super Ljava/lang/Object;


# instance fields
.field public final A:Lcom/google/android/gms/internal/ads/zzcbp;

.field public final B:Ljava/lang/String;

.field public final C:Lorg/json/JSONObject;

.field public final D:Lorg/json/JSONObject;

.field public final E:Ljava/lang/String;

.field public final F:Ljava/lang/String;

.field public final G:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public final I:Ljava/lang/String;

.field public final J:Z

.field public final K:Z

.field public final L:Z

.field public final M:Z

.field public final N:Z

.field public final O:Z

.field public final P:Z

.field public final Q:I

.field public final R:I

.field public final S:Z

.field public final T:Z

.field public final U:Ljava/lang/String;

.field public final V:Lcom/google/android/gms/internal/ads/Cm;

.field public final W:Z

.field public final X:Z

.field public final Y:I

.field public final Z:Ljava/lang/String;

.field public final a:Ljava/util/List;

.field public final a0:I

.field public final b:I

.field public final b0:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final c0:Z

.field public final d:Ljava/util/List;

.field public final d0:Lcom/google/android/gms/internal/ads/i9;

.field public final e:I

.field public final e0:Lcom/google/android/gms/ads/internal/client/zzs;

.field public final f:Ljava/util/List;

.field public final f0:Ljava/lang/String;

.field public final g:Ljava/util/List;

.field public final g0:Z

.field public final h:Ljava/util/List;

.field public final h0:Lorg/json/JSONObject;

.field public final i:Ljava/util/List;

.field public final i0:Z

.field public final j:Ljava/lang/String;

.field public final j0:Lorg/json/JSONObject;

.field public final k:Ljava/lang/String;

.field public final k0:Z

.field public final l:Lcom/google/android/gms/internal/ads/zzcag;

.field public final l0:Ljava/lang/String;

.field public final m:Ljava/util/List;

.field public final m0:Z

.field public final n:Ljava/util/List;

.field public final n0:Ljava/lang/String;

.field public final o:Ljava/util/List;

.field public final o0:Ljava/lang/String;

.field public final p:Ljava/util/List;

.field public final p0:Ljava/lang/String;

.field public final q:I

.field public final q0:Z

.field public final r:Ljava/util/List;

.field public final r0:I

.field public final s:Lcom/google/android/gms/internal/ads/um;

.field public final s0:Ljava/lang/String;

.field public final t:Ljava/util/List;

.field public final t0:Ljava/util/AbstractCollection;

.field public final u:Ljava/util/List;

.field public final v:Lorg/json/JSONObject;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/util/JsonReader;)V
    .locals 92

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgaa;->zzl()Lcom/google/android/gms/internal/ads/zzgaa;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgaa;->zzl()Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    const-string v9, ""

    move-object v12, v1

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v27

    move-object/from16 v32, v28

    move-object/from16 v33, v32

    move-object/from16 v34, v33

    move-object/from16 v35, v34

    move-object/from16 v37, v35

    move-object/from16 v48, v37

    move-object/from16 v52, v48

    move-object/from16 v54, v52

    move-object/from16 v58, v54

    move-object/from16 v60, v58

    move-object/from16 v61, v60

    move-object/from16 v62, v61

    move-object/from16 v63, v62

    move-object/from16 v64, v63

    move-object/from16 v70, v64

    move-object/from16 v71, v70

    move-object/from16 v72, v71

    move-object/from16 v75, v72

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, -0x1

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v53, -0x1

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    move-object/from16 v2, v17

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v76

    if-eqz v76, :cond_11

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v76

    if-nez v76, :cond_0

    move-object/from16 v77, v9

    goto :goto_1

    :cond_0
    move-object/from16 v77, v76

    :goto_1
    invoke-virtual/range {v77 .. v77}, Ljava/lang/String;->hashCode()I

    move-result v76

    const/16 v78, 0x2

    const/16 v79, 0x4

    const/16 v80, 0x5

    const/16 v81, 0x6

    const/16 v82, 0x7

    sparse-switch v76, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v11, "manual_tracking_urls"

    move-object/from16 v10, v77

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0xf

    goto/16 :goto_3

    :sswitch_1
    move-object/from16 v10, v77

    const-string v11, "rule_line_external_id"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x34

    goto/16 :goto_3

    :sswitch_2
    move-object/from16 v10, v77

    const-string v11, "is_analytics_logging_enabled"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x2a

    goto/16 :goto_3

    :sswitch_3
    move-object/from16 v10, v77

    const-string v11, "renderers"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x0

    goto/16 :goto_3

    :sswitch_4
    move-object/from16 v10, v77

    const-string v11, "use_third_party_container_height"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x30

    goto/16 :goto_3

    :sswitch_5
    move-object/from16 v10, v77

    const-string v11, "video_reward_urls"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    move/from16 v10, v82

    goto/16 :goto_3

    :sswitch_6
    move-object/from16 v10, v77

    const-string v11, "ad_network_class_name"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x37

    goto/16 :goto_3

    :sswitch_7
    move-object/from16 v10, v77

    const-string v11, "video_start_urls"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    move/from16 v10, v81

    goto/16 :goto_3

    :sswitch_8
    move-object/from16 v10, v77

    const-string v11, "bid_response"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x28

    goto/16 :goto_3

    :sswitch_9
    move-object/from16 v10, v77

    const-string v11, "ad_source_id"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x3a

    goto/16 :goto_3

    :sswitch_a
    move-object/from16 v10, v77

    const-string v11, "allow_pub_owned_ad_view"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x1f

    goto/16 :goto_3

    :sswitch_b
    move-object/from16 v10, v77

    const-string v11, "cache_hit_urls"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x42

    goto/16 :goto_3

    :sswitch_c
    move-object/from16 v10, v77

    const-string v11, "adapter_response_info_key"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x38

    goto/16 :goto_3

    :sswitch_d
    move-object/from16 v10, v77

    const-string v11, "rewards"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0xb

    goto/16 :goto_3

    :sswitch_e
    move-object/from16 v10, v77

    const-string v11, "transaction_id"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x9

    goto/16 :goto_3

    :sswitch_f
    move-object/from16 v10, v77

    const-string v11, "impression_type"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    move/from16 v10, v80

    goto/16 :goto_3

    :sswitch_10
    move-object/from16 v10, v77

    const-string v11, "container_sizes"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x11

    goto/16 :goto_3

    :sswitch_11
    move-object/from16 v10, v77

    const-string v11, "debug_dialog_string"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x1b

    goto/16 :goto_3

    :sswitch_12
    move-object/from16 v10, v77

    const-string v11, "presentation_error_timeout_ms"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x10

    goto/16 :goto_3

    :sswitch_13
    move-object/from16 v10, v77

    const-string v11, "consent_form_action_identifier"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x47

    goto/16 :goto_3

    :sswitch_14
    move-object/from16 v10, v77

    const-string v11, "is_closable_area_disabled"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x24

    goto/16 :goto_3

    :sswitch_15
    move-object/from16 v10, v77

    const-string v11, "ad_load_urls"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    move/from16 v10, v79

    goto/16 :goto_3

    :sswitch_16
    move-object/from16 v10, v77

    const-string v11, "qdata"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x18

    goto/16 :goto_3

    :sswitch_17
    move-object/from16 v10, v77

    const-string v11, "render_test_label"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x21

    goto/16 :goto_3

    :sswitch_18
    move-object/from16 v10, v77

    const-string v11, "request_id"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x44

    goto/16 :goto_3

    :sswitch_19
    move-object/from16 v10, v77

    const-string v11, "data"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x16

    goto/16 :goto_3

    :sswitch_1a
    move-object/from16 v10, v77

    const-string v11, "id"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x17

    goto/16 :goto_3

    :sswitch_1b
    move-object/from16 v10, v77

    const-string v11, "ad"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x12

    goto/16 :goto_3

    :sswitch_1c
    move-object/from16 v10, v77

    const-string v11, "allow_custom_click_gesture"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto/16 :goto_3

    :sswitch_1d
    move-object/from16 v10, v77

    const-string v11, "is_offline_ad"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x3d

    goto/16 :goto_3

    :sswitch_1e
    move-object/from16 v10, v77

    const-string v11, "native_required_asset_viewability"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x3f

    goto/16 :goto_3

    :sswitch_1f
    move-object/from16 v10, v77

    const-string v11, "watermark"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x2e

    goto/16 :goto_3

    :sswitch_20
    move-object/from16 v10, v77

    const-string v11, "force_disable_hardware_acceleration"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x41

    goto/16 :goto_3

    :sswitch_21
    move-object/from16 v10, v77

    const-string v11, "is_close_button_enabled"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x32

    goto/16 :goto_3

    :sswitch_22
    move-object/from16 v10, v77

    const-string v11, "content_url"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x40

    goto/16 :goto_3

    :sswitch_23
    move-object/from16 v10, v77

    const-string v11, "ad_close_time_ms"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x2d

    goto/16 :goto_3

    :sswitch_24
    move-object/from16 v10, v77

    const-string v11, "render_timeout_ms"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x26

    goto/16 :goto_3

    :sswitch_25
    move-object/from16 v10, v77

    const-string v11, "rtb_native_required_assets"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x3e

    goto/16 :goto_3

    :sswitch_26
    move-object/from16 v10, v77

    const-string v11, "imp_urls"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x3

    goto/16 :goto_3

    :sswitch_27
    move-object/from16 v10, v77

    const-string v11, "safe_browsing"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x1a

    goto/16 :goto_3

    :sswitch_28
    move-object/from16 v10, v77

    const-string v11, "late_load_urls"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x49

    goto/16 :goto_3

    :sswitch_29
    move-object/from16 v10, v77

    const-string v11, "click_urls"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    move/from16 v10, v78

    goto/16 :goto_3

    :sswitch_2a
    move-object/from16 v10, v77

    const-string v11, "ad_source_instance_id"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x3c

    goto/16 :goto_3

    :sswitch_2b
    move-object/from16 v10, v77

    const-string v11, "valid_from_timestamp"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0xa

    goto/16 :goto_3

    :sswitch_2c
    move-object/from16 v10, v77

    const-string v11, "active_view"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x19

    goto/16 :goto_3

    :sswitch_2d
    move-object/from16 v10, v77

    const-string v11, "video_complete_urls"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x8

    goto/16 :goto_3

    :sswitch_2e
    move-object/from16 v10, v77

    const-string v11, "allocation_id"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x15

    goto/16 :goto_3

    :sswitch_2f
    move-object/from16 v10, v77

    const-string v11, "fill_urls"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0xc

    goto/16 :goto_3

    :sswitch_30
    move-object/from16 v10, v77

    const-string v11, "is_scroll_aware"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x2b

    goto/16 :goto_3

    :sswitch_31
    move-object/from16 v10, v77

    const-string v11, "ad_type"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x1

    goto/16 :goto_3

    :sswitch_32
    move-object/from16 v10, v77

    const-string v11, "presentation_error_urls"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0xe

    goto/16 :goto_3

    :sswitch_33
    move-object/from16 v10, v77

    const-string v11, "allow_pub_rendered_attribution"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x1e

    goto/16 :goto_3

    :sswitch_34
    move-object/from16 v10, v77

    const-string v11, "ad_event_value"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x33

    goto/16 :goto_3

    :sswitch_35
    move-object/from16 v10, v77

    const-string v11, "extras"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x1d

    goto/16 :goto_3

    :sswitch_36
    move-object/from16 v10, v77

    const-string v11, "test_mode_enabled"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x22

    goto/16 :goto_3

    :sswitch_37
    move-object/from16 v10, v77

    const-string v11, "adapters"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x14

    goto/16 :goto_3

    :sswitch_38
    move-object/from16 v10, v77

    const-string v11, "ad_sizes"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x13

    goto/16 :goto_3

    :sswitch_39
    move-object/from16 v10, v77

    const-string v11, "ad_cover"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x36

    goto/16 :goto_3

    :sswitch_3a
    move-object/from16 v10, v77

    const-string v11, "showable_impression_type"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x2c

    goto/16 :goto_3

    :sswitch_3b
    move-object/from16 v10, v77

    const-string v11, "buffer_click_url_as_ready_to_ping"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x43

    goto/16 :goto_3

    :sswitch_3c
    move-object/from16 v10, v77

    const-string v11, "enable_omid"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x27

    goto/16 :goto_3

    :sswitch_3d
    move-object/from16 v10, v77

    const-string v11, "orientation"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x25

    goto/16 :goto_3

    :sswitch_3e
    move-object/from16 v10, v77

    const-string v11, "is_custom_close_blocked"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x23

    goto/16 :goto_3

    :sswitch_3f
    move-object/from16 v10, v77

    const-string v11, "nofill_urls"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0xd

    goto/16 :goto_3

    :sswitch_40
    move-object/from16 v10, v77

    const-string v11, "backend_query_id"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x2f

    goto/16 :goto_3

    :sswitch_41
    move-object/from16 v10, v77

    const-string v11, "is_interscroller"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x35

    goto/16 :goto_3

    :sswitch_42
    move-object/from16 v10, v77

    const-string v11, "ad_source_name"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x39

    goto :goto_3

    :sswitch_43
    move-object/from16 v10, v77

    const-string v11, "parallel_key"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x48

    goto :goto_3

    :sswitch_44
    move-object/from16 v10, v77

    const-string v11, "play_prewarm_options"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x31

    goto :goto_3

    :sswitch_45
    move-object/from16 v10, v77

    const-string v11, "is_consent"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x46

    goto :goto_3

    :sswitch_46
    move-object/from16 v10, v77

    const-string v11, "recursive_server_response_data"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x45

    goto :goto_3

    :sswitch_47
    move-object/from16 v10, v77

    const-string v11, "omid_settings"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x29

    goto :goto_3

    :sswitch_48
    move-object/from16 v10, v77

    const-string v11, "debug_signals"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x1c

    goto :goto_3

    :sswitch_49
    move-object/from16 v10, v77

    const-string v11, "ad_source_instance_name"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x3b

    goto :goto_3

    :cond_1
    :goto_2
    const/4 v10, -0x1

    :goto_3
    packed-switch v10, :pswitch_data_0

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lta/d;->A(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v24

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v75

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v74

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v73

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v71

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v70

    goto/16 :goto_0

    :pswitch_6
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v69

    goto/16 :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lta/d;->A(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    goto/16 :goto_0

    :pswitch_8
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v68

    goto/16 :goto_0

    :pswitch_9
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v67

    goto/16 :goto_0

    :pswitch_a
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v66

    goto/16 :goto_0

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lta/d;->D(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v23

    goto/16 :goto_0

    :pswitch_c
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v65

    goto/16 :goto_0

    :pswitch_d
    sget-object v10, Lcom/google/android/gms/internal/ads/U5;->X5:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LT5/q;->d:LT5/q;

    iget-object v11, v11, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v64

    goto/16 :goto_0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_0

    :pswitch_e
    sget-object v10, Lcom/google/android/gms/internal/ads/U5;->X5:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LT5/q;->d:LT5/q;

    iget-object v11, v11, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v63

    goto/16 :goto_0

    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_0

    :pswitch_f
    sget-object v10, Lcom/google/android/gms/internal/ads/U5;->X5:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LT5/q;->d:LT5/q;

    iget-object v11, v11, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v62

    goto/16 :goto_0

    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_0

    :pswitch_10
    sget-object v10, Lcom/google/android/gms/internal/ads/U5;->X5:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LT5/q;->d:LT5/q;

    iget-object v11, v11, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v61

    goto/16 :goto_0

    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_0

    :pswitch_11
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v72

    goto/16 :goto_0

    :pswitch_12
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v60

    goto/16 :goto_0

    :pswitch_13
    invoke-static/range {p1 .. p1}, Lta/d;->D(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v22

    goto/16 :goto_0

    :pswitch_14
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v59

    goto/16 :goto_0

    :pswitch_15
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v58

    goto/16 :goto_0

    :pswitch_16
    invoke-static/range {p1 .. p1}, Lta/d;->D(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v11, "type_num"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v85

    const-string v11, "precision_num"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v86

    const-string v11, "currency"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v84

    const-string v11, "value"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v87

    new-instance v83, Lcom/google/android/gms/ads/internal/client/zzs;

    invoke-direct/range {v83 .. v88}, Lcom/google/android/gms/ads/internal/client/zzs;-><init>(Ljava/lang/String;IIJ)V

    move-object/from16 v57, v83

    goto/16 :goto_0

    :pswitch_17
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    goto/16 :goto_0

    :pswitch_18
    invoke-static/range {p1 .. p1}, Lta/d;->D(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v11, "enable_prewarming"

    move-object/from16 v77, v12

    const/4 v12, 0x0

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v11

    const-string v12, "prefetch_url"

    invoke-virtual {v10, v12, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lcom/google/android/gms/internal/ads/i9;

    invoke-direct {v12, v11, v10}, Lcom/google/android/gms/internal/ads/i9;-><init>(ZLjava/lang/String;)V

    move-object/from16 v56, v12

    :goto_4
    move-object/from16 v12, v77

    goto/16 :goto_0

    :pswitch_19
    move-object/from16 v77, v12

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v55

    goto/16 :goto_0

    :pswitch_1a
    move-object/from16 v77, v12

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v54

    goto/16 :goto_0

    :pswitch_1b
    move-object/from16 v77, v12

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v52

    goto/16 :goto_0

    :pswitch_1c
    move-object/from16 v77, v12

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v53

    goto/16 :goto_0

    :pswitch_1d
    move-object/from16 v77, v12

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v51

    goto/16 :goto_0

    :pswitch_1e
    move-object/from16 v77, v12

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v50

    goto/16 :goto_0

    :pswitch_1f
    move-object/from16 v77, v12

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v49

    goto/16 :goto_0

    :pswitch_20
    move-object/from16 v77, v12

    invoke-static/range {p1 .. p1}, Lta/d;->D(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v21

    goto/16 :goto_0

    :pswitch_21
    move-object/from16 v77, v12

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v48

    goto/16 :goto_0

    :pswitch_22
    move-object/from16 v77, v12

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v47

    goto/16 :goto_0

    :pswitch_23
    move-object/from16 v77, v12

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v46

    goto/16 :goto_0

    :pswitch_24
    move-object/from16 v77, v12

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "landscape"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_6

    move/from16 v45, v81

    goto :goto_4

    :cond_6
    const-string v11, "portrait"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_7

    move/from16 v45, v82

    goto :goto_4

    :cond_7
    const/16 v45, -0x1

    goto :goto_4

    :pswitch_25
    move-object/from16 v77, v12

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v44

    goto/16 :goto_0

    :pswitch_26
    move-object/from16 v77, v12

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v43

    goto/16 :goto_0

    :pswitch_27
    move-object/from16 v77, v12

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v42

    goto/16 :goto_0

    :pswitch_28
    move-object/from16 v77, v12

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v41

    goto/16 :goto_0

    :pswitch_29
    move-object/from16 v77, v12

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v40

    goto/16 :goto_0

    :pswitch_2a
    move-object/from16 v77, v12

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v39

    goto/16 :goto_0

    :pswitch_2b
    move-object/from16 v77, v12

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v38

    goto/16 :goto_0

    :pswitch_2c
    move-object/from16 v77, v12

    invoke-static/range {p1 .. p1}, Lta/d;->D(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v20

    goto/16 :goto_0

    :pswitch_2d
    move-object/from16 v77, v12

    invoke-static/range {p1 .. p1}, Lta/d;->D(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v19

    goto/16 :goto_0

    :pswitch_2e
    move-object/from16 v77, v12

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_0

    :pswitch_2f
    move-object/from16 v77, v12

    invoke-static/range {p1 .. p1}, Lta/d;->D(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v11, "click_string"

    invoke-virtual {v10, v11, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v84

    const-string v11, "report_url"

    invoke-virtual {v10, v11, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v85

    const-string v11, "rendered_ad_enabled"

    const/4 v12, 0x0

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v86

    const-string v11, "non_malicious_reporting_enabled"

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v87

    const-string v11, "allowed_headers"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v11, v12}, Lta/d;->z(Lorg/json/JSONArray;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v88

    const-string v11, "webview_permissions"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    invoke-static {v11, v12}, Lta/d;->z(Lorg/json/JSONArray;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v91

    const-string v11, "protection_enabled"

    const/4 v12, 0x0

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v89

    const-string v11, "malicious_reporting_enabled"

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v90

    new-instance v83, Lcom/google/android/gms/internal/ads/zzcbp;

    invoke-direct/range {v83 .. v91}, Lcom/google/android/gms/internal/ads/zzcbp;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZLjava/util/List;)V

    move-object/from16 v12, v77

    move-object/from16 v36, v83

    goto/16 :goto_0

    :pswitch_30
    move-object/from16 v77, v12

    const/4 v12, 0x0

    invoke-static/range {p1 .. p1}, Lta/d;->D(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v35

    goto/16 :goto_4

    :pswitch_31
    move-object/from16 v77, v12

    const/4 v12, 0x0

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_4

    :pswitch_32
    move-object/from16 v77, v12

    const/4 v12, 0x0

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v33

    goto/16 :goto_4

    :pswitch_33
    move-object/from16 v77, v12

    const/4 v12, 0x0

    invoke-static/range {p1 .. p1}, Lta/d;->D(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v18

    goto/16 :goto_4

    :pswitch_34
    move-object/from16 v77, v12

    const/4 v12, 0x0

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_4

    :pswitch_35
    move-object/from16 v77, v12

    const/4 v12, 0x0

    invoke-static/range {p1 .. p1}, Lta/d;->A(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v16

    goto/16 :goto_4

    :pswitch_36
    move-object/from16 v77, v12

    const/4 v12, 0x0

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/sm;->a(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v17

    goto/16 :goto_4

    :pswitch_37
    move-object/from16 v77, v12

    const/4 v12, 0x0

    new-instance v10, Lcom/google/android/gms/internal/ads/um;

    move-object/from16 v11, p1

    invoke-direct {v10, v11}, Lcom/google/android/gms/internal/ads/um;-><init>(Landroid/util/JsonReader;)V

    move-object/from16 v31, v10

    goto/16 :goto_4

    :pswitch_38
    move-object/from16 v11, p1

    const/4 v12, 0x0

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/sm;->a(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v10

    move-object v12, v10

    goto/16 :goto_0

    :pswitch_39
    move-object/from16 v11, p1

    move-object/from16 v77, v12

    const/4 v12, 0x0

    invoke-virtual {v11}, Landroid/util/JsonReader;->nextInt()I

    move-result v30

    goto/16 :goto_4

    :pswitch_3a
    move-object/from16 v11, p1

    move-object/from16 v77, v12

    const/4 v12, 0x0

    invoke-static {v11}, Lta/d;->A(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v15

    goto/16 :goto_4

    :pswitch_3b
    move-object/from16 v11, p1

    move-object/from16 v77, v12

    const/4 v12, 0x0

    invoke-static {v11}, Lta/d;->A(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v14

    goto/16 :goto_4

    :pswitch_3c
    move-object/from16 v11, p1

    move-object/from16 v77, v12

    const/4 v12, 0x0

    invoke-static {v11}, Lta/d;->A(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v13

    goto/16 :goto_4

    :pswitch_3d
    move-object/from16 v11, p1

    move-object/from16 v77, v12

    const/4 v12, 0x0

    invoke-static {v11}, Lta/d;->A(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v8

    goto/16 :goto_4

    :pswitch_3e
    move-object/from16 v11, p1

    move-object/from16 v77, v12

    const/4 v12, 0x0

    invoke-static {v11}, Lta/d;->B(Landroid/util/JsonReader;)Lorg/json/JSONArray;

    move-result-object v10

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzcag;->V(Lorg/json/JSONArray;)Lcom/google/android/gms/internal/ads/zzcag;

    move-result-object v29

    goto/16 :goto_4

    :pswitch_3f
    move-object/from16 v11, p1

    move-object/from16 v77, v12

    const/4 v12, 0x0

    invoke-virtual {v11}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_4

    :pswitch_40
    move-object/from16 v11, p1

    move-object/from16 v77, v12

    const/4 v12, 0x0

    invoke-virtual {v11}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_4

    :pswitch_41
    move-object/from16 v11, p1

    move-object/from16 v77, v12

    const/4 v12, 0x0

    invoke-static {v11}, Lta/d;->A(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v7

    goto/16 :goto_4

    :pswitch_42
    move-object/from16 v11, p1

    move-object/from16 v77, v12

    const/4 v12, 0x0

    invoke-static {v11}, Lta/d;->A(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v6

    goto/16 :goto_4

    :pswitch_43
    move-object/from16 v11, p1

    move-object/from16 v77, v12

    const/4 v12, 0x0

    invoke-static {v11}, Lta/d;->A(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v5

    goto/16 :goto_4

    :pswitch_44
    move-object/from16 v11, p1

    move-object/from16 v77, v12

    const/4 v12, 0x0

    invoke-virtual {v11}, Landroid/util/JsonReader;->nextInt()I

    move-result v10

    if-eqz v10, :cond_9

    const/4 v12, 0x1

    if-eq v10, v12, :cond_9

    const/4 v12, 0x3

    if-ne v10, v12, :cond_8

    goto :goto_5

    :cond_8
    const/16 v26, 0x0

    goto/16 :goto_4

    :cond_9
    :goto_5
    move/from16 v26, v10

    goto/16 :goto_4

    :pswitch_45
    move-object/from16 v11, p1

    move-object/from16 v77, v12

    invoke-static {v11}, Lta/d;->A(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_46
    move-object/from16 v11, p1

    move-object/from16 v77, v12

    invoke-static {v11}, Lta/d;->A(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_47
    move-object/from16 v11, p1

    move-object/from16 v77, v12

    invoke-static {v11}, Lta/d;->A(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_48
    move-object/from16 v11, p1

    move-object/from16 v77, v12

    const/4 v12, 0x1

    const/16 v76, 0x3

    invoke-virtual {v11}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v10

    const-string v12, "banner"

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v25, 0x1

    goto/16 :goto_4

    :cond_a
    const-string v12, "interstitial"

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    move/from16 v25, v78

    goto/16 :goto_4

    :cond_b
    const-string v12, "native_express"

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    move/from16 v25, v76

    goto/16 :goto_4

    :cond_c
    const-string v12, "native"

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    move/from16 v25, v79

    goto/16 :goto_4

    :cond_d
    const-string v12, "rewarded"

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    move/from16 v25, v80

    goto/16 :goto_4

    :cond_e
    const-string v12, "app_open_ad"

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    move/from16 v25, v81

    goto/16 :goto_4

    :cond_f
    const-string v12, "rewarded_interstitial"

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    move/from16 v25, v82

    goto/16 :goto_4

    :cond_10
    const/16 v25, 0x0

    goto/16 :goto_4

    :pswitch_49
    move-object/from16 v11, p1

    move-object/from16 v77, v12

    invoke-static {v11}, Lta/d;->A(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_0

    :cond_11
    move-object/from16 v11, p1

    move-object/from16 v77, v12

    invoke-virtual {v11}, Landroid/util/JsonReader;->endObject()V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/rm;->a:Ljava/util/List;

    move/from16 v10, v25

    iput v10, v0, Lcom/google/android/gms/internal/ads/rm;->b:I

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/rm;->c:Ljava/util/List;

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/rm;->d:Ljava/util/List;

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/rm;->f:Ljava/util/List;

    move/from16 v10, v26

    iput v10, v0, Lcom/google/android/gms/internal/ads/rm;->e:I

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/rm;->g:Ljava/util/List;

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/rm;->h:Ljava/util/List;

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/rm;->i:Ljava/util/List;

    move-object/from16 v9, v27

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/rm;->j:Ljava/lang/String;

    move-object/from16 v9, v28

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/rm;->k:Ljava/lang/String;

    move-object/from16 v11, v29

    iput-object v11, v0, Lcom/google/android/gms/internal/ads/rm;->l:Lcom/google/android/gms/internal/ads/zzcag;

    iput-object v8, v0, Lcom/google/android/gms/internal/ads/rm;->m:Ljava/util/List;

    iput-object v13, v0, Lcom/google/android/gms/internal/ads/rm;->n:Ljava/util/List;

    iput-object v14, v0, Lcom/google/android/gms/internal/ads/rm;->o:Ljava/util/List;

    iput-object v15, v0, Lcom/google/android/gms/internal/ads/rm;->p:Ljava/util/List;

    move/from16 v10, v30

    iput v10, v0, Lcom/google/android/gms/internal/ads/rm;->q:I

    iput-object v12, v0, Lcom/google/android/gms/internal/ads/rm;->r:Ljava/util/List;

    move-object/from16 v10, v31

    iput-object v10, v0, Lcom/google/android/gms/internal/ads/rm;->s:Lcom/google/android/gms/internal/ads/um;

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/rm;->t:Ljava/util/List;

    move-object/from16 v1, v17

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/rm;->u:Ljava/util/List;

    move-object/from16 v9, v32

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/rm;->w:Ljava/lang/String;

    move-object/from16 v2, v18

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/rm;->v:Lorg/json/JSONObject;

    move-object/from16 v9, v33

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/rm;->x:Ljava/lang/String;

    move-object/from16 v9, v34

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/rm;->y:Ljava/lang/String;

    move-object/from16 v9, v35

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/rm;->z:Ljava/lang/String;

    move-object/from16 v11, v36

    iput-object v11, v0, Lcom/google/android/gms/internal/ads/rm;->A:Lcom/google/android/gms/internal/ads/zzcbp;

    move-object/from16 v9, v37

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/rm;->B:Ljava/lang/String;

    move-object/from16 v3, v19

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/rm;->C:Lorg/json/JSONObject;

    move-object/from16 v4, v20

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/rm;->D:Lorg/json/JSONObject;

    move/from16 v10, v38

    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/rm;->J:Z

    move/from16 v10, v39

    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/rm;->K:Z

    move/from16 v10, v40

    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/rm;->L:Z

    move/from16 v10, v41

    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/rm;->M:Z

    move/from16 v10, v42

    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/rm;->N:Z

    move/from16 v10, v43

    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/rm;->O:Z

    move/from16 v10, v44

    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/rm;->P:Z

    move/from16 v12, v45

    iput v12, v0, Lcom/google/android/gms/internal/ads/rm;->Q:I

    move/from16 v10, v46

    iput v10, v0, Lcom/google/android/gms/internal/ads/rm;->R:I

    move/from16 v10, v47

    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/rm;->T:Z

    move-object/from16 v9, v48

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/rm;->U:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/internal/ads/Cm;

    move-object/from16 v5, v21

    invoke-direct {v1, v5}, Lcom/google/android/gms/internal/ads/Cm;-><init>(Lorg/json/JSONObject;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/rm;->V:Lcom/google/android/gms/internal/ads/Cm;

    move/from16 v10, v49

    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/rm;->W:Z

    move/from16 v10, v50

    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/rm;->X:Z

    move/from16 v10, v51

    iput v10, v0, Lcom/google/android/gms/internal/ads/rm;->Y:I

    move-object/from16 v9, v52

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/rm;->Z:Ljava/lang/String;

    move/from16 v12, v53

    iput v12, v0, Lcom/google/android/gms/internal/ads/rm;->a0:I

    move-object/from16 v9, v54

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/rm;->b0:Ljava/lang/String;

    move/from16 v10, v55

    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/rm;->c0:Z

    move-object/from16 v11, v56

    iput-object v11, v0, Lcom/google/android/gms/internal/ads/rm;->d0:Lcom/google/android/gms/internal/ads/i9;

    move-object/from16 v11, v57

    iput-object v11, v0, Lcom/google/android/gms/internal/ads/rm;->e0:Lcom/google/android/gms/ads/internal/client/zzs;

    move-object/from16 v9, v58

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/rm;->f0:Ljava/lang/String;

    move/from16 v10, v59

    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/rm;->g0:Z

    move-object/from16 v6, v22

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/rm;->h0:Lorg/json/JSONObject;

    move-object/from16 v9, v60

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/rm;->E:Ljava/lang/String;

    move-object/from16 v9, v61

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/rm;->F:Ljava/lang/String;

    move-object/from16 v9, v62

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/rm;->G:Ljava/lang/String;

    move-object/from16 v9, v63

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/rm;->H:Ljava/lang/String;

    move-object/from16 v9, v64

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/rm;->I:Ljava/lang/String;

    move/from16 v10, v65

    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/rm;->i0:Z

    move-object/from16 v7, v23

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/rm;->j0:Lorg/json/JSONObject;

    move/from16 v10, v66

    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/rm;->k0:Z

    move-object/from16 v11, v67

    iput-object v11, v0, Lcom/google/android/gms/internal/ads/rm;->l0:Ljava/lang/String;

    move/from16 v10, v68

    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/rm;->m0:Z

    move/from16 v10, v69

    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/rm;->S:Z

    move-object/from16 v9, v70

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/rm;->n0:Ljava/lang/String;

    move-object/from16 v9, v71

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/rm;->o0:Ljava/lang/String;

    move-object/from16 v9, v72

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/rm;->p0:Ljava/lang/String;

    move/from16 v10, v73

    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/rm;->q0:Z

    move/from16 v10, v74

    iput v10, v0, Lcom/google/android/gms/internal/ads/rm;->r0:I

    move-object/from16 v8, v24

    iput-object v8, v0, Lcom/google/android/gms/internal/ads/rm;->t0:Ljava/util/AbstractCollection;

    move-object/from16 v9, v75

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/rm;->s0:Ljava/lang/String;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f724a93 -> :sswitch_49
        -0x760d5f21 -> :sswitch_48
        -0x752755d7 -> :sswitch_47
        -0x6f8bb127 -> :sswitch_46
        -0x6ddc55fb -> :sswitch_45
        -0x6c01c604 -> :sswitch_44
        -0x6a655fd9 -> :sswitch_43
        -0x69ea0ded -> :sswitch_42
        -0x631f353f -> :sswitch_41
        -0x60966ac3 -> :sswitch_40
        -0x5c657e81 -> :sswitch_3f
        -0x55d641b4 -> :sswitch_3e
        -0x55cd0a30 -> :sswitch_3d
        -0x552c574b -> :sswitch_3c
        -0x53d154ad -> :sswitch_3b
        -0x53abfab8 -> :sswitch_3a
        -0x51fb2365 -> :sswitch_39
        -0x511c568a -> :sswitch_38
        -0x4dd838fc -> :sswitch_37
        -0x4daf44ce -> :sswitch_36
        -0x4cd5119d -> :sswitch_35
        -0x49ea2690 -> :sswitch_34
        -0x49901bd3 -> :sswitch_33
        -0x45a06900 -> :sswitch_32
        -0x44ada62a -> :sswitch_31
        -0x4456b89f -> :sswitch_30
        -0x428259e0 -> :sswitch_2f
        -0x407d0b26 -> :sswitch_2e
        -0x4041c09a -> :sswitch_2d
        -0x3ea917c2 -> :sswitch_2c
        -0x3a916a9c -> :sswitch_2b
        -0x39f06783 -> :sswitch_2a
        -0x2e4deec5 -> :sswitch_29
        -0x21fb0dbc -> :sswitch_28
        -0x207016c7 -> :sswitch_27
        -0x1a0cf689 -> :sswitch_26
        -0x181b2b46 -> :sswitch_25
        -0x18198873 -> :sswitch_24
        -0x17b47e0b -> :sswitch_23
        -0x172cbb57 -> :sswitch_22
        -0x160a4bb0 -> :sswitch_21
        -0xcb8faf4 -> :sswitch_20
        -0xcb8979c -> :sswitch_1f
        -0xabddb62 -> :sswitch_1e
        -0x93741cc -> :sswitch_1d
        -0x1bfab86 -> :sswitch_1c
        0xc23 -> :sswitch_1b
        0xd1b -> :sswitch_1a
        0x2eefaa -> :sswitch_19
        0x23640cb -> :sswitch_18
        0x3c44b50 -> :sswitch_17
        0x6674f9b -> :sswitch_16
        0xdba7381 -> :sswitch_15
        0x18f0294b -> :sswitch_14
        0x2052155c -> :sswitch_13
        0x20bbc660 -> :sswitch_12
        0x239cb9fc -> :sswitch_11
        0x2cfeab54 -> :sswitch_10
        0x2f2793b0 -> :sswitch_f
        0x3c3c4a1c -> :sswitch_e
        0x419a9724 -> :sswitch_d
        0x440b789c -> :sswitch_c
        0x46b1262d -> :sswitch_b
        0x4ec7dc6f -> :sswitch_a
        0x55aac6a3 -> :sswitch_9
        0x619b1543 -> :sswitch_8
        0x61b080e5 -> :sswitch_7
        0x6483313f -> :sswitch_6
        0x64a20a30 -> :sswitch_5
        0x6b3eec6e -> :sswitch_4
        0x6da6d810 -> :sswitch_3
        0x6fc8b8d3 -> :sswitch_2
        0x7b455927 -> :sswitch_1
        0x7b8dc4b3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
