.class public abstract Lmyobfuscated/G90/e;
.super Ljava/lang/Object;


# static fields
.field public static final A:Lmyobfuscated/G90/l;

.field public static final B:Lmyobfuscated/G90/l;

.field public static final C:Lmyobfuscated/G90/l;

.field public static final D:Ljava/util/List;

.field public static final E:Lmyobfuscated/G90/l;

.field public static final F:Lmyobfuscated/G90/l;

.field public static final G:Lmyobfuscated/G90/l;

.field public static final H:Lmyobfuscated/G90/l;

.field public static final I:Ljava/util/LinkedHashMap;

.field public static final a:Lmyobfuscated/G90/l;

.field public static final b:Lmyobfuscated/G90/l;

.field public static final c:Lmyobfuscated/G90/l;

.field public static final d:Lmyobfuscated/G90/l;

.field public static final e:Lmyobfuscated/G90/l;

.field public static final f:Lmyobfuscated/G90/l;

.field public static final g:Lmyobfuscated/G90/l;

.field public static final h:Lmyobfuscated/G90/l;

.field public static final i:Lmyobfuscated/G90/l;

.field public static final j:Ljava/util/List;

.field public static final k:Lmyobfuscated/G90/l;

.field public static final l:Lmyobfuscated/G90/l;

.field public static final m:Lmyobfuscated/G90/l;

.field public static final n:Lmyobfuscated/G90/l;

.field public static final o:Lmyobfuscated/G90/l;

.field public static final p:Lmyobfuscated/G90/l;

.field public static final q:Lmyobfuscated/G90/l;

.field public static final r:Lmyobfuscated/G90/l;

.field public static final s:Lmyobfuscated/G90/l;

.field public static final t:Lmyobfuscated/G90/l;

.field public static final u:Lmyobfuscated/G90/l;

.field public static final v:Lmyobfuscated/G90/l;

.field public static final w:Lmyobfuscated/G90/l;

.field public static final x:Lmyobfuscated/G90/l;

.field public static final y:Lmyobfuscated/G90/l;

