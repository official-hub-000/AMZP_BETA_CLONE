.class public final Lcom/anythink/core/common/f/an;
.super Lcom/anythink/core/common/f/o;


# instance fields
.field private a:I

.field private p:I

.field private q:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/anythink/core/common/f/o;-><init>()V

    return-void
.end method

.method private ah(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/an;->p:I

    return-void
.end method

.method private ai(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/an;->a:I

    return-void
.end method

.method private aj(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/an;->q:I

    return-void
.end method

.method public static i(Ljava/lang/String;)Lcom/anythink/core/common/f/an;
    .locals 22

    const-string v0, "sh_cl_itp"

    const-string v1, "ft_cl_sz"

    const-string v2, "click_nt_sw"

    const-string v3, "click_cache_time"

    const-string v4, "shk_time"

    const-string v5, "shk_strength_and"

    const-string v6, "shk_sw"

    const-string v7, "inter_type"

    const-string v8, "ap_pasbl"

    const-string v9, "ap_arpt"

    const-string v10, "sh_ec"

    const-string v11, "int_cl_ti"

    const-string v12, "int_cl_sw"

    const-string v13, "at_ct_ti"

    const-string v14, "at_cl_sw"

    const-string v15, "s_b_d"

    move-object/from16 v16, v0

    const-string v0, ""

    move-object/from16 v17, v1

    new-instance v1, Lcom/anythink/core/common/f/an;

    invoke-direct {v1}, Lcom/anythink/core/common/f/an;-><init>()V

    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-eqz v18, :cond_0

    goto/16 :goto_15

    :cond_0
    move-object/from16 v18, v0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v19, v2

    move-object/from16 v2, p0

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "f_t"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->s(I)V

    const-string v2, "v_c"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    move-object/from16 v20, v3

    const/4 v3, 0x2

    move-object/from16 v21, v4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->t(I)V

    const-string v2, "s_b_t"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->u(I)V

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->v(I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_14

    :cond_3
    :goto_1
    const-string v2, "e_c_a"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    if-eq v2, v4, :cond_6

    if-eq v2, v3, :cond_5

    const/4 v15, 0x3

    if-eq v2, v15, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    goto :goto_2

    :cond_5
    move v2, v4

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->w(I)V

    const-string v2, "ak_cfm"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    if-eq v2, v4, :cond_8

    if-eq v2, v3, :cond_7

    goto :goto_3

    :cond_7
    move v2, v4

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->o(I)V

    const-string v2, "m_t"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->n(I)V

    const-string v2, "cm"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    if-eq v2, v4, :cond_a

    if-eq v2, v3, :cond_9

    goto :goto_4

    :cond_9
    move v2, v4

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    :goto_4
    iput v2, v1, Lcom/anythink/core/common/f/an;->a:I

    const-string v2, "ipua"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->e(I)V

    const-string v2, "clua"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->f(I)V

    const-string v2, "dp_cm"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->m(I)V

    const-string v2, "l_o_num"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/anythink/core/common/f/an;->p:I

    const-string v2, "ld_t"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->l(I)V

    const-string v2, "ec_r"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->z(I)V

    const-string v2, "ec_s_t"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->A(I)V

    const-string v2, "ec_l_t"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->B(I)V

    const-string v2, "or_t"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/anythink/core/common/f/o;->a(J)V

    const-string v2, "rv_fail_reward"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->g(I)V

    const-string v2, "cl_sz"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->h(I)V

    const-string v2, "si_fit"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->k(I)V

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->C(I)V

    :cond_b
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->D(I)V

    :cond_c
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->E(I)V

    :cond_d
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->F(I)V

    :cond_e
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->G(I)V

    :cond_f
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->H(I)V

    :cond_10
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->I(I)V

    :cond_11
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->f(Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->J(I)V

    :cond_13
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->K(I)V

    :cond_14
    move-object/from16 v2, v21

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/anythink/core/common/f/o;->d(J)V

    :cond_15
    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->L(I)V

    :cond_16
    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->M(I)V

    :cond_17
    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->i(I)V

    :goto_5
    move-object/from16 v2, v16

    goto :goto_6

    :cond_18
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->i(I)V

    goto :goto_5

    :goto_6
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->j(I)V

    goto :goto_7

    :cond_19
    const/4 v15, 0x2

    invoke-virtual {v1, v15}, Lcom/anythink/core/common/f/o;->j(I)V

    :goto_7
    const-string v2, "shm_t"

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->N(I)V

    const-string v2, "ready_rate"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const-string v2, "ready_rate"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->O(I)V

    goto :goto_8

    :cond_1a
    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->O(I)V

    :goto_8
    const-string v2, "rsdl_rate"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const-string v2, "rsdl_rate"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->P(I)V

    goto :goto_9

    :cond_1b
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->P(I)V

    :goto_9
    const-string v2, "video_ctn_type"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const-string v2, "video_ctn_type"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->Q(I)V

    goto :goto_a

    :cond_1c
    const/4 v15, 0x2

    invoke-virtual {v1, v15}, Lcom/anythink/core/common/f/o;->Q(I)V

    :goto_a
    const-string v2, "preload_offer_html"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const-string v2, "preload_offer_html"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1d

    const/4 v2, 0x1

    goto :goto_b

    :cond_1d
    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->a(Z)V

    goto :goto_c

    :cond_1e
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->a(Z)V

    :goto_c
    const-string v2, "re_monitor"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_20

    const-string v2, "re_monitor"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1f

    const/4 v2, 0x1

    goto :goto_d

    :cond_1f
    const/4 v2, 0x0

    :goto_d
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->b(Z)V

    const/4 v2, 0x0

    goto :goto_e

    :cond_20
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->b(Z)V

    :goto_e
    const-string v4, "wn_st_md_sw"

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v1, Lcom/anythink/core/common/f/an;->q:I

    const-string v2, "at_cl_img"

    const/4 v15, 0x2

    invoke-virtual {v0, v2, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_21

    move v2, v4

    goto :goto_f

    :cond_21
    const/4 v2, 0x0

    :goto_f
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->c(Z)V

    const-string v2, "at_cl_video"

    invoke-virtual {v0, v2, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v4, :cond_22

    move v2, v4

    goto :goto_10

    :cond_22
    const/4 v2, 0x0

    :goto_10
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->d(Z)V

    const-string v2, "at_cl_ec"

    invoke-virtual {v0, v2, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v4, :cond_23

    const/4 v2, 0x1

    goto :goto_11

    :cond_23
    const/4 v2, 0x0

    :goto_11
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->e(Z)V

    const-string v2, "at_cl_pt"

    const-wide v4, 0x188

    const-wide/16 v4, 0x1388

    invoke-virtual {v0, v2, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/anythink/core/common/f/o;->e(J)V

    const-string v2, "at_cl_pct"

    invoke-virtual {v0, v2, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/anythink/core/common/f/o;->f(J)V

    const-string v2, "at_cl_ec_pt"

    invoke-virtual {v0, v2, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/anythink/core/common/f/o;->g(J)V

    const-string v2, "at_cl_ec_pct"

    invoke-virtual {v0, v2, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/anythink/core/common/f/o;->h(J)V

    const-string v2, "or_img_t"

    invoke-virtual {v0, v2, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/anythink/core/common/f/o;->i(J)V

    const-string v2, "animate_type"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->S(I)V

    const-string v2, "render_wv_ld"

    const/4 v15, 0x2

    invoke-virtual {v0, v2, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->R(I)V

    const-string v2, "cl_invalid_sw"

    invoke-virtual {v0, v2, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->T(I)V

    const-string v2, "stc_sw"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->U(I)V

    const-string v2, "close_button_m"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->V(I)V

    const-string v2, "cgf_sw"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->W(I)V

    const-string v2, "cgf_t"

    const-wide/16 v6, 0x0

    invoke-virtual {v0, v2, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/anythink/core/common/f/o;->j(J)V

    const-string v2, "cgf_list"

    move-object/from16 v3, v18

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->g(Ljava/lang/String;)V

    const-string v2, "qa_po"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->h(Ljava/lang/String;)V

    const-string v2, "lp_pop"

    const/4 v15, 0x2

    invoke-virtual {v0, v2, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v2, "shk_obj"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_24

    const-string v6, "shk_type"

    const/4 v7, 0x1

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/anythink/core/common/f/o;->a(I)V

    const-string v6, "shk_icon"

    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/anythink/core/common/f/o;->a(Ljava/lang/String;)V

    const-string v6, "shk_text_l"

    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/anythink/core/common/f/o;->b(Ljava/lang/String;)V

    const-string v6, "shk_text_m"

    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/anythink/core/common/f/o;->c(Ljava/lang/String;)V

    const-string v6, "shk_text_s"

    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_24
    :try_start_2
    const-string v2, "s_c_t"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->y(I)V

    const-string v2, "v_cls"

    const/4 v7, 0x1

    invoke-virtual {v0, v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->aa(I)V

    const-string v2, "sub_splash_time"

    const-wide/16 v6, 0x0

    invoke-virtual {v0, v2, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/anythink/core/common/f/o;->k(J)V

    const-string v2, "s_b_t_top"

    const-wide/16 v6, 0x7d0

    invoke-virtual {v0, v2, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/anythink/core/common/f/o;->l(J)V

    const-string v2, "s_b_d_top"

    invoke-virtual {v0, v2, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/anythink/core/common/f/o;->m(J)V

    const-string v2, "cd_play_sw"

    const/4 v15, 0x2

    invoke-virtual {v0, v2, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->ad(I)V

    const-string v2, "apk_verify"

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->X(I)V

    const-string v2, "apk_redown"

    const/4 v15, 0x2

    invoke-virtual {v0, v2, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->Y(I)V

    const-string v2, "install_bg"

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->Z(I)V

    const-string v2, "adx_cache_time"

    const v4, 0x240c8400

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    int-to-long v4, v2

    invoke-virtual {v1, v4, v5}, Lcom/anythink/core/common/f/o;->c(J)V

    const-string v2, "click_close"

    const/4 v15, 0x2

    invoke-virtual {v0, v2, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->ab(I)V

    const-string v2, "cta_type"

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->ac(I)V

    const-string v2, "a_s_way"

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->ae(I)V

    const-string v2, "s_m_t"

    const/16 v4, 0x320

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->af(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v4, "s_m_a"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_25

    move v5, v3

    :goto_12
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_26

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_25
    const-wide/high16 v4, 0x402e000000000000L    # 15.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_13

    :catchall_2
    :try_start_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const-wide/high16 v4, 0x402e000000000000L    # 15.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    :goto_13
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->a(Ljava/util/List;)V

    const-string v2, "s_s_a"

    const/16 v4, 0xa

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->ag(I)V

    const-string v2, "cta_pause"

    const/4 v15, 0x2

    invoke-virtual {v0, v2, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_27

    move v3, v4

    :cond_27
    invoke-virtual {v1, v3}, Lcom/anythink/core/common/f/o;->g(Z)V

    invoke-virtual {v1}, Lcom/anythink/core/common/f/o;->aM()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v1, v4}, Lcom/anythink/core/common/f/o;->I(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_15

    :goto_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_28
    :goto_15
    return-object v1
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/an;->p:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/an;->a:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/an;->q:I

    return p0
.end method
