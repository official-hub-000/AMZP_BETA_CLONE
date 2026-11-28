.class public final Lcom/bytedance/lynx/spark/schema/service/SparkSchemaService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/spark/schema/service/ISparkSchemaService;


# static fields
.field public static final a:Lcom/bytedance/lynx/spark/schema/service/SparkSchemaService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/spark/schema/service/SparkSchemaService;

    invoke-direct {v0}, Lcom/bytedance/lynx/spark/schema/service/SparkSchemaService;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/spark/schema/service/SparkSchemaService;->a:Lcom/bytedance/lynx/spark/schema/service/SparkSchemaService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lcom/bytedance/lynx/spark/schema/model/SparkCardSchemaParam;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/lynx/spark/schema/util/UriExtKt;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/SparkUriParser;->a(Landroid/net/Uri;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    new-instance v2, Lcom/bytedance/lynx/spark/schema/model/SparkCardSchemaParam;

    const/4 p1, 0x0

    invoke-direct {v2, p1}, Lcom/bytedance/lynx/spark/schema/model/SparkCardSchemaParam;-><init>(I)V

    invoke-static {p2, v5}, Lcom/bytedance/lynx/spark/schema/parser/SparkUriParser;->d(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4, v5, v2}, Lcom/bytedance/lynx/spark/schema/parser/LegacyCardSchemaParser;->a(Landroid/net/Uri;Ljava/util/Map;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)V

    move-object p0, v5

    check-cast p0, Ljava/util/LinkedHashMap;

    const-string v1, "__use_ttnet"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->set_useTtnet(I)V

    :cond_0
    const-string v1, "accessKey"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setAccessKey(Ljava/lang/String;)V

    :cond_1
    const-string v1, "access_key"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setAccessKeyBp(Ljava/lang/String;)V

    :cond_2
    const-string v1, "append_common_params"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setAppendCommonParams(Z)V

    :cond_3
    const-string v1, "auto_continue_load"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setAutoContinueLoad(Z)V

    :cond_4
    const-string v1, "auto_play_bgm"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v1, v0, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setAutoPlayBgm(I)V

    :cond_5
    const-string v1, "bid"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setBid(Ljava/lang/String;)V

    :cond_6
    const-string v1, "block_back_press"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->i:Z

    :cond_7
    const-string v1, "bundle"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setBundle(Ljava/lang/String;)V

    :cond_8
    const-string v1, "redirect_cdn_by_region"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setCdnRegionRedirect(Z)V

    :cond_9
    const-string v1, "channel"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setChannel(Ljava/lang/String;)V

    :cond_a
    const-string v1, "clean_cookie_when_account_change"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setCleanCookieWhenAccountChange(Z)V

    :cond_b
    const-string v1, "click_time"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    iput-object v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->p:Ljava/lang/String;

    :cond_c
    const-string v1, "code_cache_url"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setCodeCacheUrl(Ljava/lang/String;)V

    :cond_d
    const-string p2, "container_bg_color"

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "container_bg_color_dark"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "container_bg_color_light"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_e

    if-nez v1, :cond_e

    if-eqz v0, :cond_f

    :cond_e
    invoke-static {p2, v3, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setContainerBgColor(Lcom/bytedance/lynx/spark/schema/type/SparkColor;)V

    :cond_f
    const-string v1, "__debug_global_props"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setDebugGlobalProps(Ljava/lang/String;)V

    :cond_10
    const-string v1, "disable_auto_remove_loading"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->g:Z

    :cond_11
    const-string v1, "disable_back_press"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->h:Z

    :cond_12
    const-string v1, "disable_builtin"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setDisableBuiltin(Ljava/lang/Boolean;)V

    :cond_13
    const-string v1, "disable_cdn"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setDisableCDN(Ljava/lang/Boolean;)V

    :cond_14
    const-string v1, "disable_event_cache"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setDisableEventCache(Z)V

    :cond_15
    const-string v1, "disable_gecko"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setDisableGecko(Ljava/lang/Boolean;)V

    :cond_16
    const-string v1, "disable_gecko_update"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setDisableGeckoUpdate(Ljava/lang/Boolean;)V

    :cond_17
    const-string v1, "disable_hardware_accelerate"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->k:Z

    :cond_18
    const-string v1, "disable_offline"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setDisableOffline(Ljava/lang/Boolean;)V

    :cond_19
    const-string v1, "disable_safe_browsing"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setDisableSafeBrowsing(Z)V

    :cond_1a
    const-string v1, "disable_save_image"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setDisableSaveImage(Z)V

    :cond_1b
    const-string v1, "dynamic"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v1, v0, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setDynamic(Ljava/lang/Integer;)V

    :cond_1c
    const-string v1, "air_strict_mode"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableAirStrictMode(Z)V

    :cond_1d
    const-string v1, "enable_auto_concurrency"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-static {v1, v0, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableAutoConcurrency(I)V

    :cond_1e
    const-string v1, "enable_canvas"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableCanvas(Z)V

    :cond_1f
    const-string v1, "enable_canvas_optimize"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableCanvasOptimization(Ljava/lang/Boolean;)V

    :cond_20
    const-string v1, "enable_code_cache"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-static {v1, v0, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableCodeCache(I)V

    :cond_21
    const-string v1, "enable_dynamic_v8"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableDynamicV8(Z)V

    :cond_22
    const-string v1, "enable_extra_info"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-static {v1, v0, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableExtraInfo(I)V

    :cond_23
    const-string v1, "enable_global_props_optimization"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableGlobalPropsOptimization(Z)V

    :cond_24
    const-string v1, "enable_js_runtime"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableJSRuntime(Z)V

    :cond_25
    const-string v1, "enable_js_group_thread"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableJsGroupThread(Z)V

    :cond_26
    const-string v1, "enable_lite_mode"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableLiteMode(Z)V

    :cond_27
    const-string v1, "enable_lynx_prefetch"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-static {v1, v0, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableLynxPrefetch(I)V

    :cond_28
    const-string v1, "enable_memory_cache"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableMemoryCache(Ljava/lang/Boolean;)V

    :cond_29
    const-string v1, "enable_multi_async_thread"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2a

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableMultiAsyncThread(Z)V

    :cond_2a
    const-string v1, "enable_pending_js_task"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2b

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnablePendingJsTask(Z)V

    :cond_2b
    const-string v1, "enable_pre_code_cache"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2c

    invoke-static {v1, v0, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnablePreCodeCache(I)V

    :cond_2c
    const-string v1, "enable_pre_decode"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2d

    invoke-static {v1, v0, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnablePreDecode(I)V

    :cond_2d
    const-string v1, "enable_pre_decode_template"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2e

    invoke-static {v1, v0, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnablePreDecodeTemplate(I)V

    :cond_2e
    const-string v1, "enable_prefetch"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2f

    invoke-static {v1, v0, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnablePrefetch(I)V

    :cond_2f
    const-string v1, "enable_scroll_web_view"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_30

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableScrollWebView(Z)V

    :cond_30
    const-string v1, "enable_storage_group"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_31

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableStorageGroup(Z)V

    :cond_31
    const-string v1, "enable_template_bundle_cache"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_32

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableTemplateBundleCache(Z)V

    :cond_32
    const-string v1, "enable_vsync_aligned_message_loop"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_33

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableVsyncAlignedMessageLoop(Z)V

    :cond_33
    const-string v1, "fallback_url"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_34

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setFallbackUrl(Ljava/lang/String;)V

    :cond_34
    const-string v1, "forbidden_anim"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_35

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->n:Z

    :cond_35
    const-string v1, "force_disable_back_press"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_36

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->j:Z

    :cond_36
    const-string v1, "force_h5"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_37

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setForceH5(Z)V

    :cond_37
    const-string v1, "force_release_context_when_destroyed_for_sparkFragment"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_38

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->w:Z

    :cond_38
    const-string v1, "force_theme_style"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_39

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setForceThemeStyle(Ljava/lang/String;)V

    :cond_39
    const-string v1, "gecko_url_redirection"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3a

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setGeckoUrlRedirection(Z)V

    :cond_3a
    const-string v0, "global_props_allow_list"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3b

    const-string v0, "global_props_allow_list"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setGlobalPropsAllowList(Ljava/lang/String;)V

    :cond_3b
    const-string v0, "group"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3c

    const-string v0, "group"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setGroup(Ljava/lang/String;)V

    :cond_3c
    const-string v0, "hide_debug_label"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3d

    const-string v0, "hide_debug_label"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setHideDebugLabel(Z)V

    :cond_3d
    const-string v0, "hide_error"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3e

    const-string v0, "hide_error"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->o:Z

    :cond_3e
    const-string v0, "hide_loading"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3f

    const-string v0, "hide_loading"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->a:Z

    :cond_3f
    const-string v0, "hide_system_video_poster"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_40

    const-string v0, "hide_system_video_poster"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setHideSystemVideoPoster(Z)V

    :cond_40
    const-string v0, "ignore_all_query_params"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_41

    const-string v0, "ignore_all_query_params"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setIgnoreAllQueryParams(Z)V

    :cond_41
    const-string v0, "ignore_cache_policy"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_42

    const-string v0, "ignore_cache_policy"

    invoke-static {v0, v1, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setIgnoreCachePolicy(I)V

    :cond_42
    const-string v0, "ignore_cached_theme"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_43

    const-string v0, "ignore_cached_theme"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setIgnoreCachedTheme(Z)V

    :cond_43
    const-string v0, "ignore_web_http_or_ssl_error"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_44

    const-string v0, "ignore_web_http_or_ssl_error"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setIgnoreWebHttpOrSslError(Z)V

    :cond_44
    const-string v0, "ignored_query_params"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_45

    const-string v0, "ignored_query_params"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setIgnoredQueryParams(Ljava/lang/String;)V

    :cond_45
    const-string v0, "init_data_url"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_46

    const-string v0, "init_data_url"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    :cond_46
    const-string v0, "initial_data"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_47

    const-string v0, "initial_data"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setInitialData(Ljava/lang/String;)V

    :cond_47
    const-string v0, "keyboard_adjust"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_48

    const-string v0, "keyboard_adjust"

    invoke-static {v0, v1, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    iput v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->l:I

    :cond_48
    const-string v0, "keyboard_compat"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_49

    const-string v0, "keyboard_compat"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->m:Z

    :cond_49
    const-string v0, "landscape_screen_size_as_portrait"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4a

    const-string v0, "landscape_screen_size_as_portrait"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setLandscapeScreenSizeAsPortrait(Z)V

    :cond_4a
    const-string v0, "loading_bg_color"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "loading_bg_color_dark"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "loading_bg_color_light"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_4b

    if-nez v1, :cond_4b

    if-eqz v0, :cond_4c

    :cond_4b
    const-string v0, "loading_bg_color"

    invoke-static {v0, v3, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setLoadingBgColor(Lcom/bytedance/lynx/spark/schema/type/SparkColor;)V

    :cond_4c
    const-string v0, "lock_resource"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4d

    const-string v0, "lock_resource"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setLockResource(Z)V

    :cond_4d
    const-string v0, "lynx_prefetch_bid"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4e

    const-string v0, "lynx_prefetch_bid"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setLynxPrefetchBid(Ljava/lang/String;)V

    :cond_4e
    const-string v0, "lynxview_height"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v1, :cond_4f

    const-string v0, "lynxview_height"

    invoke-static {v0, v1, v5, v4, v3}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setLynxviewHeight(Ljava/lang/Integer;)V

    :cond_4f
    const-string v0, "lynxview_width"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_50

    const-string v0, "lynxview_width"

    invoke-static {v0, v1, v5, v4, v3}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setLynxviewWidth(Ljava/lang/Integer;)V

    :cond_50
    const-string v0, "need_sec_link"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_51

    const-string v0, "need_sec_link"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setNeedSecLink(Z)V

    :cond_51
    const-string v0, "need_set_screen_size"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_52

    const-string v0, "need_set_screen_size"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setNeedSetScreenSize(Z)V

    :cond_52
    const-string v0, "need_wrapper_view"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_53

    const-string v0, "need_wrapper_view"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->u:Z

    :cond_53
    const-string v0, "net_worker"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_54

    const-string v0, "net_worker"

    invoke-static {v0, v1, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setNetWorker(Ljava/lang/Integer;)V

    :cond_54
    const-string v0, "only_local"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_55

    const-string v0, "only_local"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setOnlyLocal(Ljava/lang/Boolean;)V

    :cond_55
    const-string v0, "spark_page"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_56

    const-string v0, "spark_page"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    iput-object v1, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->v:Ljava/lang/String;

    :cond_56
    const-string v0, "parallel_fetch_resource"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_57

    const-string v0, "parallel_fetch_resource"

    invoke-static {v0, v1, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setParallelFetchResource(I)V

    :cond_57
    const-string v0, "preloadFonts"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_58

    const-string v0, "preloadFonts"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setPreloadFonts(Ljava/lang/String;)V

    :cond_58
    const-string v0, "preload_setting_keys"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_59

    const-string v0, "preload_setting_keys"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setPreloadSettingsKeys(Ljava/lang/String;)V

    :cond_59
    const-string v0, "preload_storage_keys"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5a

    const-string v0, "preload_storage_keys"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setPreloadStorageKeys(Ljava/lang/String;)V

    :cond_5a
    const-string v0, "preset_height"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5b

    const-string v0, "preset_height"

    invoke-static {v0, v1, v5, v4, v3}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setPresetHeight(I)V

    :cond_5b
    const-string v0, "preset_safe_point"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5c

    const-string v0, "preset_safe_point"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setPresetSafePoint(Z)V

    :cond_5c
    const-string v0, "preset_width"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5d

    const-string v0, "preset_width"

    invoke-static {v0, v1, v5, v4, v3}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setPresetWidth(I)V

    :cond_5d
    const-string v0, "proxy_enabled_runtime_type"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5e

    const-string v0, "proxy_enabled_runtime_type"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setProxyEnabledRuntimeType(Z)V

    :cond_5e
    const-string v0, "redirect_regions"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5f

    const-string v0, "redirect_regions"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setRedirectRegions(Ljava/lang/String;)V

    :cond_5f
    const-string v0, "remove_wv_in_ua"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_60

    const-string v0, "remove_wv_in_ua"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setRemoveWvInUa(Z)V

    :cond_60
    const-string v0, "resource_dynamic"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_61

    const-string v0, "resource_dynamic"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setResourceDynamic(Ljava/lang/Boolean;)V

    :cond_61
    const-string v0, "spark_page_session"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_62

    const-string v0, "spark_page_session"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    :cond_62
    const-string v0, "script_url"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_63

    const-string v0, "script_url"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setScriptUrl(Ljava/lang/String;)V

    :cond_63
    const-string v0, "sec_link_scene"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_64

    const-string v0, "sec_link_scene"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setSecLinkScene(Ljava/lang/String;)V

    :cond_64
    const-string v0, "session_id"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_65

    const-string v0, "session_id"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setSessionId(Ljava/lang/String;)V

    :cond_65
    const-string v0, "share_group"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_66

    const-string v0, "share_group"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setShareGroup(Z)V

    :cond_66
    const-string v0, "show_progress_bar_in_all_page"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_67

    const-string v0, "show_progress_bar_in_all_page"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->s:Z

    :cond_67
    const-string v0, "skeleton_duration"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_68

    const-string v0, "skeleton_duration"

    invoke-static {v0, v1, v5, v4, v3}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->f:Ljava/lang/Integer;

    :cond_68
    const-string v0, "skeleton_from_alpha"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_69

    const-string v0, "skeleton_from_alpha"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    iput-object v1, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->d:Ljava/lang/String;

    :cond_69
    const-string v0, "skeleton_path"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6a

    const-string v0, "skeleton_path"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    iput-object v1, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->b:Ljava/lang/String;

    :cond_6a
    const-string v0, "skeleton_to_alpha"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6b

    const-string v0, "skeleton_to_alpha"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    iput-object v1, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->e:Ljava/lang/String;

    :cond_6b
    const-string v0, "skeleton_with_animation"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6c

    const-string v0, "skeleton_with_animation"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->c:Z

    :cond_6c
    const-string v0, "spark_perf_bid"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6d

    const-string v0, "spark_perf_bid"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    iput-object v1, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->q:Ljava/lang/String;

    :cond_6d
    const-string v0, "spark_perf_bid_strict_mode"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6e

    const-string v0, "spark_perf_bid_strict_mode"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->r:Z

    :cond_6e
    const-string v0, "spark_perf_biz"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6f

    const-string v0, "spark_perf_biz"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setSparkPerfBiz(Ljava/lang/String;)V

    :cond_6f
    const-string v0, "ssp_config"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_70

    const-string v0, "ssp_config"

    invoke-static {v0, v1, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setSspConfig(I)V

    :cond_70
    const-string v0, "ssr_mode"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_71

    const-string v0, "ssr_mode"

    invoke-static {v0, v1, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setSsrMode(I)V

    :cond_71
    const-string v0, "ssr_url"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_72

    const-string v0, "ssr_url"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setSsrUrl(Ljava/lang/String;)V

    :cond_72
    const-string v0, "starling_channel"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_73

    const-string v0, "starling_channel"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setStarlingChannel(Ljava/lang/String;)V

    :cond_73
    const-string v0, "starling_fallback"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_74

    const-string v0, "starling_fallback"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setStarlingFallback(Z)V

    :cond_74
    const-string v0, "strict_url"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_75

    const-string v0, "strict_url"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setStrictUrl(Ljava/lang/String;)V

    :cond_75
    const-string v0, "subscribe_network_level"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_76

    const-string v0, "subscribe_network_level"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    :cond_76
    const-string v0, "surl"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_77

    const-string v0, "surl"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setSurl(Ljava/lang/String;)V

    :cond_77
    const-string v0, "thread_strategy"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_78

    const-string v0, "thread_strategy"

    invoke-static {v0, v1, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setThreadStrategy(I)V

    :cond_78
    const-string v0, "ui_running_mode"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_79

    const-string v0, "ui_running_mode"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setUiRunningMode(Z)V

    :cond_79
    const-string v0, "url"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7a

    const-string v0, "url"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setUrl(Ljava/lang/String;)V

    :cond_7a
    const-string v0, "use_forest"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7b

    const-string v0, "use_forest"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setUseForest(Z)V

    :cond_7b
    const-string v0, "use_mutable_context"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7c

    const-string v0, "use_mutable_context"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setUseMutableContext(Z)V

    :cond_7c
    const-string v0, "use_preload"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7d

    const-string v0, "use_preload"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    :cond_7d
    const-string v0, "use_preload_resource_h5"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7e

    const-string v0, "use_preload_resource_h5"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setUsePreloadResourceH5(Z)V

    :cond_7e
    const-string v0, "use_system_browser_ua"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7f

    const-string v0, "use_system_browser_ua"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setUseSystemBrowserUa(Z)V

    :cond_7f
    const-string v0, "wait_gecko_update"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_80

    const-string v0, "wait_gecko_update"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setWaitGeckoUpdate(Ljava/lang/Boolean;)V

    :cond_80
    const-string v0, "wait_low_storage_update"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_81

    const-string v0, "wait_low_storage_update"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setWaitLowStorageUpdate(Z)V

    :cond_81
    const-string v0, "webview_scroll_first_when_expanded"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_82

    const-string v0, "webview_scroll_first_when_expanded"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setWebViewScrollFirstWhenExpanded(Z)V

    :cond_82
    const-string v0, "webview_progress_bar"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_83

    const-string v0, "webview_progress_bar"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->t:Z

    :cond_83
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_86

    const-string v0, "webview"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v3, :cond_84

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->WEB:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    :goto_0
    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/spark/schema/model/BaseSchemaParam;->setEngineType(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V

    return-object v2

    :cond_84
    const-string v0, "lynxview"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v3, :cond_85

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->LYNX:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    goto :goto_0

    :cond_85
    const-string v0, "sdui"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v3, :cond_86

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->SDUI:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    goto :goto_0

    :cond_86
    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->UNKNOWN:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    goto :goto_0
.end method

.method public static b(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/lynx/spark/schema/util/UriExtKt;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/SparkUriParser;->a(Landroid/net/Uri;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    new-instance v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    const/4 p1, 0x0

    invoke-direct {v2, p1}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;-><init>(I)V

    invoke-static {p2, v5}, Lcom/bytedance/lynx/spark/schema/parser/SparkUriParser;->d(Ljava/lang/String;Ljava/util/Map;)V

    move-object p0, v5

    check-cast p0, Ljava/util/LinkedHashMap;

    const-string v1, "__use_ttnet"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->set_useTtnet(I)V

    :cond_0
    const-string v1, "accessKey"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setAccessKey(Ljava/lang/String;)V

    :cond_1
    const-string v1, "access_key"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setAccessKeyBp(Ljava/lang/String;)V

    :cond_2
    const-string v1, "append_common_params"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setAppendCommonParams(Z)V

    :cond_3
    const-string v1, "auto_continue_load"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setAutoContinueLoad(Z)V

    :cond_4
    const-string v1, "auto_play_bgm"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v1, v0, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setAutoPlayBgm(I)V

    :cond_5
    const-string v1, "bid"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setBid(Ljava/lang/String;)V

    :cond_6
    const-string v1, "block_back_press"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->i:Z

    :cond_7
    const-string v1, "bundle"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setBundle(Ljava/lang/String;)V

    :cond_8
    const-string v1, "redirect_cdn_by_region"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setCdnRegionRedirect(Z)V

    :cond_9
    const-string v1, "channel"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setChannel(Ljava/lang/String;)V

    :cond_a
    const-string v1, "clean_cookie_when_account_change"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setCleanCookieWhenAccountChange(Z)V

    :cond_b
    const-string v1, "click_time"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    iput-object v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->p:Ljava/lang/String;

    :cond_c
    const-string v1, "code_cache_url"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setCodeCacheUrl(Ljava/lang/String;)V

    :cond_d
    const-string p2, "container_bg_color"

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "container_bg_color_dark"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "container_bg_color_light"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_e

    if-nez v1, :cond_e

    if-eqz v0, :cond_f

    :cond_e
    invoke-static {p2, v3, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setContainerBgColor(Lcom/bytedance/lynx/spark/schema/type/SparkColor;)V

    :cond_f
    const-string v1, "__debug_global_props"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setDebugGlobalProps(Ljava/lang/String;)V

    :cond_10
    const-string v1, "disable_auto_remove_loading"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->g:Z

    :cond_11
    const-string v1, "disable_back_press"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->h:Z

    :cond_12
    const-string v1, "disable_builtin"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setDisableBuiltin(Ljava/lang/Boolean;)V

    :cond_13
    const-string v1, "disable_cdn"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setDisableCDN(Ljava/lang/Boolean;)V

    :cond_14
    const-string v1, "disable_event_cache"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setDisableEventCache(Z)V

    :cond_15
    const-string v1, "disable_gecko"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setDisableGecko(Ljava/lang/Boolean;)V

    :cond_16
    const-string v1, "disable_gecko_update"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setDisableGeckoUpdate(Ljava/lang/Boolean;)V

    :cond_17
    const-string v1, "disable_hardware_accelerate"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->k:Z

    :cond_18
    const-string v1, "disable_offline"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setDisableOffline(Ljava/lang/Boolean;)V

    :cond_19
    const-string v1, "disable_safe_browsing"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setDisableSafeBrowsing(Z)V

    :cond_1a
    const-string v1, "disable_save_image"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setDisableSaveImage(Z)V

    :cond_1b
    const-string v1, "dynamic"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v1, v0, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setDynamic(Ljava/lang/Integer;)V

    :cond_1c
    const-string v1, "air_strict_mode"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableAirStrictMode(Z)V

    :cond_1d
    const-string v1, "enable_auto_concurrency"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-static {v1, v0, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableAutoConcurrency(I)V

    :cond_1e
    const-string v1, "enable_canvas"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableCanvas(Z)V

    :cond_1f
    const-string v1, "enable_canvas_optimize"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableCanvasOptimization(Ljava/lang/Boolean;)V

    :cond_20
    const-string v1, "enable_code_cache"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-static {v1, v0, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableCodeCache(I)V

    :cond_21
    const-string v1, "enable_dynamic_v8"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableDynamicV8(Z)V

    :cond_22
    const-string v1, "enable_extra_info"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-static {v1, v0, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableExtraInfo(I)V

    :cond_23
    const-string v1, "enable_global_props_optimization"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableGlobalPropsOptimization(Z)V

    :cond_24
    const-string v1, "enable_js_runtime"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableJSRuntime(Z)V

    :cond_25
    const-string v1, "enable_js_group_thread"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableJsGroupThread(Z)V

    :cond_26
    const-string v1, "enable_lite_mode"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableLiteMode(Z)V

    :cond_27
    const-string v1, "enable_lynx_prefetch"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-static {v1, v0, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableLynxPrefetch(I)V

    :cond_28
    const-string v1, "enable_memory_cache"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableMemoryCache(Ljava/lang/Boolean;)V

    :cond_29
    const-string v1, "enable_multi_async_thread"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2a

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableMultiAsyncThread(Z)V

    :cond_2a
    const-string v1, "enable_pending_js_task"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2b

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnablePendingJsTask(Z)V

    :cond_2b
    const-string v1, "enable_pre_code_cache"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2c

    invoke-static {v1, v0, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnablePreCodeCache(I)V

    :cond_2c
    const-string v1, "enable_pre_decode"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2d

    invoke-static {v1, v0, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnablePreDecode(I)V

    :cond_2d
    const-string v1, "enable_pre_decode_template"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2e

    invoke-static {v1, v0, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnablePreDecodeTemplate(I)V

    :cond_2e
    const-string v1, "enable_prefetch"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2f

    invoke-static {v1, v0, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnablePrefetch(I)V

    :cond_2f
    const-string v1, "enable_scroll_web_view"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_30

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableScrollWebView(Z)V

    :cond_30
    const-string v1, "enable_storage_group"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_31

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableStorageGroup(Z)V

    :cond_31
    const-string v1, "enable_template_bundle_cache"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_32

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableTemplateBundleCache(Z)V

    :cond_32
    const-string v1, "enable_vsync_aligned_message_loop"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_33

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableVsyncAlignedMessageLoop(Z)V

    :cond_33
    const-string v1, "fallback_url"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_34

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setFallbackUrl(Ljava/lang/String;)V

    :cond_34
    const-string v1, "forbidden_anim"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_35

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->n:Z

    :cond_35
    const-string v1, "force_disable_back_press"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_36

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->j:Z

    :cond_36
    const-string v1, "force_h5"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_37

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setForceH5(Z)V

    :cond_37
    const-string v1, "force_release_context_when_destroyed_for_sparkFragment"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_38

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->w:Z

    :cond_38
    const-string v1, "force_theme_style"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_39

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setForceThemeStyle(Ljava/lang/String;)V

    :cond_39
    const-string v1, "gecko_url_redirection"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3a

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setGeckoUrlRedirection(Z)V

    :cond_3a
    const-string v0, "global_props_allow_list"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3b

    const-string v0, "global_props_allow_list"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setGlobalPropsAllowList(Ljava/lang/String;)V

    :cond_3b
    const-string v0, "group"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3c

    const-string v0, "group"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setGroup(Ljava/lang/String;)V

    :cond_3c
    const-string v0, "hide_debug_label"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3d

    const-string v0, "hide_debug_label"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setHideDebugLabel(Z)V

    :cond_3d
    const-string v0, "hide_error"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3e

    const-string v0, "hide_error"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->o:Z

    :cond_3e
    const-string v0, "hide_loading"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3f

    const-string v0, "hide_loading"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->a:Z

    :cond_3f
    const-string v0, "hide_system_video_poster"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_40

    const-string v0, "hide_system_video_poster"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setHideSystemVideoPoster(Z)V

    :cond_40
    const-string v0, "ignore_all_query_params"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_41

    const-string v0, "ignore_all_query_params"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setIgnoreAllQueryParams(Z)V

    :cond_41
    const-string v0, "ignore_cache_policy"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_42

    const-string v0, "ignore_cache_policy"

    invoke-static {v0, v1, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setIgnoreCachePolicy(I)V

    :cond_42
    const-string v0, "ignore_cached_theme"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_43

    const-string v0, "ignore_cached_theme"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setIgnoreCachedTheme(Z)V

    :cond_43
    const-string v0, "ignore_web_http_or_ssl_error"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_44

    const-string v0, "ignore_web_http_or_ssl_error"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setIgnoreWebHttpOrSslError(Z)V

    :cond_44
    const-string v0, "ignored_query_params"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_45

    const-string v0, "ignored_query_params"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setIgnoredQueryParams(Ljava/lang/String;)V

    :cond_45
    const-string v0, "init_data_url"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_46

    const-string v0, "init_data_url"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    :cond_46
    const-string v0, "initial_data"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_47

    const-string v0, "initial_data"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setInitialData(Ljava/lang/String;)V

    :cond_47
    const-string v0, "keyboard_adjust"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_48

    const-string v0, "keyboard_adjust"

    invoke-static {v0, v1, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    iput v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->l:I

    :cond_48
    const-string v0, "keyboard_compat"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_49

    const-string v0, "keyboard_compat"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->m:Z

    :cond_49
    const-string v0, "landscape_screen_size_as_portrait"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4a

    const-string v0, "landscape_screen_size_as_portrait"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setLandscapeScreenSizeAsPortrait(Z)V

    :cond_4a
    const-string v0, "loading_bg_color"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "loading_bg_color_dark"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "loading_bg_color_light"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_4b

    if-nez v1, :cond_4b

    if-eqz v0, :cond_4c

    :cond_4b
    const-string v0, "loading_bg_color"

    invoke-static {v0, v3, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setLoadingBgColor(Lcom/bytedance/lynx/spark/schema/type/SparkColor;)V

    :cond_4c
    const-string v0, "lock_resource"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4d

    const-string v0, "lock_resource"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setLockResource(Z)V

    :cond_4d
    const-string v0, "lynx_prefetch_bid"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4e

    const-string v0, "lynx_prefetch_bid"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setLynxPrefetchBid(Ljava/lang/String;)V

    :cond_4e
    const-string v0, "lynxview_height"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v1, :cond_4f

    const-string v0, "lynxview_height"

    invoke-static {v0, v1, v5, v4, v3}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setLynxviewHeight(Ljava/lang/Integer;)V

    :cond_4f
    const-string v0, "lynxview_width"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_50

    const-string v0, "lynxview_width"

    invoke-static {v0, v1, v5, v4, v3}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setLynxviewWidth(Ljava/lang/Integer;)V

    :cond_50
    const-string v0, "need_sec_link"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_51

    const-string v0, "need_sec_link"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setNeedSecLink(Z)V

    :cond_51
    const-string v0, "need_set_screen_size"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_52

    const-string v0, "need_set_screen_size"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setNeedSetScreenSize(Z)V

    :cond_52
    const-string v0, "need_wrapper_view"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_53

    const-string v0, "need_wrapper_view"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->u:Z

    :cond_53
    const-string v0, "net_worker"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_54

    const-string v0, "net_worker"

    invoke-static {v0, v1, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setNetWorker(Ljava/lang/Integer;)V

    :cond_54
    const-string v0, "only_local"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_55

    const-string v0, "only_local"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setOnlyLocal(Ljava/lang/Boolean;)V

    :cond_55
    const-string v0, "spark_page"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_56

    const-string v0, "spark_page"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    iput-object v1, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->v:Ljava/lang/String;

    :cond_56
    const-string v0, "parallel_fetch_resource"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_57

    const-string v0, "parallel_fetch_resource"

    invoke-static {v0, v1, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setParallelFetchResource(I)V

    :cond_57
    const-string v0, "preloadFonts"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_58

    const-string v0, "preloadFonts"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setPreloadFonts(Ljava/lang/String;)V

    :cond_58
    const-string v0, "preload_setting_keys"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_59

    const-string v0, "preload_setting_keys"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setPreloadSettingsKeys(Ljava/lang/String;)V

    :cond_59
    const-string v0, "preload_storage_keys"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5a

    const-string v0, "preload_storage_keys"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setPreloadStorageKeys(Ljava/lang/String;)V

    :cond_5a
    const-string v0, "preset_height"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5b

    const-string v0, "preset_height"

    invoke-static {v0, v1, v5, v4, v3}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setPresetHeight(I)V

    :cond_5b
    const-string v0, "preset_safe_point"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5c

    const-string v0, "preset_safe_point"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setPresetSafePoint(Z)V

    :cond_5c
    const-string v0, "preset_width"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5d

    const-string v0, "preset_width"

    invoke-static {v0, v1, v5, v4, v3}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setPresetWidth(I)V

    :cond_5d
    const-string v0, "proxy_enabled_runtime_type"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5e

    const-string v0, "proxy_enabled_runtime_type"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setProxyEnabledRuntimeType(Z)V

    :cond_5e
    const-string v0, "redirect_regions"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5f

    const-string v0, "redirect_regions"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setRedirectRegions(Ljava/lang/String;)V

    :cond_5f
    const-string v0, "remove_wv_in_ua"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_60

    const-string v0, "remove_wv_in_ua"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setRemoveWvInUa(Z)V

    :cond_60
    const-string v0, "resource_dynamic"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_61

    const-string v0, "resource_dynamic"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setResourceDynamic(Ljava/lang/Boolean;)V

    :cond_61
    const-string v0, "spark_page_session"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_62

    const-string v0, "spark_page_session"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    :cond_62
    const-string v0, "script_url"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_63

    const-string v0, "script_url"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setScriptUrl(Ljava/lang/String;)V

    :cond_63
    const-string v0, "sec_link_scene"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_64

    const-string v0, "sec_link_scene"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setSecLinkScene(Ljava/lang/String;)V

    :cond_64
    const-string v0, "session_id"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_65

    const-string v0, "session_id"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setSessionId(Ljava/lang/String;)V

    :cond_65
    const-string v0, "share_group"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_66

    const-string v0, "share_group"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setShareGroup(Z)V

    :cond_66
    const-string v0, "show_progress_bar_in_all_page"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_67

    const-string v0, "show_progress_bar_in_all_page"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->s:Z

    :cond_67
    const-string v0, "skeleton_duration"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_68

    const-string v0, "skeleton_duration"

    invoke-static {v0, v1, v5, v4, v3}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->f:Ljava/lang/Integer;

    :cond_68
    const-string v0, "skeleton_from_alpha"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_69

    const-string v0, "skeleton_from_alpha"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    iput-object v1, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->d:Ljava/lang/String;

    :cond_69
    const-string v0, "skeleton_path"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6a

    const-string v0, "skeleton_path"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    iput-object v1, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->b:Ljava/lang/String;

    :cond_6a
    const-string v0, "skeleton_to_alpha"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6b

    const-string v0, "skeleton_to_alpha"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    iput-object v1, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->e:Ljava/lang/String;

    :cond_6b
    const-string v0, "skeleton_with_animation"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6c

    const-string v0, "skeleton_with_animation"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->c:Z

    :cond_6c
    const-string v0, "spark_perf_bid"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6d

    const-string v0, "spark_perf_bid"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    iput-object v1, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->q:Ljava/lang/String;

    :cond_6d
    const-string v0, "spark_perf_bid_strict_mode"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6e

    const-string v0, "spark_perf_bid_strict_mode"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->r:Z

    :cond_6e
    const-string v0, "spark_perf_biz"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6f

    const-string v0, "spark_perf_biz"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setSparkPerfBiz(Ljava/lang/String;)V

    :cond_6f
    const-string v0, "ssp_config"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_70

    const-string v0, "ssp_config"

    invoke-static {v0, v1, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setSspConfig(I)V

    :cond_70
    const-string v0, "ssr_mode"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_71

    const-string v0, "ssr_mode"

    invoke-static {v0, v1, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setSsrMode(I)V

    :cond_71
    const-string v0, "ssr_url"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_72

    const-string v0, "ssr_url"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setSsrUrl(Ljava/lang/String;)V

    :cond_72
    const-string v0, "starling_channel"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_73

    const-string v0, "starling_channel"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setStarlingChannel(Ljava/lang/String;)V

    :cond_73
    const-string v0, "starling_fallback"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_74

    const-string v0, "starling_fallback"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setStarlingFallback(Z)V

    :cond_74
    const-string v0, "strict_url"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_75

    const-string v0, "strict_url"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setStrictUrl(Ljava/lang/String;)V

    :cond_75
    const-string v0, "subscribe_network_level"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_76

    const-string v0, "subscribe_network_level"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    :cond_76
    const-string v0, "surl"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_77

    const-string v0, "surl"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setSurl(Ljava/lang/String;)V

    :cond_77
    const-string v0, "thread_strategy"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_78

    const-string v0, "thread_strategy"

    invoke-static {v0, v1, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setThreadStrategy(I)V

    :cond_78
    const-string v0, "ui_running_mode"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_79

    const-string v0, "ui_running_mode"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setUiRunningMode(Z)V

    :cond_79
    const-string v0, "url"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7a

    const-string v0, "url"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setUrl(Ljava/lang/String;)V

    :cond_7a
    const-string v0, "use_forest"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7b

    const-string v0, "use_forest"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setUseForest(Z)V

    :cond_7b
    const-string v0, "use_mutable_context"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7c

    const-string v0, "use_mutable_context"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setUseMutableContext(Z)V

    :cond_7c
    const-string v0, "use_preload"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7d

    const-string v0, "use_preload"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    :cond_7d
    const-string v0, "use_preload_resource_h5"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7e

    const-string v0, "use_preload_resource_h5"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setUsePreloadResourceH5(Z)V

    :cond_7e
    const-string v0, "use_system_browser_ua"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7f

    const-string v0, "use_system_browser_ua"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setUseSystemBrowserUa(Z)V

    :cond_7f
    const-string v0, "wait_gecko_update"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_80

    const-string v0, "wait_gecko_update"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setWaitGeckoUpdate(Ljava/lang/Boolean;)V

    :cond_80
    const-string v0, "wait_low_storage_update"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_81

    const-string v0, "wait_low_storage_update"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setWaitLowStorageUpdate(Z)V

    :cond_81
    const-string v0, "webview_scroll_first_when_expanded"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_82

    const-string v0, "webview_scroll_first_when_expanded"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setWebViewScrollFirstWhenExpanded(Z)V

    :cond_82
    const-string v0, "webview_progress_bar"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_83

    const-string v0, "webview_progress_bar"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->t:Z

    :cond_83
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_86

    const-string v0, "webview"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v3, :cond_84

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->WEB:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    :goto_0
    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/spark/schema/model/BaseSchemaParam;->setEngineType(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V

    return-object v2

    :cond_84
    const-string v0, "lynxview"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v3, :cond_85

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->LYNX:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    goto :goto_0

    :cond_85
    const-string v0, "sdui"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v3, :cond_86

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->SDUI:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    goto :goto_0

    :cond_86
    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->UNKNOWN:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    goto :goto_0
.end method

.method public static c(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lcom/bytedance/lynx/spark/schema/model/SparkXrSchemaParam;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/lynx/spark/schema/util/UriExtKt;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/SparkUriParser;->a(Landroid/net/Uri;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    new-instance v2, Lcom/bytedance/lynx/spark/schema/model/SparkXrSchemaParam;

    const/4 p1, 0x0

    invoke-direct {v2, p1}, Lcom/bytedance/lynx/spark/schema/model/SparkXrSchemaParam;-><init>(I)V

    invoke-static {p2, v5}, Lcom/bytedance/lynx/spark/schema/parser/SparkUriParser;->d(Ljava/lang/String;Ljava/util/Map;)V

    move-object p0, v5

    check-cast p0, Ljava/util/LinkedHashMap;

    const-string v1, "__use_ttnet"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->set_useTtnet(I)V

    :cond_0
    const-string v1, "accessKey"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setAccessKey(Ljava/lang/String;)V

    :cond_1
    const-string v1, "access_key"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setAccessKeyBp(Ljava/lang/String;)V

    :cond_2
    const-string v1, "append_common_params"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setAppendCommonParams(Z)V

    :cond_3
    const-string v1, "auto_continue_load"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setAutoContinueLoad(Z)V

    :cond_4
    const-string v1, "auto_play_bgm"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v1, v0, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setAutoPlayBgm(I)V

    :cond_5
    const-string v1, "bid"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setBid(Ljava/lang/String;)V

    :cond_6
    const-string v1, "block_back_press"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->i:Z

    :cond_7
    const-string v1, "bundle"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setBundle(Ljava/lang/String;)V

    :cond_8
    const-string v1, "redirect_cdn_by_region"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setCdnRegionRedirect(Z)V

    :cond_9
    const-string v1, "channel"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setChannel(Ljava/lang/String;)V

    :cond_a
    const-string v1, "clean_cookie_when_account_change"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setCleanCookieWhenAccountChange(Z)V

    :cond_b
    const-string v1, "click_time"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    iput-object v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->p:Ljava/lang/String;

    :cond_c
    const-string v1, "code_cache_url"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setCodeCacheUrl(Ljava/lang/String;)V

    :cond_d
    const-string p2, "container_bg_color"

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "container_bg_color_dark"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "container_bg_color_light"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_e

    if-nez v1, :cond_e

    if-eqz v0, :cond_f

    :cond_e
    invoke-static {p2, v3, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setContainerBgColor(Lcom/bytedance/lynx/spark/schema/type/SparkColor;)V

    :cond_f
    const-string v1, "__debug_global_props"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setDebugGlobalProps(Ljava/lang/String;)V

    :cond_10
    const-string v1, "disable_auto_remove_loading"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->g:Z

    :cond_11
    const-string v1, "disable_back_press"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->h:Z

    :cond_12
    const-string v1, "disable_builtin"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setDisableBuiltin(Ljava/lang/Boolean;)V

    :cond_13
    const-string v1, "disable_cdn"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setDisableCDN(Ljava/lang/Boolean;)V

    :cond_14
    const-string v1, "disable_event_cache"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setDisableEventCache(Z)V

    :cond_15
    const-string v1, "disable_gecko"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setDisableGecko(Ljava/lang/Boolean;)V

    :cond_16
    const-string v1, "disable_gecko_update"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setDisableGeckoUpdate(Ljava/lang/Boolean;)V

    :cond_17
    const-string v1, "disable_hardware_accelerate"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->k:Z

    :cond_18
    const-string v1, "disable_offline"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setDisableOffline(Ljava/lang/Boolean;)V

    :cond_19
    const-string v1, "disable_safe_browsing"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setDisableSafeBrowsing(Z)V

    :cond_1a
    const-string v1, "disable_save_image"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setDisableSaveImage(Z)V

    :cond_1b
    const-string v1, "dynamic"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v1, v0, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setDynamic(Ljava/lang/Integer;)V

    :cond_1c
    const-string v1, "air_strict_mode"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableAirStrictMode(Z)V

    :cond_1d
    const-string v1, "enable_auto_concurrency"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-static {v1, v0, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableAutoConcurrency(I)V

    :cond_1e
    const-string v1, "enable_canvas"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableCanvas(Z)V

    :cond_1f
    const-string v1, "enable_canvas_optimize"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableCanvasOptimization(Ljava/lang/Boolean;)V

    :cond_20
    const-string v1, "enable_code_cache"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-static {v1, v0, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableCodeCache(I)V

    :cond_21
    const-string v1, "enable_dynamic_v8"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableDynamicV8(Z)V

    :cond_22
    const-string v1, "enable_extra_info"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-static {v1, v0, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableExtraInfo(I)V

    :cond_23
    const-string v1, "enable_global_props_optimization"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableGlobalPropsOptimization(Z)V

    :cond_24
    const-string v1, "enable_js_runtime"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableJSRuntime(Z)V

    :cond_25
    const-string v1, "enable_js_group_thread"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableJsGroupThread(Z)V

    :cond_26
    const-string v1, "enable_lite_mode"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableLiteMode(Z)V

    :cond_27
    const-string v1, "enable_lynx_prefetch"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-static {v1, v0, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableLynxPrefetch(I)V

    :cond_28
    const-string v1, "enable_memory_cache"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableMemoryCache(Ljava/lang/Boolean;)V

    :cond_29
    const-string v1, "enable_multi_async_thread"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2a

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableMultiAsyncThread(Z)V

    :cond_2a
    const-string v1, "enable_pending_js_task"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2b

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnablePendingJsTask(Z)V

    :cond_2b
    const-string v1, "enable_pre_code_cache"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2c

    invoke-static {v1, v0, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnablePreCodeCache(I)V

    :cond_2c
    const-string v1, "enable_pre_decode"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2d

    invoke-static {v1, v0, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnablePreDecode(I)V

    :cond_2d
    const-string v1, "enable_pre_decode_template"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2e

    invoke-static {v1, v0, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnablePreDecodeTemplate(I)V

    :cond_2e
    const-string v1, "enable_prefetch"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2f

    invoke-static {v1, v0, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnablePrefetch(I)V

    :cond_2f
    const-string v1, "enable_scroll_web_view"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_30

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableScrollWebView(Z)V

    :cond_30
    const-string v1, "enable_storage_group"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_31

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableStorageGroup(Z)V

    :cond_31
    const-string v1, "enable_template_bundle_cache"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_32

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableTemplateBundleCache(Z)V

    :cond_32
    const-string v1, "enable_vsync_aligned_message_loop"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_33

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableVsyncAlignedMessageLoop(Z)V

    :cond_33
    const-string v1, "exit_on_activity_finish"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_34

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    :cond_34
    const-string v1, "fallback_url"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_35

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setFallbackUrl(Ljava/lang/String;)V

    :cond_35
    const-string v1, "forbidden_anim"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_36

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->n:Z

    :cond_36
    const-string v1, "force_disable_back_press"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_37

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->j:Z

    :cond_37
    const-string v1, "force_h5"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_38

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setForceH5(Z)V

    :cond_38
    const-string v1, "force_release_context_when_destroyed_for_sparkFragment"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_39

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->w:Z

    :cond_39
    const-string v1, "force_theme_style"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3a

    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setForceThemeStyle(Ljava/lang/String;)V

    :cond_3a
    const-string v0, "gecko_url_redirection"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3b

    const-string v0, "gecko_url_redirection"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setGeckoUrlRedirection(Z)V

    :cond_3b
    const-string v0, "global_props_allow_list"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3c

    const-string v0, "global_props_allow_list"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setGlobalPropsAllowList(Ljava/lang/String;)V

    :cond_3c
    const-string v0, "group"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3d

    const-string v0, "group"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setGroup(Ljava/lang/String;)V

    :cond_3d
    const-string v0, "hide_debug_label"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3e

    const-string v0, "hide_debug_label"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setHideDebugLabel(Z)V

    :cond_3e
    const-string v0, "hide_error"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3f

    const-string v0, "hide_error"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->o:Z

    :cond_3f
    const-string v0, "hide_loading"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_40

    const-string v0, "hide_loading"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->a:Z

    :cond_40
    const-string v0, "hide_system_video_poster"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_41

    const-string v0, "hide_system_video_poster"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setHideSystemVideoPoster(Z)V

    :cond_41
    const-string v0, "ignore_all_query_params"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_42

    const-string v0, "ignore_all_query_params"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setIgnoreAllQueryParams(Z)V

    :cond_42
    const-string v0, "ignore_cache_policy"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_43

    const-string v0, "ignore_cache_policy"

    invoke-static {v0, v1, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setIgnoreCachePolicy(I)V

    :cond_43
    const-string v0, "ignore_cached_theme"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_44

    const-string v0, "ignore_cached_theme"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setIgnoreCachedTheme(Z)V

    :cond_44
    const-string v0, "ignore_web_http_or_ssl_error"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_45

    const-string v0, "ignore_web_http_or_ssl_error"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setIgnoreWebHttpOrSslError(Z)V

    :cond_45
    const-string v0, "ignored_query_params"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_46

    const-string v0, "ignored_query_params"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setIgnoredQueryParams(Ljava/lang/String;)V

    :cond_46
    const-string v0, "init_data_url"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_47

    const-string v0, "init_data_url"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    :cond_47
    const-string v0, "initial_data"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_48

    const-string v0, "initial_data"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setInitialData(Ljava/lang/String;)V

    :cond_48
    const-string v0, "keyboard_adjust"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_49

    const-string v0, "keyboard_adjust"

    invoke-static {v0, v1, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    iput v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->l:I

    :cond_49
    const-string v0, "keyboard_compat"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4a

    const-string v0, "keyboard_compat"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->m:Z

    :cond_4a
    const-string v0, "landscape_screen_size_as_portrait"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4b

    const-string v0, "landscape_screen_size_as_portrait"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setLandscapeScreenSizeAsPortrait(Z)V

    :cond_4b
    const-string v0, "loading_bg_color"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "loading_bg_color_dark"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "loading_bg_color_light"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_4c

    if-nez v1, :cond_4c

    if-eqz v0, :cond_4d

    :cond_4c
    const-string v0, "loading_bg_color"

    invoke-static {v0, v3, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setLoadingBgColor(Lcom/bytedance/lynx/spark/schema/type/SparkColor;)V

    :cond_4d
    const-string v0, "lock_resource"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4e

    const-string v0, "lock_resource"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setLockResource(Z)V

    :cond_4e
    const-string v0, "lynx_prefetch_bid"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4f

    const-string v0, "lynx_prefetch_bid"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setLynxPrefetchBid(Ljava/lang/String;)V

    :cond_4f
    const-string v0, "lynxview_height"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v1, :cond_50

    const-string v0, "lynxview_height"

    invoke-static {v0, v1, v5, v4, v3}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setLynxviewHeight(Ljava/lang/Integer;)V

    :cond_50
    const-string v0, "lynxview_width"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_51

    const-string v0, "lynxview_width"

    invoke-static {v0, v1, v5, v4, v3}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setLynxviewWidth(Ljava/lang/Integer;)V

    :cond_51
    const-string v0, "need_sec_link"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_52

    const-string v0, "need_sec_link"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setNeedSecLink(Z)V

    :cond_52
    const-string v0, "need_set_screen_size"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_53

    const-string v0, "need_set_screen_size"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setNeedSetScreenSize(Z)V

    :cond_53
    const-string v0, "need_wrapper_view"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_54

    const-string v0, "need_wrapper_view"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->u:Z

    :cond_54
    const-string v0, "net_worker"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_55

    const-string v0, "net_worker"

    invoke-static {v0, v1, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setNetWorker(Ljava/lang/Integer;)V

    :cond_55
    const-string v0, "only_local"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_56

    const-string v0, "only_local"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setOnlyLocal(Ljava/lang/Boolean;)V

    :cond_56
    const-string v0, "spark_page"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_57

    const-string v0, "spark_page"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    iput-object v1, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->v:Ljava/lang/String;

    :cond_57
    const-string v0, "parallel_fetch_resource"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_58

    const-string v0, "parallel_fetch_resource"

    invoke-static {v0, v1, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setParallelFetchResource(I)V

    :cond_58
    const-string v0, "preloadFonts"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_59

    const-string v0, "preloadFonts"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setPreloadFonts(Ljava/lang/String;)V

    :cond_59
    const-string v0, "preload_setting_keys"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5a

    const-string v0, "preload_setting_keys"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setPreloadSettingsKeys(Ljava/lang/String;)V

    :cond_5a
    const-string v0, "preload_storage_keys"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5b

    const-string v0, "preload_storage_keys"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setPreloadStorageKeys(Ljava/lang/String;)V

    :cond_5b
    const-string v0, "preset_height"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5c

    const-string v0, "preset_height"

    invoke-static {v0, v1, v5, v4, v3}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setPresetHeight(I)V

    :cond_5c
    const-string v0, "preset_safe_point"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5d

    const-string v0, "preset_safe_point"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setPresetSafePoint(Z)V

    :cond_5d
    const-string v0, "preset_width"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5e

    const-string v0, "preset_width"

    invoke-static {v0, v1, v5, v4, v3}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setPresetWidth(I)V

    :cond_5e
    const-string v0, "proxy_enabled_runtime_type"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5f

    const-string v0, "proxy_enabled_runtime_type"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setProxyEnabledRuntimeType(Z)V

    :cond_5f
    const-string v0, "redirect_regions"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_60

    const-string v0, "redirect_regions"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setRedirectRegions(Ljava/lang/String;)V

    :cond_60
    const-string v0, "remove_wv_in_ua"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_61

    const-string v0, "remove_wv_in_ua"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setRemoveWvInUa(Z)V

    :cond_61
    const-string v0, "resource_dynamic"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_62

    const-string v0, "resource_dynamic"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setResourceDynamic(Ljava/lang/Boolean;)V

    :cond_62
    const-string v0, "spark_page_session"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_63

    const-string v0, "spark_page_session"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    :cond_63
    const-string v0, "script_url"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_64

    const-string v0, "script_url"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setScriptUrl(Ljava/lang/String;)V

    :cond_64
    const-string v0, "sec_link_scene"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_65

    const-string v0, "sec_link_scene"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setSecLinkScene(Ljava/lang/String;)V

    :cond_65
    const-string v0, "session_id"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_66

    const-string v0, "session_id"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setSessionId(Ljava/lang/String;)V

    :cond_66
    const-string v0, "share_group"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_67

    const-string v0, "share_group"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setShareGroup(Z)V

    :cond_67
    const-string v0, "show_progress_bar_in_all_page"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_68

    const-string v0, "show_progress_bar_in_all_page"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->s:Z

    :cond_68
    const-string v0, "skeleton_duration"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_69

    const-string v0, "skeleton_duration"

    invoke-static {v0, v1, v5, v4, v3}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->f:Ljava/lang/Integer;

    :cond_69
    const-string v0, "skeleton_from_alpha"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6a

    const-string v0, "skeleton_from_alpha"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    iput-object v1, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->d:Ljava/lang/String;

    :cond_6a
    const-string v0, "skeleton_path"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6b

    const-string v0, "skeleton_path"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    iput-object v1, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->b:Ljava/lang/String;

    :cond_6b
    const-string v0, "skeleton_to_alpha"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6c

    const-string v0, "skeleton_to_alpha"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    iput-object v1, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->e:Ljava/lang/String;

    :cond_6c
    const-string v0, "skeleton_with_animation"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6d

    const-string v0, "skeleton_with_animation"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->c:Z

    :cond_6d
    const-string v0, "spark_perf_bid"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6e

    const-string v0, "spark_perf_bid"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    iput-object v1, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->q:Ljava/lang/String;

    :cond_6e
    const-string v0, "spark_perf_bid_strict_mode"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6f

    const-string v0, "spark_perf_bid_strict_mode"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->r:Z

    :cond_6f
    const-string v0, "spark_perf_biz"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_70

    const-string v0, "spark_perf_biz"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setSparkPerfBiz(Ljava/lang/String;)V

    :cond_70
    const-string v0, "splash_drawable"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_71

    const-string v0, "splash_drawable"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    :cond_71
    const-string v0, "splash_title"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_72

    const-string v0, "splash_title"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    :cond_72
    const-string v0, "ssp_config"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_73

    const-string v0, "ssp_config"

    invoke-static {v0, v1, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setSspConfig(I)V

    :cond_73
    const-string v0, "ssr_mode"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_74

    const-string v0, "ssr_mode"

    invoke-static {v0, v1, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setSsrMode(I)V

    :cond_74
    const-string v0, "ssr_url"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_75

    const-string v0, "ssr_url"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setSsrUrl(Ljava/lang/String;)V

    :cond_75
    const-string v0, "starling_channel"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_76

    const-string v0, "starling_channel"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setStarlingChannel(Ljava/lang/String;)V

    :cond_76
    const-string v0, "starling_fallback"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_77

    const-string v0, "starling_fallback"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setStarlingFallback(Z)V

    :cond_77
    const-string v0, "strict_url"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_78

    const-string v0, "strict_url"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setStrictUrl(Ljava/lang/String;)V

    :cond_78
    const-string v0, "subscribe_network_level"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_79

    const-string v0, "subscribe_network_level"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    :cond_79
    const-string v0, "surl"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7a

    const-string v0, "surl"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setSurl(Ljava/lang/String;)V

    :cond_7a
    const-string v0, "thread_strategy"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7b

    const-string v0, "thread_strategy"

    invoke-static {v0, v1, v5, v4, p1}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setThreadStrategy(I)V

    :cond_7b
    const-string v0, "ui_running_mode"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7c

    const-string v0, "ui_running_mode"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setUiRunningMode(Z)V

    :cond_7c
    const-string v0, "url"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7d

    const-string v0, "url"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setUrl(Ljava/lang/String;)V

    :cond_7d
    const-string v0, "use_forest"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7e

    const-string v0, "use_forest"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setUseForest(Z)V

    :cond_7e
    const-string v0, "use_mutable_context"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7f

    const-string v0, "use_mutable_context"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setUseMutableContext(Z)V

    :cond_7f
    const-string v0, "use_preload"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_80

    const-string v0, "use_preload"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    :cond_80
    const-string v0, "use_preload_resource_h5"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_81

    const-string v0, "use_preload_resource_h5"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setUsePreloadResourceH5(Z)V

    :cond_81
    const-string v0, "use_system_browser_ua"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_82

    const-string v0, "use_system_browser_ua"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setUseSystemBrowserUa(Z)V

    :cond_82
    const-string v0, "wait_gecko_update"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_83

    const-string v0, "wait_gecko_update"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setWaitGeckoUpdate(Ljava/lang/Boolean;)V

    :cond_83
    const-string v0, "wait_low_storage_update"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_84

    const-string v0, "wait_low_storage_update"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setWaitLowStorageUpdate(Z)V

    :cond_84
    const-string v0, "webview_scroll_first_when_expanded"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_85

    const-string v0, "webview_scroll_first_when_expanded"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setWebViewScrollFirstWhenExpanded(Z)V

    :cond_85
    const-string v0, "webview_progress_bar"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_86

    const-string v0, "webview_progress_bar"

    invoke-static {v0, v1, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->t:Z

    :cond_86
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_89

    const-string v0, "webview"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v3, :cond_87

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->WEB:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    :goto_0
    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/spark/schema/model/BaseSchemaParam;->setEngineType(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V

    return-object v2

    :cond_87
    const-string v0, "lynxview"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v3, :cond_88

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->LYNX:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    goto :goto_0

    :cond_88
    const-string v0, "sdui"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v3, :cond_89

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->SDUI:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    goto :goto_0

    :cond_89
    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->UNKNOWN:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    goto :goto_0
.end method
