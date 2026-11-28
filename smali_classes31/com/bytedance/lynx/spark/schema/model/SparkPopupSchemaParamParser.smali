.class public final Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParamParser;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/net/Uri;Ljava/util/Map;Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;)V
    .locals 6

    move-object v3, p1

    check-cast v3, Ljava/util/LinkedHashMap;

    const-string v1, "__use_ttnet"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v0, p1, p0, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->set_useTtnet(I)V

    :cond_0
    const-string v1, "accessKey"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1, v0, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setAccessKey(Ljava/lang/String;)V

    :cond_1
    const-string v1, "access_key"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v1, v0, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setAccessKeyBp(Ljava/lang/String;)V

    :cond_2
    const-string v1, "append_common_params"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v1, v0, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setAppendCommonParams(Z)V

    :cond_3
    const-string v1, "auto_continue_load"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v1, v0, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setAutoContinueLoad(Z)V

    :cond_4
    const-string v1, "auto_play_bgm"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v1, v0, p1, p0, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setAutoPlayBgm(I)V

    :cond_5
    const-string v1, "bid"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v1, v0, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setBid(Ljava/lang/String;)V

    :cond_6
    const-string v1, "block_back_press"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v1, v0, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->a(Z)V

    :cond_7
    const-string v1, "bundle"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v1, v0, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setBundle(Ljava/lang/String;)V

    :cond_8
    const-string v1, "redirect_cdn_by_region"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v1, v0, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setCdnRegionRedirect(Z)V

    :cond_9
    const-string v1, "channel"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v1, v0, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setChannel(Ljava/lang/String;)V

    :cond_a
    const-string v1, "clean_cookie_when_account_change"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v1, v0, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setCleanCookieWhenAccountChange(Z)V

    :cond_b
    const-string v1, "click_time"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v1, v0, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->b(Ljava/lang/String;)V

    :cond_c
    const-string v1, "code_cache_url"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v1, v0, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setCodeCacheUrl(Ljava/lang/String;)V

    :cond_d
    const-string v5, "container_bg_color"

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "container_bg_color_dark"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "container_bg_color_light"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_e

    if-nez v1, :cond_e

    if-eqz v0, :cond_f

    :cond_e
    invoke-static {v5, v2, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setContainerBgColor(Lcom/bytedance/lynx/spark/schema/type/SparkColor;)V

    :cond_f
    const-string v1, "__debug_global_props"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v1, v0, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setDebugGlobalProps(Ljava/lang/String;)V

    :cond_10
    const-string v1, "disable_auto_remove_loading"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v1, v0, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->c(Z)V

    :cond_11
    const-string v1, "disable_back_press"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v1, v0, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->d(Z)V

    :cond_12
    const-string v1, "disable_builtin"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v1, v0, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setDisableBuiltin(Ljava/lang/Boolean;)V

    :cond_13
    const-string v1, "disable_cdn"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v1, v0, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setDisableCDN(Ljava/lang/Boolean;)V

    :cond_14
    const-string v1, "disable_event_cache"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v1, v0, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setDisableEventCache(Z)V

    :cond_15
    const-string v1, "disable_gecko"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v1, v0, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setDisableGecko(Ljava/lang/Boolean;)V

    :cond_16
    const-string v1, "disable_gecko_update"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v1, v0, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setDisableGeckoUpdate(Ljava/lang/Boolean;)V

    :cond_17
    const-string v1, "disable_hardware_accelerate"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v1, v0, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->e(Z)V

    :cond_18
    const-string v1, "disable_offline"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v1, v0, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setDisableOffline(Ljava/lang/Boolean;)V

    :cond_19
    const-string v1, "disable_outside_click_close"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-static {v1, v0, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->A(Z)V

    :cond_1a
    const-string v1, "disable_safe_browsing"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-static {v1, v0, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setDisableSafeBrowsing(Z)V

    :cond_1b
    const-string v1, "disable_save_image"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v1, v0, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setDisableSaveImage(Z)V

    :cond_1c
    const-string v1, "drag_back"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-static {v1, v0, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->B(Z)V

    :cond_1d
    const-string v1, "drag_by_gesture"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-static {v1, v0, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->E(Z)V

    :cond_1e
    const-string v1, "drag_down_close_threshold"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_1f

    invoke-static {v1, v0, p1, p0, v2}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->G(I)V

    :cond_1f
    const-string v1, "drag_down_threshold"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-static {v1, v0, p1, p0, v2}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->H(I)V

    :cond_20
    const-string v1, "drag_handle_force_flat"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-static {v1, v0, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->I(Z)V

    :cond_21
    const-string v1, "drag_handle_invisible"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-static {v1, v0, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->K(Z)V

    :cond_22
    const-string v1, "drag_height"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-static {v1, v0, p1, p0, v2}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->L(I)V

    :cond_23
    const-string v1, "drag_min_margin_top"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-static {v1, v0, p1, p0, v2}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->N(I)V

    :cond_24
    const-string v1, "drag_up_threshold"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-static {v1, v0, p1, p0, v2}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->O(I)V

    :cond_25
    const-string v1, "dynamic"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-static {v1, v0, p1, p0, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setDynamic(Ljava/lang/Integer;)V

    :cond_26
    const-string v1, "air_strict_mode"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-static {v1, v0, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableAirStrictMode(Z)V

    :cond_27
    const-string v1, "enable_auto_concurrency"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-static {v1, v0, p1, p0, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableAutoConcurrency(I)V

    :cond_28
    const-string v1, "enable_canvas"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-static {v1, v0, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableCanvas(Z)V

    :cond_29
    const-string v0, "enable_canvas_optimize"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2a

    const-string v0, "enable_canvas_optimize"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableCanvasOptimization(Ljava/lang/Boolean;)V

    :cond_2a
    const-string v0, "enable_code_cache"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2b

    const-string v0, "enable_code_cache"

    invoke-static {v0, v1, p1, p0, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableCodeCache(I)V

    :cond_2b
    const-string v0, "enable_dynamic_v8"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2c

    const-string v0, "enable_dynamic_v8"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableDynamicV8(Z)V

    :cond_2c
    const-string v0, "enable_extra_info"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2d

    const-string v0, "enable_extra_info"

    invoke-static {v0, v1, p1, p0, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableExtraInfo(I)V

    :cond_2d
    const-string v0, "enable_global_props_optimization"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2e

    const-string v0, "enable_global_props_optimization"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableGlobalPropsOptimization(Z)V

    :cond_2e
    const-string v0, "enable_js_runtime"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2f

    const-string v0, "enable_js_runtime"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableJSRuntime(Z)V

    :cond_2f
    const-string v0, "enable_js_group_thread"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_30

    const-string v0, "enable_js_group_thread"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableJsGroupThread(Z)V

    :cond_30
    const-string v0, "enable_lite_mode"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_31

    const-string v0, "enable_lite_mode"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableLiteMode(Z)V

    :cond_31
    const-string v0, "enable_lynx_prefetch"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_32

    const-string v0, "enable_lynx_prefetch"

    invoke-static {v0, v1, p1, p0, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableLynxPrefetch(I)V

    :cond_32
    const-string v0, "enable_memory_cache"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_33

    const-string v0, "enable_memory_cache"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableMemoryCache(Ljava/lang/Boolean;)V

    :cond_33
    const-string v0, "enable_multi_async_thread"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_34

    const-string v0, "enable_multi_async_thread"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableMultiAsyncThread(Z)V

    :cond_34
    const-string v0, "enable_pending_js_task"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_35

    const-string v0, "enable_pending_js_task"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnablePendingJsTask(Z)V

    :cond_35
    const-string v0, "enable_pre_code_cache"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_36

    const-string v0, "enable_pre_code_cache"

    invoke-static {v0, v1, p1, p0, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnablePreCodeCache(I)V

    :cond_36
    const-string v0, "enable_pre_decode"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_37

    const-string v0, "enable_pre_decode"

    invoke-static {v0, v1, p1, p0, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnablePreDecode(I)V

    :cond_37
    const-string v0, "enable_pre_decode_template"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_38

    const-string v0, "enable_pre_decode_template"

    invoke-static {v0, v1, p1, p0, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnablePreDecodeTemplate(I)V

    :cond_38
    const-string v0, "enable_prefetch"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_39

    const-string v0, "enable_prefetch"

    invoke-static {v0, v1, p1, p0, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnablePrefetch(I)V

    :cond_39
    const-string v0, "enable_pull_down_close"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3a

    const-string v0, "enable_pull_down_close"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->P(Z)V

    :cond_3a
    const-string v0, "enable_relative_calculation"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3b

    const-string v0, "enable_relative_calculation"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    :cond_3b
    const-string v0, "enable_scroll_web_view"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3c

    const-string v0, "enable_scroll_web_view"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableScrollWebView(Z)V

    :cond_3c
    const-string v0, "enable_sheet_handle_opt"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3d

    const-string v0, "enable_sheet_handle_opt"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    :cond_3d
    const-string v0, "enable_storage_group"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3e

    const-string v0, "enable_storage_group"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableStorageGroup(Z)V

    :cond_3e
    const-string v0, "enable_template_bundle_cache"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3f

    const-string v0, "enable_template_bundle_cache"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableTemplateBundleCache(Z)V

    :cond_3f
    const-string v0, "enable_update_screen_metrics"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_40

    const-string v0, "enable_update_screen_metrics"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->Q(Z)V

    :cond_40
    const-string v0, "enable_vsync_aligned_message_loop"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_41

    const-string v0, "enable_vsync_aligned_message_loop"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableVsyncAlignedMessageLoop(Z)V

    :cond_41
    const-string v0, "fallback_url"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_42

    const-string v0, "fallback_url"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setFallbackUrl(Ljava/lang/String;)V

    :cond_42
    const-string v0, "fix_top_view_height_issue"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_43

    const-string v0, "fix_top_view_height_issue"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->S(Z)V

    :cond_43
    const-string v0, "forbidden_anim"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_44

    const-string v0, "forbidden_anim"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->f(Z)V

    :cond_44
    const-string v0, "force_disable_back_press"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_45

    const-string v0, "force_disable_back_press"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->g(Z)V

    :cond_45
    const-string v0, "force_dialog_non_cancelable"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_46

    const-string v0, "force_dialog_non_cancelable"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->T(Z)V

    :cond_46
    const-string v0, "force_h5"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_47

    const-string v0, "force_h5"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setForceH5(Z)V

    :cond_47
    const-string v0, "force_release_context_when_destroyed_for_sparkFragment"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_48

    const-string v0, "force_release_context_when_destroyed_for_sparkFragment"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->h(Z)V

    :cond_48
    const-string v0, "force_theme_style"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_49

    const-string v0, "force_theme_style"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setForceThemeStyle(Ljava/lang/String;)V

    :cond_49
    const-string v0, "gecko_url_redirection"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4a

    const-string v0, "gecko_url_redirection"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setGeckoUrlRedirection(Z)V

    :cond_4a
    const-string v0, "global_props_allow_list"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4b

    const-string v0, "global_props_allow_list"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setGlobalPropsAllowList(Ljava/lang/String;)V

    :cond_4b
    const-string v1, "gravity"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4c

    invoke-static {v1, v0, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->U(Ljava/lang/String;)V

    :cond_4c
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4d

    invoke-static {v1, v0, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->V(Ljava/lang/String;)V

    :cond_4d
    const-string v0, "group"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4e

    const-string v0, "group"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setGroup(Ljava/lang/String;)V

    :cond_4e
    const-string v0, "height"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4f

    const-string v0, "height"

    invoke-static {v0, v1, p1, p0, v2}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->Y(I)V

    :cond_4f
    const-string v0, "hide_debug_label"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_50

    const-string v0, "hide_debug_label"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setHideDebugLabel(Z)V

    :cond_50
    const-string v0, "hide_error"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_51

    const-string v0, "hide_error"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->i(Z)V

    :cond_51
    const-string v0, "hide_loading"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_52

    const-string v0, "hide_loading"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->j(Z)V

    :cond_52
    const-string v0, "hide_system_video_poster"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_53

    const-string v0, "hide_system_video_poster"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setHideSystemVideoPoster(Z)V

    :cond_53
    const-string v0, "ignore_all_query_params"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_54

    const-string v0, "ignore_all_query_params"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setIgnoreAllQueryParams(Z)V

    :cond_54
    const-string v0, "ignore_cache_policy"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_55

    const-string v0, "ignore_cache_policy"

    invoke-static {v0, v1, p1, p0, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setIgnoreCachePolicy(I)V

    :cond_55
    const-string v0, "ignore_cached_theme"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_56

    const-string v0, "ignore_cached_theme"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setIgnoreCachedTheme(Z)V

    :cond_56
    const-string v0, "ignore_keyboard_status_change"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_57

    const-string v0, "ignore_keyboard_status_change"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->Z(Z)V

    :cond_57
    const-string v0, "ignore_web_http_or_ssl_error"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_58

    const-string v0, "ignore_web_http_or_ssl_error"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setIgnoreWebHttpOrSslError(Z)V

    :cond_58
    const-string v0, "ignored_query_params"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_59

    const-string v0, "ignored_query_params"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setIgnoredQueryParams(Ljava/lang/String;)V

    :cond_59
    const-string v0, "init_data_url"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5a

    const-string v0, "init_data_url"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    :cond_5a
    const-string v0, "initial_data"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5b

    const-string v0, "initial_data"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setInitialData(Ljava/lang/String;)V

    :cond_5b
    const-string v0, "keyboard_adjust"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5c

    const-string v0, "keyboard_adjust"

    invoke-static {v0, v1, p1, p0, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->k(I)V

    :cond_5c
    const-string v0, "keyboard_compat"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5d

    const-string v0, "keyboard_compat"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->l(Z)V

    :cond_5d
    const-string v0, "landscape_gravity"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5e

    const-string v0, "landscape_gravity"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p2, v1}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->a0(Ljava/lang/String;)V

    :cond_5e
    const-string v0, "landscape_height"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5f

    const-string v0, "landscape_height"

    invoke-static {v0, v1, p1, p0, v2}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->b0(I)V

    :cond_5f
    const-string v0, "landscape_screen_size_as_portrait"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_60

    const-string v0, "landscape_screen_size_as_portrait"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setLandscapeScreenSizeAsPortrait(Z)V

    :cond_60
    const-string v0, "landscape_transition_animation"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_61

    const-string v0, "landscape_transition_animation"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p2, v1}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->d0(Ljava/lang/String;)V

    :cond_61
    const-string v0, "landscape_width"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_62

    const-string v0, "landscape_width"

    invoke-static {v0, v1, p1, p0, v2}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->e0(I)V

    :cond_62
    const-string v0, "loading_bg_color"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v0, "loading_bg_color_dark"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "loading_bg_color_light"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_63

    if-nez v1, :cond_63

    if-eqz v0, :cond_64

    :cond_63
    const-string v0, "loading_bg_color"

    invoke-static {v0, v5, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setLoadingBgColor(Lcom/bytedance/lynx/spark/schema/type/SparkColor;)V

    :cond_64
    const-string v0, "loading_height_in_adaptive_mode"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_65

    const-string v0, "loading_height_in_adaptive_mode"

    invoke-static {v0, v1, p1, p0, v2}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->f0(I)V

    :cond_65
    const-string v0, "lock_resource"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_66

    const-string v0, "lock_resource"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setLockResource(Z)V

    :cond_66
    const-string v0, "lock_variable_height_expanded"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_67

    const-string v0, "lock_variable_height_expanded"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->g0(Z)V

    :cond_67
    const-string v0, "lynx_prefetch_bid"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_68

    const-string v0, "lynx_prefetch_bid"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setLynxPrefetchBid(Ljava/lang/String;)V

    :cond_68
    const-string v0, "lynxview_height"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_69

    const-string v0, "lynxview_height"

    invoke-static {v0, v1, p1, p0, v2}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setLynxviewHeight(Ljava/lang/Integer;)V

    :cond_69
    const-string v0, "lynxview_width"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6a

    const-string v0, "lynxview_width"

    invoke-static {v0, v1, p1, p0, v2}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setLynxviewWidth(Ljava/lang/Integer;)V

    :cond_6a
    const-string v0, "margin_bottom"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6b

    const-string v0, "margin_bottom"

    invoke-static {v0, v1, p1, p0, v2}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->h0(I)V

    :cond_6b
    const-string v0, "margin_end"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6c

    const-string v0, "margin_end"

    invoke-static {v0, v1, p1, p0, v2}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->j0(I)V

    :cond_6c
    const-string v0, "margin_left"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6d

    const-string v0, "margin_left"

    invoke-static {v0, v1, p1, p0, v2}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->k0(I)V

    :cond_6d
    const-string v0, "margin_right"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6e

    const-string v0, "margin_right"

    invoke-static {v0, v1, p1, p0, v2}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->l0(I)V

    :cond_6e
    const-string v0, "margin_start"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6f

    const-string v0, "margin_start"

    invoke-static {v0, v1, p1, p0, v2}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->m0(I)V

    :cond_6f
    const-string v0, "margin_top"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_70

    const-string v0, "margin_top"

    invoke-static {v0, v1, p1, p0, v2}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->n0(I)V

    :cond_70
    const-string v0, "mask_bg_color"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v0, "mask_bg_color_dark"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "mask_bg_color_light"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_71

    if-nez v1, :cond_71

    if-eqz v0, :cond_72

    :cond_71
    const-string v0, "mask_bg_color"

    invoke-static {v0, v5, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->p0(Lcom/bytedance/lynx/spark/schema/type/SparkColor;)V

    :cond_72
    const-string v0, "mask_close_until_loaded"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_73

    const-string v0, "mask_close_until_loaded"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->t0(Z)V

    :cond_73
    const-string v0, "min_margin_top"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_74

    const-string v0, "min_margin_top"

    invoke-static {v0, v1, p1, p0, v2}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->u0(I)V

    :cond_74
    const-string v0, "navigation_bar_bg_color"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v0, "navigation_bar_bg_color_dark"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "navigation_bar_bg_color_light"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_75

    if-nez v1, :cond_75

    if-eqz v0, :cond_76

    :cond_75
    const-string v0, "navigation_bar_bg_color"

    invoke-static {v0, v5, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->v0(Lcom/bytedance/lynx/spark/schema/type/SparkColor;)V

    :cond_76
    const-string v0, "navigation_font_mode"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_77

    const-string v0, "navigation_font_mode"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p2, v1}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->w0(Ljava/lang/String;)V

    :cond_77
    const-string v0, "need_sec_link"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_78

    const-string v0, "need_sec_link"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setNeedSecLink(Z)V

    :cond_78
    const-string v0, "need_set_screen_size"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_79

    const-string v0, "need_set_screen_size"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setNeedSetScreenSize(Z)V

    :cond_79
    const-string v0, "need_wrapper_view"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7a

    const-string v0, "need_wrapper_view"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->m(Z)V

    :cond_7a
    const-string v0, "net_worker"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7b

    const-string v0, "net_worker"

    invoke-static {v0, v1, p1, p0, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setNetWorker(Ljava/lang/Integer;)V

    :cond_7b
    const-string v0, "only_local"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7c

    const-string v0, "only_local"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setOnlyLocal(Ljava/lang/Boolean;)V

    :cond_7c
    const-string v0, "spark_page"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7d

    const-string v0, "spark_page"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p2, v1}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->n(Ljava/lang/String;)V

    :cond_7d
    const-string v0, "parallel_fetch_resource"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7e

    const-string v0, "parallel_fetch_resource"

    invoke-static {v0, v1, p1, p0, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setParallelFetchResource(I)V

    :cond_7e
    const-string v0, "peek_down_close_threshold"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7f

    const-string v0, "peek_down_close_threshold"

    invoke-static {v0, v1, p1, p0, v2}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->x0(I)V

    :cond_7f
    const-string v0, "popup_compat_show_event"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_80

    const-string v0, "popup_compat_show_event"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->y0(Z)V

    :cond_80
    const-string v0, "popup_follow_activity_ui"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_81

    const-string v0, "popup_follow_activity_ui"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->z0(Z)V

    :cond_81
    const-string v0, "preloadFonts"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_82

    const-string v0, "preloadFonts"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setPreloadFonts(Ljava/lang/String;)V

    :cond_82
    const-string v0, "preload_setting_keys"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_83

    const-string v0, "preload_setting_keys"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setPreloadSettingsKeys(Ljava/lang/String;)V

    :cond_83
    const-string v0, "preload_storage_keys"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_84

    const-string v0, "preload_storage_keys"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setPreloadStorageKeys(Ljava/lang/String;)V

    :cond_84
    const-string v0, "preset_height"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_85

    const-string v0, "preset_height"

    invoke-static {v0, v1, p1, p0, v2}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setPresetHeight(I)V

    :cond_85
    const-string v0, "preset_safe_point"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_86

    const-string v0, "preset_safe_point"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setPresetSafePoint(Z)V

    :cond_86
    const-string v0, "preset_width"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_87

    const-string v0, "preset_width"

    invoke-static {v0, v1, p1, p0, v2}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setPresetWidth(I)V

    :cond_87
    const-string v0, "proxy_enabled_runtime_type"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_88

    const-string v0, "proxy_enabled_runtime_type"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setProxyEnabledRuntimeType(Z)V

    :cond_88
    const-string v0, "radius"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_89

    const-string v0, "radius"

    invoke-static {v0, v1, p1, p0, v2}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->A0(I)V

    :cond_89
    const-string v0, "redirect_regions"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8a

    const-string v0, "redirect_regions"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setRedirectRegions(Ljava/lang/String;)V

    :cond_8a
    const-string v0, "remove_wv_in_ua"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8b

    const-string v0, "remove_wv_in_ua"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setRemoveWvInUa(Z)V

    :cond_8b
    const-string v0, "resize_duration"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8c

    const-string v0, "resize_duration"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p2, v1}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->B0(Ljava/lang/String;)V

    :cond_8c
    const-string v0, "resource_dynamic"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8d

    const-string v0, "resource_dynamic"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setResourceDynamic(Ljava/lang/Boolean;)V

    :cond_8d
    const-string v0, "spark_page_session"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8e

    const-string v0, "spark_page_session"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    :cond_8e
    const-string v0, "script_url"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8f

    const-string v0, "script_url"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setScriptUrl(Ljava/lang/String;)V

    :cond_8f
    const-string v0, "sec_link_scene"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_90

    const-string v0, "sec_link_scene"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setSecLinkScene(Ljava/lang/String;)V

    :cond_90
    const-string v0, "self_adaptive_height"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_91

    const-string v0, "self_adaptive_height"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->C0(Z)V

    :cond_91
    const-string v0, "session_id"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_92

    const-string v0, "session_id"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setSessionId(Ljava/lang/String;)V

    :cond_92
    const-string v0, "share_group"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_93

    const-string v0, "share_group"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setShareGroup(Z)V

    :cond_93
    const-string v0, "show_mask"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_94

    const-string v0, "show_mask"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->D0(Z)V

    :cond_94
    const-string v0, "show_progress_bar_in_all_page"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_95

    const-string v0, "show_progress_bar_in_all_page"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->o(Z)V

    :cond_95
    const-string v0, "silent_load_type"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_96

    const-string v0, "silent_load_type"

    invoke-static {v0, v1, p1, p0, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->F0(I)V

    :cond_96
    const-string v0, "skeleton_duration"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_97

    const-string v0, "skeleton_duration"

    invoke-static {v0, v1, p1, p0, v2}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->p(Ljava/lang/Integer;)V

    :cond_97
    const-string v0, "skeleton_from_alpha"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_98

    const-string v0, "skeleton_from_alpha"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p2, v1}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->q(Ljava/lang/String;)V

    :cond_98
    const-string v0, "skeleton_path"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_99

    const-string v0, "skeleton_path"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p2, v1}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->t(Ljava/lang/String;)V

    :cond_99
    const-string v0, "skeleton_to_alpha"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9a

    const-string v0, "skeleton_to_alpha"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p2, v1}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->v(Ljava/lang/String;)V

    :cond_9a
    const-string v0, "skeleton_with_animation"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9b

    const-string v0, "skeleton_with_animation"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->w(Z)V

    :cond_9b
    const-string v0, "spark_perf_bid"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9c

    const-string v0, "spark_perf_bid"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p2, v1}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->x(Ljava/lang/String;)V

    :cond_9c
    const-string v0, "spark_perf_bid_strict_mode"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9d

    const-string v0, "spark_perf_bid_strict_mode"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->y(Z)V

    :cond_9d
    const-string v0, "spark_perf_biz"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9e

    const-string v0, "spark_perf_biz"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setSparkPerfBiz(Ljava/lang/String;)V

    :cond_9e
    const-string v0, "ssp_config"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9f

    const-string v0, "ssp_config"

    invoke-static {v0, v1, p1, p0, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setSspConfig(I)V

    :cond_9f
    const-string v0, "ssr_mode"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a0

    const-string v0, "ssr_mode"

    invoke-static {v0, v1, p1, p0, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setSsrMode(I)V

    :cond_a0
    const-string v0, "ssr_url"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a1

    const-string v0, "ssr_url"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setSsrUrl(Ljava/lang/String;)V

    :cond_a1
    const-string v0, "starling_channel"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a2

    const-string v0, "starling_channel"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setStarlingChannel(Ljava/lang/String;)V

    :cond_a2
    const-string v0, "starling_fallback"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a3

    const-string v0, "starling_fallback"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setStarlingFallback(Z)V

    :cond_a3
    const-string v0, "status_bar_bg_color"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v0, "status_bar_bg_color_dark"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "status_bar_bg_color_light"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_a4

    if-nez v1, :cond_a4

    if-eqz v0, :cond_a5

    :cond_a4
    const-string v0, "status_bar_bg_color"

    invoke-static {v0, v5, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->G0(Lcom/bytedance/lynx/spark/schema/type/SparkColor;)V

    :cond_a5
    const-string v0, "status_font_mode"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a6

    const-string v0, "status_font_mode"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p2, v1}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->H0(Ljava/lang/String;)V

    :cond_a6
    const-string v0, "strict_url"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a7

    const-string v0, "strict_url"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setStrictUrl(Ljava/lang/String;)V

    :cond_a7
    const-string v0, "subscribe_network_level"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a8

    const-string v0, "subscribe_network_level"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    :cond_a8
    const-string v0, "surl"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a9

    const-string v0, "surl"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setSurl(Ljava/lang/String;)V

    :cond_a9
    const-string v0, "thread_strategy"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_aa

    const-string v0, "thread_strategy"

    invoke-static {v0, v1, p1, p0, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setThreadStrategy(I)V

    :cond_aa
    const-string v0, "trans_navigation_bar"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_ab

    const-string v0, "trans_navigation_bar"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->I0(Z)V

    :cond_ab
    const-string v0, "trans_status_bar"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_ac

    const-string v0, "trans_status_bar"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->J0(Z)V

    :cond_ac
    const-string v0, "transition_animation"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_ad

    const-string v0, "transition_animation"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p2, v1}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->K0(Ljava/lang/String;)V

    :cond_ad
    const-string v0, "ui_running_mode"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_ae

    const-string v0, "ui_running_mode"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setUiRunningMode(Z)V

    :cond_ae
    const-string v0, "url"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_af

    const-string v0, "url"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setUrl(Ljava/lang/String;)V

    :cond_af
    const-string v0, "use_forest"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b0

    const-string v0, "use_forest"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setUseForest(Z)V

    :cond_b0
    const-string v0, "use_mutable_context"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b1

    const-string v0, "use_mutable_context"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setUseMutableContext(Z)V

    :cond_b1
    const-string v0, "use_preload"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b2

    const-string v0, "use_preload"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    :cond_b2
    const-string v0, "use_preload_resource_h5"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b3

    const-string v0, "use_preload_resource_h5"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setUsePreloadResourceH5(Z)V

    :cond_b3
    const-string v0, "use_system_browser_ua"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b4

    const-string v0, "use_system_browser_ua"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setUseSystemBrowserUa(Z)V

    :cond_b4
    const-string v0, "variable_height"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b5

    const-string v0, "variable_height"

    invoke-static {v0, v1, p1, p0, v2}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->L0(I)V

    :cond_b5
    const-string v0, "wait_gecko_update"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b6

    const-string v0, "wait_gecko_update"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setWaitGeckoUpdate(Ljava/lang/Boolean;)V

    :cond_b6
    const-string v0, "wait_low_storage_update"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b7

    const-string v0, "wait_low_storage_update"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setWaitLowStorageUpdate(Z)V

    :cond_b7
    const-string v0, "webview_scroll_first_when_expanded"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b8

    const-string v0, "webview_scroll_first_when_expanded"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setWebViewScrollFirstWhenExpanded(Z)V

    :cond_b8
    const-string v0, "webview_progress_bar"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b9

    const-string v0, "webview_progress_bar"

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->z(Z)V

    :cond_b9
    const-string v0, "width"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_ba

    const-string v0, "width"

    invoke-static {v0, v1, p1, p0, v2}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->M0(I)V

    :cond_ba
    return-void
.end method