.field public static final z:Lmyobfuscated/G90/l;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    new-instance v0, Lmyobfuscated/G90/l;

    sget-object v1, Lmyobfuscated/G90/i;->c:Lmyobfuscated/G90/i;

    const-string v2, "offer_screen_show_logic_sf_tag"

    const-string v3, "offer_screen_show_logic_sf_tag.json"

    const-string v4, "offer_screen_show_logic_sf"

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/G90/l;-><init>(Lmyobfuscated/A8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/G90/e;->a:Lmyobfuscated/G90/l;

    new-instance v3, Lmyobfuscated/G90/l;

    const-string v5, "offer_screen_show_logic_sf_tag_optimus.json"

    invoke-direct {v3, v1, v2, v5, v4}, Lmyobfuscated/G90/l;-><init>(Lmyobfuscated/A8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lmyobfuscated/G90/e;->b:Lmyobfuscated/G90/l;

    new-instance v2, Lmyobfuscated/G90/l;

    const-string v3, "android_subscription_packages_default.json"

    const-string v4, "subscription_packages"

    const-string v5, "subscription_packages_tag"

    invoke-direct {v2, v1, v5, v3, v4}, Lmyobfuscated/G90/l;-><init>(Lmyobfuscated/A8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lmyobfuscated/G90/e;->c:Lmyobfuscated/G90/l;

    new-instance v3, Lmyobfuscated/G90/l;

    const-string v4, "web_subscription_products_tag"

    const/4 v5, 0x0

    const-string v6, "web_subscription_products"

    invoke-direct {v3, v1, v4, v5, v6}, Lmyobfuscated/G90/l;-><init>(Lmyobfuscated/A8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lmyobfuscated/G90/e;->d:Lmyobfuscated/G90/l;

    new-instance v4, Lmyobfuscated/G90/l;

    const-string v6, "web_consumable_products_tag"

    const-string v7, "web_consumable_products"

    invoke-direct {v4, v1, v6, v5, v7}, Lmyobfuscated/G90/l;-><init>(Lmyobfuscated/A8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lmyobfuscated/G90/e;->e:Lmyobfuscated/G90/l;

    new-instance v6, Lmyobfuscated/G90/l;

    const-string v7, "subscription_tiers_enabled_tag"

    const-string v8, "subscription_tiers_enabled"

    invoke-direct {v6, v1, v7, v5, v8}, Lmyobfuscated/G90/l;-><init>(Lmyobfuscated/A8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lmyobfuscated/G90/e;->f:Lmyobfuscated/G90/l;

    new-instance v7, Lmyobfuscated/G90/l;

    const-string v8, "is_ai_credit_enabled_tag"

    const-string v9, "is_ai_credit_enabled"

    invoke-direct {v7, v1, v8, v5, v9}, Lmyobfuscated/G90/l;-><init>(Lmyobfuscated/A8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lmyobfuscated/G90/e;->g:Lmyobfuscated/G90/l;

    new-instance v8, Lmyobfuscated/G90/l;

    const-string v9, "native_to_web_payment_tag"

    const-string v10, "native_to_web_payment"

    invoke-direct {v8, v1, v9, v5, v10}, Lmyobfuscated/G90/l;-><init>(Lmyobfuscated/A8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lmyobfuscated/G90/e;->h:Lmyobfuscated/G90/l;

    new-instance v9, Lmyobfuscated/G90/l;

    const-string v10, "low_credits_nudge_data_tag"

    const-string v11, "low_credits_nudge_data"

    invoke-direct {v9, v1, v10, v5, v11}, Lmyobfuscated/G90/l;-><init>(Lmyobfuscated/A8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lmyobfuscated/G90/e;->i:Lmyobfuscated/G90/l;

    const/16 v1, 0x8

    new-array v10, v1, [Lmyobfuscated/G90/l;

    const/4 v11, 0x0

    aput-object v0, v10, v11

    const/4 v0, 0x1

    aput-object v2, v10, v0

    const/4 v2, 0x2

    aput-object v3, v10, v2

    const/4 v3, 0x3

    aput-object v4, v10, v3

    const/4 v4, 0x4

    aput-object v6, v10, v4

    const/4 v6, 0x5

    aput-object v7, v10, v6

    const/4 v7, 0x6

    aput-object v8, v10, v7

    const/4 v8, 0x7

    aput-object v9, v10, v8

    invoke-static {v10}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sput-object v9, Lmyobfuscated/G90/e;->j:Ljava/util/List;

    new-instance v9, Lmyobfuscated/G90/l;

    const-string v10, "optimus_screen_data_default.json"

    const-string v12, "optimus_screen_data"

    sget-object v13, Lmyobfuscated/G90/g;->c:Lmyobfuscated/G90/g;

    const-string v14, "optimus_screen_data_tag"

    invoke-direct {v9, v13, v14, v10, v12}, Lmyobfuscated/G90/l;-><init>(Lmyobfuscated/A8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lmyobfuscated/G90/e;->k:Lmyobfuscated/G90/l;

    new-instance v10, Lmyobfuscated/G90/l;

    const-string v12, "optimus_half_screen_data_tag"

    const-string v14, "optimus_half_screen_data"

    invoke-direct {v10, v13, v12, v5, v14}, Lmyobfuscated/G90/l;-><init>(Lmyobfuscated/A8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lmyobfuscated/G90/e;->l:Lmyobfuscated/G90/l;

    new-instance v12, Lmyobfuscated/G90/l;

    const-string v14, "optimus_screen_content_default.json"

    const-string v15, "optimus_screen_content"

    move/from16 v16, v0

    const-string v0, "optimus_screen_content_tag"

    invoke-direct {v12, v13, v0, v14, v15}, Lmyobfuscated/G90/l;-><init>(Lmyobfuscated/A8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v12, Lmyobfuscated/G90/e;->m:Lmyobfuscated/G90/l;

    new-instance v0, Lmyobfuscated/G90/l;

    const-string v14, "optimus_half_screen_content_tag"

    const-string v15, "optimus_half_screen_content"

    invoke-direct {v0, v13, v14, v5, v15}, Lmyobfuscated/G90/l;-><init>(Lmyobfuscated/A8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/G90/e;->n:Lmyobfuscated/G90/l;

    new-instance v14, Lmyobfuscated/G90/l;

    const-string v15, "offer_screen_banners_default.json"

    move/from16 v17, v1

    const-string v1, "offer_screen_banners"

    move/from16 v18, v2

    const-string v2, "offer_screen_banners_tag"

    invoke-direct {v14, v13, v2, v15, v1}, Lmyobfuscated/G90/l;-><init>(Lmyobfuscated/A8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v14, Lmyobfuscated/G90/e;->o:Lmyobfuscated/G90/l;

    new-instance v1, Lmyobfuscated/G90/l;

    const-string v2, "offer_screen_titles_default.json"

    const-string v15, "offer_screen_titles"

    move/from16 v19, v3

    const-string v3, "offer_screen_titles_tag"

    invoke-direct {v1, v13, v3, v2, v15}, Lmyobfuscated/G90/l;-><init>(Lmyobfuscated/A8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lmyobfuscated/G90/e;->p:Lmyobfuscated/G90/l;

    new-instance v2, Lmyobfuscated/G90/l;

    const-string v3, "offer_screen_subtitles_default.json"

    const-string v15, "offer_screen_subtitles"

    move/from16 v20, v6

    const-string v6, "offer_screen_subtitles_tag"

    invoke-direct {v2, v13, v6, v3, v15}, Lmyobfuscated/G90/l;-><init>(Lmyobfuscated/A8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lmyobfuscated/G90/e;->q:Lmyobfuscated/G90/l;

    new-instance v3, Lmyobfuscated/G90/l;

    const-string v6, "offer_promotion_toggle_tag"

    const-string v15, "offer_promotion_toggle"

    invoke-direct {v3, v13, v6, v5, v15}, Lmyobfuscated/G90/l;-><init>(Lmyobfuscated/A8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lmyobfuscated/G90/e;->r:Lmyobfuscated/G90/l;

    new-instance v6, Lmyobfuscated/G90/l;

    const-string v15, "subscription_screen_close_button_default.json"

    move/from16 v21, v7

    const-string v7, "subscription_screen_close_button"

    move/from16 v22, v8

    const-string v8, "subscription_screen_close_button_tag"

    invoke-direct {v6, v13, v8, v15, v7}, Lmyobfuscated/G90/l;-><init>(Lmyobfuscated/A8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lmyobfuscated/G90/e;->s:Lmyobfuscated/G90/l;

    new-instance v7, Lmyobfuscated/G90/l;

    const-string v8, "secondary_button_tag"

    const-string v15, "offer_screen_secondary_button"

    invoke-direct {v7, v13, v8, v5, v15}, Lmyobfuscated/G90/l;-><init>(Lmyobfuscated/A8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lmyobfuscated/G90/e;->t:Lmyobfuscated/G90/l;

    new-instance v8, Lmyobfuscated/G90/l;

    const-string v15, "offer_banner_placeholder_text_default.json"

    move/from16 v23, v11

    const-string v11, "offer_banner_placeholder_text"

    move/from16 v24, v4

    const-string v4, "offer_banner_placeholder_text_tag"

    invoke-direct {v8, v13, v4, v15, v11}, Lmyobfuscated/G90/l;-><init>(Lmyobfuscated/A8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lmyobfuscated/G90/e;->u:Lmyobfuscated/G90/l;

    new-instance v4, Lmyobfuscated/G90/l;

    const-string v11, "offer_toggle_placeholder_text_tag"

    const-string v15, "offer_toggle_placeholder_text"

    invoke-direct {v4, v13, v11, v5, v15}, Lmyobfuscated/G90/l;-><init>(Lmyobfuscated/A8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lmyobfuscated/G90/e;->v:Lmyobfuscated/G90/l;

    new-instance v11, Lmyobfuscated/G90/l;

    const-string v15, "subscription_button_default.json"

    const-string v5, "subscription_button"

    move-object/from16 v26, v0

    const-string v0, "subscription_button_tag"

    invoke-direct {v11, v13, v0, v15, v5}, Lmyobfuscated/G90/l;-><init>(Lmyobfuscated/A8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lmyobfuscated/G90/e;->w:Lmyobfuscated/G90/l;

    new-instance v0, Lmyobfuscated/G90/l;

    const-string v5, "subscription_packages_list_default.json"

    const-string v15, "subscription_packages_list"

    move-object/from16 v27, v1

    const-string v1, "subscription_packages_list_tag"

    invoke-direct {v0, v13, v1, v5, v15}, Lmyobfuscated/G90/l;-><init>(Lmyobfuscated/A8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/G90/e;->x:Lmyobfuscated/G90/l;

    new-instance v1, Lmyobfuscated/G90/l;

    const-string v5, "optimus_plan_options_data"

    const-string v15, "optimus_plan_options_data_sf"

    move-object/from16 v28, v0

    const/4 v0, 0x0

    invoke-direct {v1, v13, v5, v0, v15}, Lmyobfuscated/G90/l;-><init>(Lmyobfuscated/A8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lmyobfuscated/G90/e;->y:Lmyobfuscated/G90/l;

    new-instance v5, Lmyobfuscated/G90/l;

    const-string v15, "optimus_slider_tag"

    move-object/from16 v25, v1

    const-string v1, "optimus_slider"

    invoke-direct {v5, v13, v15, v0, v1}, Lmyobfuscated/G90/l;-><init>(Lmyobfuscated/A8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lmyobfuscated/G90/e;->z:Lmyobfuscated/G90/l;

    new-instance v1, Lmyobfuscated/G90/l;

    const-string v15, "choose_how_to_pay"

    move-object/from16 v29, v2

    const-string v2, "choose_how_to_pay_sf"

    invoke-direct {v1, v13, v15, v0, v2}, Lmyobfuscated/G90/l;-><init>(Lmyobfuscated/A8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lmyobfuscated/G90/e;->A:Lmyobfuscated/G90/l;

    new-instance v2, Lmyobfuscated/G90/l;

    const-string v15, "benefit_optimus_data_tag"

    move-object/from16 v30, v1

    const-string v1, "benefit_optimus_data"

    invoke-direct {v2, v13, v15, v0, v1}, Lmyobfuscated/G90/l;-><init>(Lmyobfuscated/A8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lmyobfuscated/G90/e;->B:Lmyobfuscated/G90/l;

    new-instance v1, Lmyobfuscated/G90/l;

    const-string v15, "skip_trial_deplete_popup"

    move-object/from16 v31, v2

    const-string v2, "skip_trial_deplete_popup_sf"

    invoke-direct {v1, v13, v15, v0, v2}, Lmyobfuscated/G90/l;-><init>(Lmyobfuscated/A8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lmyobfuscated/G90/e;->C:Lmyobfuscated/G90/l;

    const/16 v2, 0x13

    new-array v2, v2, [Lmyobfuscated/G90/l;

    aput-object v9, v2, v23

    aput-object v10, v2, v16

    aput-object v26, v2, v18

    aput-object v12, v2, v19

    aput-object v14, v2, v24

    aput-object v27, v2, v20

    aput-object v29, v2, v21

    aput-object v3, v2, v22

    aput-object v6, v2, v17

    const/16 v3, 0x9

    aput-object v7, v2, v3

    const/16 v3, 0xa

    aput-object v8, v2, v3

    const/16 v3, 0xb

    aput-object v4, v2, v3

    const/16 v3, 0xc

    aput-object v11, v2, v3

    const/16 v3, 0xd

    aput-object v28, v2, v3

    const/16 v3, 0xe

    aput-object v25, v2, v3

    const/16 v3, 0xf

    aput-object v5, v2, v3

    const/16 v3, 0x10

    aput-object v30, v2, v3

    const/16 v3, 0x11

    aput-object v31, v2, v3

    const/16 v3, 0x12

    aput-object v1, v2, v3

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lmyobfuscated/G90/e;->D:Ljava/util/List;

    new-instance v2, Lmyobfuscated/G90/l;

    const-string v3, "offer_screen_perfect_data.json"

    const-string v4, "offer_screen_perfect_data_sf"

    sget-object v5, Lmyobfuscated/G90/h;->c:Lmyobfuscated/G90/h;

    const-string v6, "offer_screen_perfect_data_tag"

    invoke-direct {v2, v5, v6, v3, v4}, Lmyobfuscated/G90/l;-><init>(Lmyobfuscated/A8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lmyobfuscated/G90/e;->E:Lmyobfuscated/G90/l;

    new-instance v3, Lmyobfuscated/G90/l;

    const-string v4, "offer_screen_goldie_data_tag_default.json"

    const-string v5, "offer_screen_goldie_data_sf"

    sget-object v6, Lmyobfuscated/G90/f;->c:Lmyobfuscated/G90/f;

    const-string v7, "offer_screen_goldie_data_tag"

    invoke-direct {v3, v6, v7, v4, v5}, Lmyobfuscated/G90/l;-><init>(Lmyobfuscated/A8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lmyobfuscated/G90/e;->F:Lmyobfuscated/G90/l;

    new-instance v4, Lmyobfuscated/G90/l;

    const-string v5, "offer_screen_tiers_data_tag_default.json"

    const-string v6, "offer_screen_tiers_data_sf"

    sget-object v7, Lmyobfuscated/G90/j;->c:Lmyobfuscated/G90/j;

    const-string v8, "offer_screen_tiers_data_tag"

    invoke-direct {v4, v7, v8, v5, v6}, Lmyobfuscated/G90/l;-><init>(Lmyobfuscated/A8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lmyobfuscated/G90/e;->G:Lmyobfuscated/G90/l;

    new-instance v5, Lmyobfuscated/G90/l;

    const-string v6, "transformable_screen_data_tag_default.json"

    const-string v7, "transformable_screen_data_sf"

    sget-object v8, Lmyobfuscated/G90/k;->c:Lmyobfuscated/G90/k;

    const-string v9, "transformable_screen_data_tag"

    invoke-direct {v5, v8, v9, v6, v7}, Lmyobfuscated/G90/l;-><init>(Lmyobfuscated/A8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lmyobfuscated/G90/e;->H:Lmyobfuscated/G90/l;

    move/from16 v6, v24

    new-array v6, v6, [Lmyobfuscated/G90/l;

    aput-object v4, v6, v23

    aput-object v2, v6, v16

    aput-object v3, v6, v18

    aput-object v5, v6, v19

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/G90/l;

    iget-object v4, v3, Lmyobfuscated/G90/l;->a:Lmyobfuscated/A8/a;

    invoke-virtual {v4}, Lmyobfuscated/A8/a;->u()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v4, Ljava/util/List;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/G90/l;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sput-object v0, Lmyobfuscated/G90/e;->I:Ljava/util/LinkedHashMap;

    return-void
.end method
