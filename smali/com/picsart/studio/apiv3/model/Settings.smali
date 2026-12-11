.class public Lcom/picsart/studio/apiv3/model/Settings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/apiv3/model/Settings$Api;,
        Lcom/picsart/studio/apiv3/model/Settings$DevOptions;,
        Lcom/picsart/studio/apiv3/model/Settings$AutomationData;
    }
.end annotation


# static fields
.field public static final AUTOMATION_DATA_KEY:Ljava/lang/String; = "pa_automation"

.field public static final AUTOMATION_USER_ACTIONS_URL:Ljava/lang/String; = "pa_automation_user_actions"

.field public static final DEFAULT_IS_PHOTOS_SUPPORT_ENABLED:Z = false

.field public static final DEFAULT_USE_FEATURE_VIDEO_PROJECT_FILES:Z = false

.field public static final DEFAULT_VIDEO_EDITOR_EXPORT_MAX_SIZE:I = 0x780

.field public static final DEFAULT_VIDEO_EDITOR_EXPORT_MIN_SIZE:I = 0x438

.field public static final DEFAULT_VIDEO_EDITOR_MAX_MEDIA_COUNT:I = 0xa

.field public static final PREMIUM_BADGES_CONFIG:Ljava/lang/String; = "premium_badge_configs"

.field public static final USER_BADGE_CONFIG_KEY:Ljava/lang/String; = "user_badge_config"

.field private static availabilityChangedCalledOnce:Z

.field public static rebrandColors:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static settings:Lmyobfuscated/KS/b;

.field private static useFeaturesMap:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/picsart/studio/apiv3/model/Settings;->useFeaturesMap:Lj$/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/picsart/studio/apiv3/model/Settings;->availabilityChangedCalledOnce:Z

    new-instance v0, Lcom/picsart/studio/apiv3/model/Settings$9;

    invoke-direct {v0}, Lcom/picsart/studio/apiv3/model/Settings$9;-><init>()V

    sput-object v0, Lcom/picsart/studio/apiv3/model/Settings;->rebrandColors:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static collectionPrimaryActionLabelText()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    const-string v1, "Move"

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-string v2, "save_primary_action_label_text"

    invoke-virtual {v0, v2, v1}, Lcom/picsart/settings/impl/a;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static collectionsOrganizeText()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    const-string v1, "Organize"

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-string v2, "collections_organize_label_text"

    invoke-virtual {v0, v2, v1}, Lcom/picsart/settings/impl/a;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static disableTips()Z
    .locals 2

    const-string v0, "disable_tips"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/picsart/studio/apiv3/model/Settings;->getUseFeature(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static drawingShapesTooltipsAreEnabled()Z
    .locals 2

    const-string v0, "drawing_shape_tooltip_enable"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/picsart/studio/apiv3/model/Settings;->getUseFeature(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static enableFilteringOnHashtag()Z
    .locals 2

    const-string v0, "enable_filtering_on_hashtag_page"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/picsart/studio/apiv3/model/Settings;->getUseFeature(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static getAccessedUsersForClickableLinks()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "picsart"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    new-instance v2, Lcom/picsart/studio/apiv3/model/Settings$11;

    invoke-direct {v2}, Lcom/picsart/studio/apiv3/model/Settings$11;-><init>()V

    invoke-virtual {v2}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    check-cast v1, Lcom/picsart/settings/impl/a;

    const-string v3, "username_list_for_clickable_links"

    invoke-virtual {v1, v3, v2, v0}, Lcom/picsart/settings/impl/a;->s(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static getAddObjectAdjustType()Lcom/picsart/studio/apiv3/model/AdjustAddObjectConfig;
    .locals 4

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    new-instance v1, Lcom/picsart/studio/apiv3/model/AdjustAddObjectConfig;

    const-string v2, "old"

    invoke-direct {v1, v2}, Lcom/picsart/studio/apiv3/model/AdjustAddObjectConfig;-><init>(Ljava/lang/String;)V

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-class v2, Lcom/picsart/studio/apiv3/model/AdjustAddObjectConfig;

    const-string v3, "adjust_addobjects_graphs_configuration"

    invoke-virtual {v0, v2, v1, v3}, Lcom/picsart/settings/impl/a;->r(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/apiv3/model/AdjustAddObjectConfig;

    return-object v0
.end method

.method public static getAdjustConfig()Lcom/picsart/studio/apiv3/model/AdjustConfig;
    .locals 4

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    const/4 v1, 0x0

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-class v2, Lcom/picsart/studio/apiv3/model/AdjustConfig;

    const-string v3, "adjust_graphs_configuration"

    invoke-virtual {v0, v2, v1, v3}, Lcom/picsart/settings/impl/a;->r(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/apiv3/model/AdjustConfig;

    return-object v0
.end method

.method public static getAiMusicConfig()Lmyobfuscated/Oi/j;
    .locals 4

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    new-instance v1, Lmyobfuscated/Oi/j;

    invoke-direct {v1}, Lmyobfuscated/Oi/j;-><init>()V

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-class v2, Lmyobfuscated/Oi/j;

    const-string v3, "smart_music_config"

    invoke-virtual {v0, v2, v1, v3}, Lcom/picsart/settings/impl/a;->r(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oi/j;

    return-object v0
.end method

.method private static getAiNetworkConfiguration()Lcom/picsart/studio/apiv3/model/AiNetworkConfiguration;
    .locals 10

    sget-object v0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v0}, Lmyobfuscated/Ik/q;->n()Lmyobfuscated/Wk/d;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/apiv3/model/AiNetworkConfiguration;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    invoke-direct/range {v1 .. v9}, Lcom/picsart/studio/apiv3/model/AiNetworkConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/apiv3/model/AiPluggableConfig;Lcom/picsart/studio/apiv3/model/AiPluggableConfig;)V

    const-class v2, Lcom/picsart/studio/apiv3/model/AiNetworkConfiguration;

    const-string v3, "ai_network_configuration"

    invoke-interface {v0, v2, v1, v3}, Lmyobfuscated/Wk/d;->b(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/apiv3/model/AiNetworkConfiguration;

    return-object v0
.end method

.method public static getApi()Lcom/picsart/studio/apiv3/model/Settings$Api;
    .locals 4

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    new-instance v1, Lcom/picsart/studio/apiv3/model/Settings$Api;

    invoke-direct {v1}, Lcom/picsart/studio/apiv3/model/Settings$Api;-><init>()V

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-class v2, Lcom/picsart/studio/apiv3/model/Settings$Api;

    const-string v3, "api"

    invoke-virtual {v0, v2, v1, v3}, Lcom/picsart/settings/impl/a;->r(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/apiv3/model/Settings$Api;

    return-object v0
.end method

.method public static getAssetPageConfig()Lmyobfuscated/MS/a;
    .locals 3

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    const-class v1, Lmyobfuscated/MS/a;

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-string v2, "asset_page_ai_config"

    invoke-virtual {v0, v1, v2}, Lcom/picsart/settings/impl/a;->t(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/MS/a;

    return-object v0
.end method

.method public static getAutoAdjustEndPoint()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getAiNetworkConfiguration()Lcom/picsart/studio/apiv3/model/AiNetworkConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/AiNetworkConfiguration;->getAutoAdjustEndPoint()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "ai-auto-adjust/v2.1.0"

    :cond_0
    return-object v0
.end method

.method public static getAutomationData()Lcom/picsart/studio/apiv3/model/Settings$AutomationData;
    .locals 3

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    const-class v1, Lcom/picsart/studio/apiv3/model/Settings$AutomationData;

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-string v2, "pa_automation"

    invoke-virtual {v0, v1, v2}, Lcom/picsart/settings/impl/a;->t(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/apiv3/model/Settings$AutomationData;

    return-object v0
.end method

.method public static getBooleanSetting(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    const-class v1, Ljava/lang/Boolean;

    check-cast v0, Lcom/picsart/settings/impl/a;

    invoke-virtual {v0, v1, p1, p0}, Lcom/picsart/settings/impl/a;->r(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public static getCanvasEffectImageEndpoint()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getAiNetworkConfiguration()Lcom/picsart/studio/apiv3/model/AiNetworkConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/AiNetworkConfiguration;->getCanvasImageEndpoint()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "face-collage/"

    :cond_0
    return-object v0
.end method

.method public static getCartoonEffectPluggableConfig()Lcom/picsart/studio/apiv3/model/AiPluggableConfig;
    .locals 2

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getAiNetworkConfiguration()Lcom/picsart/studio/apiv3/model/AiNetworkConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/AiNetworkConfiguration;->getCartoonPluggableConfig()Lcom/picsart/studio/apiv3/model/AiPluggableConfig;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/picsart/studio/apiv3/model/AiPluggableConfig;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lcom/picsart/studio/apiv3/model/AiPluggableConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/apiv3/model/AiPluggablePollingConfig;)V

    :cond_0
    return-object v0
.end method

.method public static getCleverTapEventList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    new-instance v1, Lcom/picsart/studio/apiv3/model/Settings$7;

    invoke-direct {v1}, Lcom/picsart/studio/apiv3/model/Settings$7;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-string v2, "braze_events_list"

    invoke-virtual {v0, v2, v1}, Lcom/picsart/settings/impl/a;->u(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static getContactUsConfigs()Lmyobfuscated/NS/g;
    .locals 4

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    new-instance v1, Lmyobfuscated/NS/g;

    invoke-direct {v1}, Lmyobfuscated/NS/g;-><init>()V

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-class v2, Lmyobfuscated/NS/g;

    const-string v3, "subscription_contact_us"

    invoke-virtual {v0, v2, v1, v3}, Lcom/picsart/settings/impl/a;->r(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/NS/g;

    return-object v0
.end method

.method public static getCreatorCardVariation()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    const-string v1, "original"

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-string v2, "creators_card_config"

    invoke-virtual {v0, v2, v1}, Lcom/picsart/settings/impl/a;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static getDesignSystemSettings()Lmyobfuscated/Oi/j;
    .locals 4

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    new-instance v1, Lmyobfuscated/Oi/j;

    invoke-direct {v1}, Lmyobfuscated/Oi/j;-><init>()V

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-class v2, Lmyobfuscated/Oi/j;

    const-string v3, "design_system"

    invoke-virtual {v0, v2, v1, v3}, Lcom/picsart/settings/impl/a;->r(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oi/j;

    return-object v0
.end method

.method public static getDevOptions()Lcom/picsart/studio/apiv3/model/Settings$DevOptions;
    .locals 3

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    const-class v1, Lcom/picsart/studio/apiv3/model/Settings$DevOptions;

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-string v2, "debug"

    invoke-virtual {v0, v1, v2}, Lcom/picsart/settings/impl/a;->t(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/apiv3/model/Settings$DevOptions;

    return-object v0
.end method

.method public static getDrawingBrushes(Ljava/lang/String;)Lmyobfuscated/OS/b;
    .locals 2

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    new-instance v1, Lcom/picsart/studio/apiv3/model/Settings$2;

    invoke-direct {v1}, Lcom/picsart/studio/apiv3/model/Settings$2;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    check-cast v0, Lcom/picsart/settings/impl/a;

    invoke-virtual {v0, p0, v1}, Lcom/picsart/settings/impl/a;->u(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/OS/b;

    return-object p0
.end method

.method public static getDrawingColors(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    new-instance v1, Lcom/picsart/studio/apiv3/model/Settings$5;

    invoke-direct {v1}, Lcom/picsart/studio/apiv3/model/Settings$5;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    check-cast v0, Lcom/picsart/settings/impl/a;

    invoke-virtual {v0, p0, v1}, Lcom/picsart/settings/impl/a;->u(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public static getEditHistoryConfig()Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;
    .locals 4

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    new-instance v1, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

    invoke-direct {v1}, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;-><init>()V

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-class v2, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

    const-string v3, "edit_history_card_config"

    invoke-virtual {v0, v2, v1, v3}, Lcom/picsart/settings/impl/a;->r(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

    return-object v0
.end method

.method public static getEditHistoryPreviewResolution()I
    .locals 3

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    const/16 v1, 0x400

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-string v2, "edit_history_preview_resolution"

    invoke-virtual {v0, v1, v2}, Lcom/picsart/settings/impl/a;->f(ILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static getEditorDrawingStamps()Lmyobfuscated/OS/e;
    .locals 3

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    new-instance v1, Lcom/picsart/studio/apiv3/model/Settings$1;

    invoke-direct {v1}, Lcom/picsart/studio/apiv3/model/Settings$1;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-string v2, "editor_quick_brushes_stamps"

    invoke-virtual {v0, v2, v1}, Lcom/picsart/settings/impl/a;->u(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/OS/e;

    return-object v0
.end method

.method public static getEmailVerificationConfig()Lmyobfuscated/MS/c;
    .locals 3

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    const-class v1, Lmyobfuscated/MS/c;

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-string v2, "email_verification_config"

    invoke-virtual {v0, v1, v2}, Lcom/picsart/settings/impl/a;->t(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/MS/c;

    return-object v0
.end method

.method public static getEraserBrushes(Ljava/lang/String;)Lmyobfuscated/OS/g;
    .locals 2

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    new-instance v1, Lcom/picsart/studio/apiv3/model/Settings$6;

    invoke-direct {v1}, Lcom/picsart/studio/apiv3/model/Settings$6;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    check-cast v0, Lcom/picsart/settings/impl/a;

    invoke-virtual {v0, p0, v1}, Lcom/picsart/settings/impl/a;->u(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/OS/g;

    return-object p0
.end method

.method public static getFeedMiniAppDeepLinkConfig()Lmyobfuscated/MS/d;
    .locals 4

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    if-nez v0, :cond_0

    sget-object v0, Lmyobfuscated/MS/d;->c:Lmyobfuscated/MS/d;

    invoke-static {}, Lmyobfuscated/K20/j;->q()Lmyobfuscated/MS/d;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, Lmyobfuscated/MS/d;->c:Lmyobfuscated/MS/d;

    invoke-static {}, Lmyobfuscated/K20/j;->q()Lmyobfuscated/MS/d;

    move-result-object v1

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-class v2, Lmyobfuscated/MS/d;

    const-string v3, "feed_mini_app_deeplink_config"

    invoke-virtual {v0, v2, v1, v3}, Lcom/picsart/settings/impl/a;->r(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/MS/d;

    return-object v0
.end method

.method public static getFitLibType()Z
    .locals 3

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    const/4 v1, 0x0

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-string v2, "fit_new_lib"

    invoke-virtual {v0, v2, v1}, Lcom/picsart/settings/impl/a;->e(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static getIsPhotosSupportEnabled()Z
    .locals 2

    const-string v0, "use_feature_photos_in_timeline"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/picsart/studio/apiv3/model/Settings;->getUseFeature(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static getMagicEffectPluggableConfig()Lcom/picsart/studio/apiv3/model/AiPluggableConfig;
    .locals 2

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getAiNetworkConfiguration()Lcom/picsart/studio/apiv3/model/AiNetworkConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/AiNetworkConfiguration;->getMagicPluggableConfig()Lcom/picsart/studio/apiv3/model/AiPluggableConfig;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/picsart/studio/apiv3/model/AiPluggableConfig;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lcom/picsart/studio/apiv3/model/AiPluggableConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/apiv3/model/AiPluggablePollingConfig;)V

    :cond_0
    return-object v0
.end method

.method public static getMaskData()Lcom/picsart/studio/apiv3/model/MaskData;
    .locals 4

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    const/4 v1, 0x0

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-class v2, Lcom/picsart/studio/apiv3/model/MaskData;

    const-string v3, "masks_config"

    invoke-virtual {v0, v2, v1, v3}, Lcom/picsart/settings/impl/a;->r(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/apiv3/model/MaskData;

    return-object v0
.end method

.method public static getMusicContentConfig()Lcom/picsart/studio/apiv3/model/MusicContentProvider;
    .locals 3

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    const-class v1, Lcom/picsart/studio/apiv3/model/MusicContentProvider;

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-string v2, "video_music_config"

    invoke-virtual {v0, v1, v2}, Lcom/picsart/settings/impl/a;->t(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/apiv3/model/MusicContentProvider;

    return-object v0
.end method

.method public static getMusicContentOrdering()Lcom/picsart/studio/apiv3/model/MusicOrderList;
    .locals 3

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    const-class v1, Lcom/picsart/studio/apiv3/model/MusicOrderList;

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-string v2, "video_music_ordering_config"

    invoke-virtual {v0, v1, v2}, Lcom/picsart/settings/impl/a;->t(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/apiv3/model/MusicOrderList;

    return-object v0
.end method

.method public static getPhotoUploadEndpoint()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getAiNetworkConfiguration()Lcom/picsart/studio/apiv3/model/AiNetworkConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/AiNetworkConfiguration;->getUploadPhotoEndpoint()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "photos/"

    :cond_0
    return-object v0
.end method

.method public static getPicsartSettingsConfig()Lmyobfuscated/Oi/j;
    .locals 3

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    const-class v1, Lmyobfuscated/Oi/j;

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-string v2, "picsart_settings"

    invoke-virtual {v0, v1, v2}, Lcom/picsart/settings/impl/a;->t(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oi/j;

    return-object v0
.end method

.method public static getRemoteColor(Landroid/content/Context;Ljava/lang/String;I)I
    .locals 1

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->rebrandColors:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/picsart/studio/apiv3/model/Settings;->rebrandColors:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getRemoteColors()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/MS/b;

    if-eqz p1, :cond_2

    invoke-static {p0}, Lcom/picsart/studio/apiv3/model/Settings;->isCurrentModeDark(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/MS/b;->a()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/MS/b;->b()Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_2
    return p2
.end method

.method private static getRemoteColors()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmyobfuscated/MS/b;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getDesignSystemSettings()Lmyobfuscated/Oi/j;

    move-result-object v0

    const-string v1, "colors"

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/apiv3/model/Settings$8;

    invoke-direct {v2}, Lcom/picsart/studio/apiv3/model/Settings$8;-><init>()V

    invoke-virtual {v2}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public static getReplayConfig()Lcom/picsart/studio/apiv3/model/ReplayConfig;
    .locals 4

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    new-instance v1, Lcom/picsart/studio/apiv3/model/ReplayConfig;

    invoke-direct {v1}, Lcom/picsart/studio/apiv3/model/ReplayConfig;-><init>()V

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-class v2, Lcom/picsart/studio/apiv3/model/ReplayConfig;

    const-string v3, "replay_config"

    invoke-virtual {v0, v2, v1, v3}, Lcom/picsart/settings/impl/a;->r(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/apiv3/model/ReplayConfig;

    return-object v0
.end method

.method public static getReplayVariation()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    const-string v1, "original"

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-string v2, "replay_variation_type_for_2_column_view"

    invoke-virtual {v0, v2, v1}, Lcom/picsart/settings/impl/a;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSearchT2IBanner()Lmyobfuscated/MS/e;
    .locals 4

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    new-instance v1, Lmyobfuscated/MS/e;

    invoke-direct {v1}, Lmyobfuscated/MS/e;-><init>()V

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-class v2, Lmyobfuscated/MS/e;

    const-string v3, "search_t2i_banner"

    invoke-virtual {v0, v2, v1, v3}, Lcom/picsart/settings/impl/a;->r(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/MS/e;

    return-object v0
.end method

.method public static getShopPackageDownloadMaxSize()Lcom/picsart/studio/apiv3/model/ShopPackagesDownloadMaxSize;
    .locals 4

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    new-instance v1, Lcom/picsart/studio/apiv3/model/Settings$10;

    invoke-direct {v1}, Lcom/picsart/studio/apiv3/model/Settings$10;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/apiv3/model/ShopPackagesDownloadMaxSize;

    invoke-direct {v2}, Lcom/picsart/studio/apiv3/model/ShopPackagesDownloadMaxSize;-><init>()V

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-string v3, "shop_packages_download_max_sizes"

    invoke-virtual {v0, v3, v1, v2}, Lcom/picsart/settings/impl/a;->s(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/apiv3/model/ShopPackagesDownloadMaxSize;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/picsart/studio/apiv3/model/ShopPackagesDownloadMaxSize;

    invoke-direct {v0}, Lcom/picsart/studio/apiv3/model/ShopPackagesDownloadMaxSize;-><init>()V

    return-object v0
.end method

.method public static getSketchEffectImageEndpoint()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getAiNetworkConfiguration()Lcom/picsart/studio/apiv3/model/AiNetworkConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/AiNetworkConfiguration;->getSketchImageEndpoint()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "sketch/"

    :cond_0
    return-object v0
.end method

.method public static getSmudgeBrushes(Ljava/lang/String;)Lmyobfuscated/OS/h;
    .locals 2

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    new-instance v1, Lcom/picsart/studio/apiv3/model/Settings$3;

    invoke-direct {v1}, Lcom/picsart/studio/apiv3/model/Settings$3;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    check-cast v0, Lcom/picsart/settings/impl/a;

    invoke-virtual {v0, p0, v1}, Lcom/picsart/settings/impl/a;->u(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/OS/h;

    return-object p0
.end method

.method public static getSocialSimpleCardConfig()Lcom/picsart/studio/apiv3/model/SocialSimpleCardConfig;
    .locals 4

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    new-instance v1, Lcom/picsart/studio/apiv3/model/SocialSimpleCardConfig;

    invoke-direct {v1}, Lcom/picsart/studio/apiv3/model/SocialSimpleCardConfig;-><init>()V

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-class v2, Lcom/picsart/studio/apiv3/model/SocialSimpleCardConfig;

    const-string v3, "social_simple_card_config"

    invoke-virtual {v0, v2, v1, v3}, Lcom/picsart/settings/impl/a;->r(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/apiv3/model/SocialSimpleCardConfig;

    return-object v0
.end method

.method public static getStyleTransferEffectImageEndpoint()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getAiNetworkConfiguration()Lcom/picsart/studio/apiv3/model/AiNetworkConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/AiNetworkConfiguration;->getStyleTransferImageEndpoint()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "styleTransfer/"

    :cond_0
    return-object v0
.end method

.method public static getSubscriptionSettingsPageData()Lmyobfuscated/VS/b;
    .locals 4

    :try_start_0
    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    const-string v1, "subscription_settings_screen_data"

    const-class v2, Lmyobfuscated/VS/b;

    new-instance v3, Lmyobfuscated/VS/b;

    invoke-direct {v3}, Lmyobfuscated/VS/b;-><init>()V

    check-cast v0, Lcom/picsart/settings/impl/a;

    invoke-virtual {v0, v2, v3, v1}, Lcom/picsart/settings/impl/a;->r(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/VS/b;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    new-instance v0, Lmyobfuscated/VS/b;

    invoke-direct {v0}, Lmyobfuscated/VS/b;-><init>()V

    return-object v0
.end method

.method public static getSwatchesCount()I
    .locals 3

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    const/16 v1, 0x30

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-string v2, "swatch_count_change"

    invoke-virtual {v0, v1, v2}, Lcom/picsart/settings/impl/a;->f(ILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static getTiltShiftType()Z
    .locals 3

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    const/4 v1, 0x0

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-string v2, "tilt_shift_new_lib"

    invoke-virtual {v0, v2, v1}, Lcom/picsart/settings/impl/a;->e(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static getToolsOrder(Ljava/lang/String;)Lmyobfuscated/OS/f;
    .locals 2

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    new-instance v1, Lcom/picsart/studio/apiv3/model/Settings$4;

    invoke-direct {v1}, Lcom/picsart/studio/apiv3/model/Settings$4;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    check-cast v0, Lcom/picsart/settings/impl/a;

    invoke-virtual {v0, p0, v1}, Lcom/picsart/settings/impl/a;->u(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/OS/f;

    return-object p0
.end method

.method public static getUpSamplingEndPoint()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getAiNetworkConfiguration()Lcom/picsart/studio/apiv3/model/AiNetworkConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/AiNetworkConfiguration;->getUpsamplingEndpoint()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "guided-upsampling/v2.0.3"

    :cond_0
    return-object v0
.end method

.method public static getUseFeature(Ljava/lang/String;Z)Z
    .locals 2

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    check-cast v0, Lcom/picsart/settings/impl/a;

    invoke-virtual {v0, p0, p1}, Lcom/picsart/settings/impl/a;->e(Ljava/lang/String;Z)Z

    move-result p1

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->useFeaturesMap:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->useFeaturesMap:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    invoke-static {v0, p0}, Lmyobfuscated/rW/b;->k(Ljava/lang/Boolean;Ljava/lang/String;)V

    return p1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, p1, :cond_1

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->useFeaturesMap:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    invoke-static {v0, p0}, Lmyobfuscated/rW/b;->k(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_1
    return p1
.end method

.method public static getUserBadgeConfig()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    const-class v1, Lmyobfuscated/Oi/j;

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-string v2, "premium_badge_configs"

    invoke-virtual {v0, v1, v2}, Lcom/picsart/settings/impl/a;->t(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oi/j;

    const-class v1, Ljava/util/List;

    const-string v2, "user_badge_config"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v3, v0, Lmyobfuscated/Oi/i;

    if-nez v3, :cond_0

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    check-cast v0, Lcom/picsart/settings/impl/a;

    invoke-virtual {v0, v1, v2}, Lcom/picsart/settings/impl/a;->t(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static getVEMaxExportSize()I
    .locals 3

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    const/16 v1, 0x780

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-string v2, "video_max_export_size"

    invoke-virtual {v0, v1, v2}, Lcom/picsart/settings/impl/a;->f(ILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static getVEMaxMediaCount()I
    .locals 3

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    const/16 v1, 0xa

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-string v2, "video_editor_max_media_count"

    invoke-virtual {v0, v1, v2}, Lcom/picsart/settings/impl/a;->f(ILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static getVEMinExportSize()I
    .locals 3

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    const/16 v1, 0x438

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-string v2, "video_min_export_size"

    invoke-virtual {v0, v1, v2}, Lcom/picsart/settings/impl/a;->f(ILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static getVideoAddObjectMaxCount()I
    .locals 3

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    const/4 v1, 0x5

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-string v2, "video_add_object_max_count"

    invoke-virtual {v0, v1, v2}, Lcom/picsart/settings/impl/a;->f(ILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static getVideoMusicAvailableProviders()Lmyobfuscated/Oi/j;
    .locals 4

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    new-instance v1, Lmyobfuscated/Oi/j;

    invoke-direct {v1}, Lmyobfuscated/Oi/j;-><init>()V

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-class v2, Lmyobfuscated/Oi/j;

    const-string v3, "music_content_providers"

    invoke-virtual {v0, v2, v1, v3}, Lcom/picsart/settings/impl/a;->r(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oi/j;

    return-object v0
.end method

.method public static getWebToMobileSettings()Lcom/picsart/studio/apiv3/model/WebToMobileSettings;
    .locals 3

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    const-class v1, Lcom/picsart/studio/apiv3/model/WebToMobileSettings;

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-string v2, "use_feature_web_to_mobile_embedded"

    invoke-virtual {v0, v1, v2}, Lcom/picsart/settings/impl/a;->t(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/apiv3/model/WebToMobileSettings;

    return-object v0
.end method

.method public static isAgeSignalsAPIEnabled()Ljava/lang/Boolean;
    .locals 2

    const-string v0, "age_signals_api_enabled"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/picsart/studio/apiv3/model/Settings;->getUseFeature(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static isAllowedVEAutoRecoveryFromCrash()Z
    .locals 2

    const-string v0, "video_auto_recovery"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/picsart/studio/apiv3/model/Settings;->getUseFeature(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isAvailabilityChangedCalledOnce()Z
    .locals 1

    sget-boolean v0, Lcom/picsart/studio/apiv3/model/Settings;->availabilityChangedCalledOnce:Z

    return v0
.end method

.method public static isCleverTapEnabled()Z
    .locals 4

    sget-object v0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v0}, Lmyobfuscated/Ik/q;->n()Lmyobfuscated/Wk/d;

    move-result-object v0

    const-class v1, Ljava/lang/Boolean;

    const/4 v2, 0x0

    const-string v3, "use_feature_clevertap"

    invoke-interface {v0, v1, v2, v3}, Lmyobfuscated/Wk/d;->b(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static isCollectionTemplatesTabEnabled()Z
    .locals 3

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    const/4 v1, 0x0

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-string v2, "collection_templates_tab_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/picsart/settings/impl/a;->e(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isCommentReportEnabled()Z
    .locals 2

    const-string v0, "comment_report_enabled"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/picsart/studio/apiv3/model/Settings;->getUseFeature(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isCommentsEnabled()Z
    .locals 2

    const-string v0, "comment_feature_enabled"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/picsart/studio/apiv3/model/Settings;->getUseFeature(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isContentFiltersEnabled()Z
    .locals 2

    const-string v0, "content_filters"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/picsart/studio/apiv3/model/Settings;->getUseFeature(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private static isCurrentModeDark(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isDevSettingsEnabled()Z
    .locals 1

    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 v0, 0x0

    return v0
.end method

.method public static isDiscoverCreatorsEnabled()Z
    .locals 2

    const-string v0, "enable_creators_tab_in_discover"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/picsart/studio/apiv3/model/Settings;->getUseFeature(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isDiskUsageReportEnabled()Z
    .locals 2

    const-string v0, "disk_usage_report_enabled"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/picsart/studio/apiv3/model/Settings;->getUseFeature(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isDoubleTapSave()Z
    .locals 2

    const-string v0, "use_save_on_double_tap"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/picsart/studio/apiv3/model/Settings;->getUseFeature(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isEnableCancelationFlow()Ljava/lang/Boolean;
    .locals 3

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-string v2, "cancelation_flow_enable"

    invoke-virtual {v0, v2, v1}, Lcom/picsart/settings/impl/a;->e(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static isExceptionActivityEnabled()Z
    .locals 3

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v2, "exception_activity_enabled"

    check-cast v0, Lcom/picsart/settings/impl/a;

    invoke-virtual {v0, v2, v1}, Lcom/picsart/settings/impl/a;->e(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isFbPurchaseEventEnabled()Z
    .locals 2

    const-string v0, "use_feature_fb_purchase_event"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/picsart/studio/apiv3/model/Settings;->getUseFeature(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isFirebaseRichPushEnabled()Z
    .locals 2

    const-string v0, "use_feature_firebase_rich_push"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/picsart/studio/apiv3/model/Settings;->getUseFeature(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isGoogleSmartLoginEnabled()Z
    .locals 2

    const-string v0, "use_feature_google_smart_login"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/picsart/studio/apiv3/model/Settings;->getUseFeature(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isHashtagReportEnabled()Z
    .locals 2

    const-string v0, "hashtag_report"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/picsart/studio/apiv3/model/Settings;->getUseFeature(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isHexBoxVisible()Z
    .locals 2

    const-string v0, "enable_hex_code_box"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/picsart/studio/apiv3/model/Settings;->getUseFeature(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isMetaAnalyticsEnabled()Z
    .locals 2

    const-string v0, "use_feature_meta_analytics"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/picsart/studio/apiv3/model/Settings;->getUseFeature(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isPlayIntegrityEnabled()Z
    .locals 3

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v2, "integrity_enabled"

    check-cast v0, Lcom/picsart/settings/impl/a;

    invoke-virtual {v0, v2, v1}, Lcom/picsart/settings/impl/a;->e(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isPremiumStickerSaveEnabled()Z
    .locals 2

    const-string v0, "enable_premium_stickers_save"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/picsart/studio/apiv3/model/Settings;->getUseFeature(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isPremiumToolsUnderPro()Ljava/lang/Boolean;
    .locals 4

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-class v2, Ljava/lang/Boolean;

    const-string v3, "enable_premium_tools_under_pro"

    invoke-virtual {v0, v2, v1, v3}, Lcom/picsart/settings/impl/a;->r(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public static isProfileMenuStorageInfoEnable()Z
    .locals 2

    const-string v0, "profile_menu_storage_info_enable"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/picsart/studio/apiv3/model/Settings;->getUseFeature(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isPushNewGroupingEnabled()Z
    .locals 2

    const-string v0, "push_new_grouping"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/picsart/studio/apiv3/model/Settings;->getUseFeature(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isScopedStorageEnabled()Z
    .locals 3

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    const/4 v1, 0x1

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-string v2, "enable_draw_scoped_storage"

    invoke-virtual {v0, v2, v1}, Lcom/picsart/settings/impl/a;->e(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isTiersEnabled()Ljava/lang/Boolean;
    .locals 4

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-class v2, Ljava/lang/Boolean;

    const-string v3, "subscription_tiers_enabled"

    invoke-virtual {v0, v2, v1, v3}, Lcom/picsart/settings/impl/a;->r(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public static isUploadOptimizationeEnabled()Z
    .locals 3

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    const-class v1, Ljava/lang/Boolean;

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-string v2, "use_feature_two_step_upload"

    invoke-virtual {v0, v1, v2}, Lcom/picsart/settings/impl/a;->t(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static isUseFeatureVideoProjectFilesEnabled()Z
    .locals 2

    const-string v0, "use_feature_video_project_files"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/picsart/studio/apiv3/model/Settings;->getUseFeature(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isUserMustBeSubscript()Z
    .locals 2

    const-string v0, "hex_subscription_disable"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/picsart/studio/apiv3/model/Settings;->getUseFeature(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static setAvailabilityChangedCalledOnce(Z)V
    .locals 0

    sput-boolean p0, Lcom/picsart/studio/apiv3/model/Settings;->availabilityChangedCalledOnce:Z

    return-void
.end method

.method public static setCustomSettings(Lmyobfuscated/Oi/j;)V
    .locals 1

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    check-cast v0, Lcom/picsart/settings/impl/a;

    iput-object p0, v0, Lcom/picsart/settings/impl/a;->f:Lmyobfuscated/Oi/j;

    return-void
.end method

.method public static setSettings(Lmyobfuscated/KS/b;)V
    .locals 0

    sput-object p0, Lcom/picsart/studio/apiv3/model/Settings;->settings:Lmyobfuscated/KS/b;

    return-void
.end method

.method public static shouldShowGdprScreen()Z
    .locals 2

    const-string v0, "show_gdpr_screen"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/picsart/studio/apiv3/model/Settings;->getUseFeature(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static showAboutAds()Z
    .locals 2

    const-string v0, "show_about_ads"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/picsart/studio/apiv3/model/Settings;->getUseFeature(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static showCollectionCard()Z
    .locals 2

    const-string v0, "show_collections_card_in_profile"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/picsart/studio/apiv3/model/Settings;->getUseFeature(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static showRelatedHashtags()Z
    .locals 2

    const-string v0, "related_tags_discover"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/picsart/studio/apiv3/model/Settings;->getUseFeature(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static useFeatureEarlyAccessEffectsForVips()Z
    .locals 2

    const-string v0, "use_feature_early_access_effects_for_vips"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/picsart/studio/apiv3/model/Settings;->getUseFeature(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static useFeatureLanguageChooser()Z
    .locals 2

    const-string v0, "use_feature_language_chooser"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/picsart/studio/apiv3/model/Settings;->getUseFeature(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static useFeatureVideoEditor()Z
    .locals 2

    const-string v0, "use_feature_video_editor"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/picsart/studio/apiv3/model/Settings;->getUseFeature(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
