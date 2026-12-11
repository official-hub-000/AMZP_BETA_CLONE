package com.picsart.studio.apiv3.model;

import android.content.Context;
import android.graphics.Color;
import android.text.TextUtils;
import com.adjust.sdk.Constants;
import com.google.gson.Gson;
import com.google.gson.JsonSyntaxException;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import myobfuscated.KS.b;
import myobfuscated.MS.d;
import myobfuscated.NS.g;
import myobfuscated.OS.e;
import myobfuscated.OS.f;
import myobfuscated.QM.a;
import myobfuscated.p182Ik.p;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.i;
import myobfuscated.p294Oi.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
public class Settings {
    public static final String AUTOMATION_DATA_KEY = "pa_automation";
    public static final String AUTOMATION_USER_ACTIONS_URL = "pa_automation_user_actions";
    public static final boolean DEFAULT_IS_PHOTOS_SUPPORT_ENABLED = false;
    public static final boolean DEFAULT_USE_FEATURE_VIDEO_PROJECT_FILES = false;
    public static final int DEFAULT_VIDEO_EDITOR_EXPORT_MAX_SIZE = 1920;
    public static final int DEFAULT_VIDEO_EDITOR_EXPORT_MIN_SIZE = 1080;
    public static final int DEFAULT_VIDEO_EDITOR_MAX_MEDIA_COUNT = 10;
    public static final String PREMIUM_BADGES_CONFIG = "premium_badge_configs";
    public static final String USER_BADGE_CONFIG_KEY = "user_badge_config";
    private static b settings;
    private static ConcurrentHashMap<String, Boolean> useFeaturesMap = new ConcurrentHashMap<>();
    private static boolean availabilityChangedCalledOnce = false;
    public static Map<String, String> rebrandColors = new HashMap<String, String>() { // from class: com.picsart.studio.apiv3.model.Settings.9
        {
            put("secondary_gradient_end_color", "#C209C1");
            put("secondary_gradient_start_color", "#C209C1");
            put("brand_gradient_end_color", "#C209C1");
            put("badge_yellow", "#000000");
        }
    };

    public static final class Api {

        @c("ai_url")
        private String aiUrl;

        @c("base_url")
        private String baseUrl;

        @c("picasrt_history_upload_url")
        private String historyUploadUrl;

        @c("notification_url")
        private String notificationUrl;

        @c("obj_url")
        private String objUrl;

        @c("retry_url")
        private String retryUrl;

        @c("upload_url")
        private String uploadUrl;

        public String getAiUrl() {
            String str = this.aiUrl;
            return str == null ? "https://ai.picsart.com/gw1/" : str;
        }

        public String getBaseUrl() {
            String str = this.baseUrl;
            return str == null ? "https://api.picsart.com/gw-v2/" : str;
        }

        public String getHistoryUploadUrl() {
            String str = this.historyUploadUrl;
            return str == null ? "https://upload.picsart.com/" : str;
        }

        public String getObjUrl() {
            String str = this.objUrl;
            return str == null ? "https://obj.picsart.com/" : str;
        }

        public String getUploadUrl() {
            String str = this.uploadUrl;
            return str == null ? "https://upload.picsart.com/" : str;
        }
    }

    public static class AutomationData extends a {

        @c("show_ads")
        private int adsEnabled;

        @c("camera_screen")
        private boolean blackCameraEnabled;

        @c("fake_sub_payment_enabled")
        private boolean fakeSubscriptionEnabled = false;

        @c("language")
        private String language;

        public String getLanguage() {
            return this.language;
        }

        public boolean isAdsEnabled() {
            return this.adsEnabled == 1;
        }

        public boolean isBlackCameraEnabled() {
            return this.blackCameraEnabled;
        }

        public boolean isFakeSubscriptionEnabled() {
            return this.fakeSubscriptionEnabled;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static class DevOptions {

        @c("hash")
        private String hash;

        @c(Constants.LONG)
        private Integer longCount;

        @c("short")
        private Integer shortCount;
        private static final Integer DEFAULT_TAP_COUNT = 10;
        private static final Integer DEFAULT_LONG_TAP_COUNT = 2;

        public String getHash() {
            return this.hash;
        }

        public Integer getLongCount() {
            Integer num = this.longCount;
            return num == null ? DEFAULT_LONG_TAP_COUNT : num;
        }

        public Integer getShortCount() {
            Integer num = this.shortCount;
            return num == null ? DEFAULT_TAP_COUNT : num;
        }
    }

    public static String collectionPrimaryActionLabelText() {
        return ((com.picsart.settings.impl.a) settings).A("save_primary_action_label_text", "Move");
    }

    public static String collectionsOrganizeText() {
        return ((com.picsart.settings.impl.a) settings).A("collections_organize_label_text", "Organize");
    }

    public static boolean disableTips() {
        return getUseFeature("disable_tips", false);
    }

    public static boolean drawingShapesTooltipsAreEnabled() {
        return getUseFeature("drawing_shape_tooltip_enable", false);
    }

    public static boolean enableFilteringOnHashtag() {
        return getUseFeature("enable_filtering_on_hashtag_page", false);
    }

    public static List<String> getAccessedUsersForClickableLinks() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("picsart");
        return (List) ((com.picsart.settings.impl.a) settings).s("username_list_for_clickable_links", new myobfuscated.p425Vi.a<List<String>>() { // from class: com.picsart.studio.apiv3.model.Settings.11
        }.getType(), arrayList);
    }

    public static AdjustAddObjectConfig getAddObjectAdjustType() {
        return (AdjustAddObjectConfig) ((com.picsart.settings.impl.a) settings).r(AdjustAddObjectConfig.class, new AdjustAddObjectConfig("old"), "adjust_addobjects_graphs_configuration");
    }

    public static AdjustConfig getAdjustConfig() {
        return (AdjustConfig) ((com.picsart.settings.impl.a) settings).r(AdjustConfig.class, null, "adjust_graphs_configuration");
    }

    public static j getAiMusicConfig() {
        return (j) ((com.picsart.settings.impl.a) settings).r(j.class, new j(), "smart_music_config");
    }

    private static AiNetworkConfiguration getAiNetworkConfiguration() {
        return (AiNetworkConfiguration) p.a.n().b(AiNetworkConfiguration.class, new AiNetworkConfiguration("", "", "", "", "", "", null, null), "ai_network_configuration");
    }

    public static Api getApi() {
        return (Api) ((com.picsart.settings.impl.a) settings).r(Api.class, new Api(), "api");
    }

    public static myobfuscated.MS.a getAssetPageConfig() {
        return (myobfuscated.MS.a) ((com.picsart.settings.impl.a) settings).t(myobfuscated.MS.a.class, "asset_page_ai_config");
    }

    public static String getAutoAdjustEndPoint() {
        String autoAdjustEndPoint = getAiNetworkConfiguration().getAutoAdjustEndPoint();
        return TextUtils.isEmpty(autoAdjustEndPoint) ? "ai-auto-adjust/v2.1.0" : autoAdjustEndPoint;
    }

    public static AutomationData getAutomationData() {
        return (AutomationData) ((com.picsart.settings.impl.a) settings).t(AutomationData.class, AUTOMATION_DATA_KEY);
    }

    @Deprecated
    public static Boolean getBooleanSetting(String str, Boolean bool) {
        return (Boolean) ((com.picsart.settings.impl.a) settings).r(Boolean.class, bool, str);
    }

    public static String getCanvasEffectImageEndpoint() {
        String canvasImageEndpoint = getAiNetworkConfiguration().getCanvasImageEndpoint();
        return TextUtils.isEmpty(canvasImageEndpoint) ? "face-collage/" : canvasImageEndpoint;
    }

    public static AiPluggableConfig getCartoonEffectPluggableConfig() {
        AiPluggableConfig cartoonPluggableConfig = getAiNetworkConfiguration().getCartoonPluggableConfig();
        return cartoonPluggableConfig == null ? new AiPluggableConfig(null, null, null) : cartoonPluggableConfig;
    }

    public static List<String> getCleverTapEventList() {
        return (List) ((com.picsart.settings.impl.a) settings).u("braze_events_list", new myobfuscated.p425Vi.a<List<String>>() { // from class: com.picsart.studio.apiv3.model.Settings.7
        }.getType());
    }

    public static g getContactUsConfigs() {
        return (g) ((com.picsart.settings.impl.a) settings).r(g.class, new g(), "subscription_contact_us");
    }

    public static String getCreatorCardVariation() {
        return ((com.picsart.settings.impl.a) settings).A("creators_card_config", "original");
    }

    private static j getDesignSystemSettings() {
        return (j) ((com.picsart.settings.impl.a) settings).r(j.class, new j(), "design_system");
    }

    public static DevOptions getDevOptions() {
        return (DevOptions) ((com.picsart.settings.impl.a) settings).t(DevOptions.class, "debug");
    }

    public static myobfuscated.OS.b getDrawingBrushes(String str) {
        return (myobfuscated.OS.b) ((com.picsart.settings.impl.a) settings).u(str, new myobfuscated.p425Vi.a<myobfuscated.OS.b>() { // from class: com.picsart.studio.apiv3.model.Settings.2
        }.getType());
    }

    public static ArrayList<String> getDrawingColors(String str) {
        return (ArrayList) ((com.picsart.settings.impl.a) settings).u(str, new myobfuscated.p425Vi.a<ArrayList<String>>() { // from class: com.picsart.studio.apiv3.model.Settings.5
        }.getType());
    }

    public static ReplayHistoryCardConfig getEditHistoryConfig() {
        return (ReplayHistoryCardConfig) ((com.picsart.settings.impl.a) settings).r(ReplayHistoryCardConfig.class, new ReplayHistoryCardConfig(), "edit_history_card_config");
    }

    public static int getEditHistoryPreviewResolution() {
        return ((com.picsart.settings.impl.a) settings).f(1024, "edit_history_preview_resolution");
    }

    public static e getEditorDrawingStamps() {
        return (e) ((com.picsart.settings.impl.a) settings).u("editor_quick_brushes_stamps", new myobfuscated.p425Vi.a<e>() { // from class: com.picsart.studio.apiv3.model.Settings.1
        }.getType());
    }

    public static myobfuscated.MS.c getEmailVerificationConfig() {
        return (myobfuscated.MS.c) ((com.picsart.settings.impl.a) settings).t(myobfuscated.MS.c.class, "email_verification_config");
    }

    public static myobfuscated.OS.g getEraserBrushes(String str) {
        return (myobfuscated.OS.g) ((com.picsart.settings.impl.a) settings).u(str, new myobfuscated.p425Vi.a<myobfuscated.OS.g>() { // from class: com.picsart.studio.apiv3.model.Settings.6
        }.getType());
    }

    public static d getFeedMiniAppDeepLinkConfig() {
        b bVar = settings;
        if (bVar == null) {
            d dVar = d.c;
            return myobfuscated.K20.j.q();
        }
        d dVar2 = d.c;
        return (d) ((com.picsart.settings.impl.a) bVar).r(d.class, myobfuscated.K20.j.q(), "feed_mini_app_deeplink_config");
    }

    public static boolean getFitLibType() {
        return ((com.picsart.settings.impl.a) settings).e("fit_new_lib", false);
    }

    public static boolean getIsPhotosSupportEnabled() {
        return getUseFeature("use_feature_photos_in_timeline", false);
    }

    public static AiPluggableConfig getMagicEffectPluggableConfig() {
        AiPluggableConfig magicPluggableConfig = getAiNetworkConfiguration().getMagicPluggableConfig();
        return magicPluggableConfig == null ? new AiPluggableConfig(null, null, null) : magicPluggableConfig;
    }

    public static MaskData getMaskData() {
        return (MaskData) ((com.picsart.settings.impl.a) settings).r(MaskData.class, null, "masks_config");
    }

    public static MusicContentProvider getMusicContentConfig() {
        return (MusicContentProvider) ((com.picsart.settings.impl.a) settings).t(MusicContentProvider.class, "video_music_config");
    }

    public static MusicOrderList getMusicContentOrdering() {
        return (MusicOrderList) ((com.picsart.settings.impl.a) settings).t(MusicOrderList.class, "video_music_ordering_config");
    }

    public static String getPhotoUploadEndpoint() {
        String uploadPhotoEndpoint = getAiNetworkConfiguration().getUploadPhotoEndpoint();
        return TextUtils.isEmpty(uploadPhotoEndpoint) ? "photos/" : uploadPhotoEndpoint;
    }

    public static j getPicsartSettingsConfig() {
        return (j) ((com.picsart.settings.impl.a) settings).t(j.class, "picsart_settings");
    }

    public static int getRemoteColor(Context context, String str, int i) {
        myobfuscated.MS.b bVar;
        if (rebrandColors.containsKey(str)) {
            return Color.parseColor(rebrandColors.get(str));
        }
        Map<String, myobfuscated.MS.b> remoteColors = getRemoteColors();
        if (remoteColors != null && (bVar = remoteColors.get(str)) != null) {
            String darkColor = isCurrentModeDark(context) ? bVar.getDarkColor() : bVar.getLightColor();
            if (darkColor != null) {
                return Color.parseColor(darkColor);
            }
        }
        return i;
    }

    private static Map<String, myobfuscated.MS.b> getRemoteColors() {
        h hVarS = getDesignSystemSettings().s("colors");
        if (hVarS == null) {
            return null;
        }
        return (Map) myobfuscated.MM.e.a().fromJson(hVarS, new myobfuscated.p425Vi.a<Map<String, myobfuscated.MS.b>>() { // from class: com.picsart.studio.apiv3.model.Settings.8
        }.getType());
    }

    public static ReplayConfig getReplayConfig() {
        return (ReplayConfig) ((com.picsart.settings.impl.a) settings).r(ReplayConfig.class, new ReplayConfig(), ReplayConfigKt.REPLAY_CONFIG_KEY);
    }

    public static String getReplayVariation() {
        return ((com.picsart.settings.impl.a) settings).A("replay_variation_type_for_2_column_view", "original");
    }

    public static myobfuscated.MS.e getSearchT2IBanner() {
        return (myobfuscated.MS.e) ((com.picsart.settings.impl.a) settings).r(myobfuscated.MS.e.class, new myobfuscated.MS.e(), "search_t2i_banner");
    }

    public static ShopPackagesDownloadMaxSize getShopPackageDownloadMaxSize() {
        ShopPackagesDownloadMaxSize shopPackagesDownloadMaxSize = (ShopPackagesDownloadMaxSize) ((com.picsart.settings.impl.a) settings).s("shop_packages_download_max_sizes", new myobfuscated.p425Vi.a<ShopPackagesDownloadMaxSize>() { // from class: com.picsart.studio.apiv3.model.Settings.10
        }.getType(), new ShopPackagesDownloadMaxSize());
        return shopPackagesDownloadMaxSize != null ? shopPackagesDownloadMaxSize : new ShopPackagesDownloadMaxSize();
    }

    public static String getSketchEffectImageEndpoint() {
        String sketchImageEndpoint = getAiNetworkConfiguration().getSketchImageEndpoint();
        return TextUtils.isEmpty(sketchImageEndpoint) ? "sketch/" : sketchImageEndpoint;
    }

    public static myobfuscated.OS.h getSmudgeBrushes(String str) {
        return (myobfuscated.OS.h) ((com.picsart.settings.impl.a) settings).u(str, new myobfuscated.p425Vi.a<myobfuscated.OS.h>() { // from class: com.picsart.studio.apiv3.model.Settings.3
        }.getType());
    }

    public static SocialSimpleCardConfig getSocialSimpleCardConfig() {
        return (SocialSimpleCardConfig) ((com.picsart.settings.impl.a) settings).r(SocialSimpleCardConfig.class, new SocialSimpleCardConfig(), "social_simple_card_config");
    }

    public static String getStyleTransferEffectImageEndpoint() {
        String styleTransferImageEndpoint = getAiNetworkConfiguration().getStyleTransferImageEndpoint();
        return TextUtils.isEmpty(styleTransferImageEndpoint) ? "styleTransfer/" : styleTransferImageEndpoint;
    }

    public static myobfuscated.VS.b getSubscriptionSettingsPageData() {
        try {
            return (myobfuscated.VS.b) ((com.picsart.settings.impl.a) settings).r(myobfuscated.VS.b.class, new myobfuscated.VS.b(), "subscription_settings_screen_data");
        } catch (JsonSyntaxException unused) {
            return new myobfuscated.VS.b();
        }
    }

    public static int getSwatchesCount() {
        return ((com.picsart.settings.impl.a) settings).f(48, "swatch_count_change");
    }

    public static boolean getTiltShiftType() {
        return ((com.picsart.settings.impl.a) settings).e("tilt_shift_new_lib", false);
    }

    public static f getToolsOrder(String str) {
        return (f) ((com.picsart.settings.impl.a) settings).u(str, new myobfuscated.p425Vi.a<f>() { // from class: com.picsart.studio.apiv3.model.Settings.4
        }.getType());
    }

    public static String getUpSamplingEndPoint() {
        String upsamplingEndpoint = getAiNetworkConfiguration().getUpsamplingEndpoint();
        return TextUtils.isEmpty(upsamplingEndpoint) ? "guided-upsampling/v2.0.3" : upsamplingEndpoint;
    }

    public static boolean getUseFeature(String str, boolean z) {
        boolean zE = ((com.picsart.settings.impl.a) settings).e(str, z);
        Boolean bool = useFeaturesMap.get(str);
        if (bool == null) {
            useFeaturesMap.put(str, Boolean.valueOf(zE));
            Boolean boolValueOf = Boolean.valueOf(zE);
            myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
            myobfuscated.p1753rW.b.k(boolValueOf, str);
            return zE;
        }
        if (bool.booleanValue() == zE) {
            useFeaturesMap.put(str, Boolean.valueOf(zE));
            Boolean boolValueOf2 = Boolean.valueOf(zE);
            myobfuscated.CW.a aVar2 = myobfuscated.CW.a.a;
            myobfuscated.p1753rW.b.k(boolValueOf2, str);
        }
        return zE;
    }

    public static List<Map<String, String>> getUserBadgeConfig() {
        h hVarS;
        j jVar = (j) ((com.picsart.settings.impl.a) settings).t(j.class, PREMIUM_BADGES_CONFIG);
        return (jVar == null || (hVarS = jVar.s(USER_BADGE_CONFIG_KEY)) == null || (hVarS instanceof i)) ? (List) ((com.picsart.settings.impl.a) settings).t(List.class, USER_BADGE_CONFIG_KEY) : (List) new Gson().fromJson(hVarS, List.class);
    }

    public static int getVEMaxExportSize() {
        return ((com.picsart.settings.impl.a) settings).f(DEFAULT_VIDEO_EDITOR_EXPORT_MAX_SIZE, "video_max_export_size");
    }

    public static int getVEMaxMediaCount() {
        return ((com.picsart.settings.impl.a) settings).f(10, "video_editor_max_media_count");
    }

    public static int getVEMinExportSize() {
        return ((com.picsart.settings.impl.a) settings).f(1080, "video_min_export_size");
    }

    public static int getVideoAddObjectMaxCount() {
        return ((com.picsart.settings.impl.a) settings).f(5, "video_add_object_max_count");
    }

    public static j getVideoMusicAvailableProviders() {
        return (j) ((com.picsart.settings.impl.a) settings).r(j.class, new j(), "music_content_providers");
    }

    public static WebToMobileSettings getWebToMobileSettings() {
        return (WebToMobileSettings) ((com.picsart.settings.impl.a) settings).t(WebToMobileSettings.class, "use_feature_web_to_mobile_embedded");
    }

    public static Boolean isAgeSignalsAPIEnabled() {
        return Boolean.valueOf(getUseFeature("age_signals_api_enabled", false));
    }

    public static boolean isAllowedVEAutoRecoveryFromCrash() {
        return getUseFeature("video_auto_recovery", false);
    }

    public static boolean isAvailabilityChangedCalledOnce() {
        return availabilityChangedCalledOnce;
    }

    public static boolean isCleverTapEnabled() {
        Boolean bool = (Boolean) p.a.n().b(Boolean.class, null, "use_feature_clevertap");
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }

    public static boolean isCollectionTemplatesTabEnabled() {
        return ((com.picsart.settings.impl.a) settings).e("collection_templates_tab_enabled", false);
    }

    public static boolean isCommentReportEnabled() {
        return getUseFeature("comment_report_enabled", false);
    }

    public static boolean isCommentsEnabled() {
        return getUseFeature("comment_feature_enabled", false);
    }

    public static boolean isContentFiltersEnabled() {
        return getUseFeature("content_filters", false);
    }

    private static boolean isCurrentModeDark(Context context) {
        return (context.getResources().getConfiguration().uiMode & 48) == 32;
    }

    public static boolean isDevSettingsEnabled() {
        String str = myobfuscated.PV.d.a;
        return false;
    }

    public static boolean isDiscoverCreatorsEnabled() {
        return getUseFeature("enable_creators_tab_in_discover", false);
    }

    public static boolean isDiskUsageReportEnabled() {
        return getUseFeature("disk_usage_report_enabled", false);
    }

    public static boolean isDoubleTapSave() {
        return getUseFeature("use_save_on_double_tap", true);
    }

    public static Boolean isEnableCancelationFlow() {
        b bVar = settings;
        return bVar == null ? Boolean.FALSE : Boolean.valueOf(((com.picsart.settings.impl.a) bVar).e("cancelation_flow_enable", false));
    }

    public static boolean isExceptionActivityEnabled() {
        b bVar = settings;
        if (bVar == null) {
            return false;
        }
        return ((com.picsart.settings.impl.a) bVar).e("exception_activity_enabled", false);
    }

    public static boolean isFbPurchaseEventEnabled() {
        return getUseFeature("use_feature_fb_purchase_event", false);
    }

    public static boolean isFirebaseRichPushEnabled() {
        return getUseFeature("use_feature_firebase_rich_push", false);
    }

    public static boolean isGoogleSmartLoginEnabled() {
        return getUseFeature("use_feature_google_smart_login", false);
    }

    public static boolean isHashtagReportEnabled() {
        return getUseFeature("hashtag_report", false);
    }

    public static boolean isHexBoxVisible() {
        return getUseFeature("enable_hex_code_box", false);
    }

    public static boolean isMetaAnalyticsEnabled() {
        return getUseFeature("use_feature_meta_analytics", false);
    }

    public static boolean isPlayIntegrityEnabled() {
        b bVar = settings;
        if (bVar == null) {
            return false;
        }
        return ((com.picsart.settings.impl.a) bVar).e("integrity_enabled", false);
    }

    public static boolean isPremiumStickerSaveEnabled() {
        return getUseFeature("enable_premium_stickers_save", false);
    }

    public static Boolean isPremiumToolsUnderPro() {
        return (Boolean) ((com.picsart.settings.impl.a) settings).r(Boolean.class, Boolean.FALSE, "enable_premium_tools_under_pro");
    }

    public static boolean isProfileMenuStorageInfoEnable() {
        return getUseFeature("profile_menu_storage_info_enable", false);
    }

    public static boolean isPushNewGroupingEnabled() {
        return getUseFeature("push_new_grouping", false);
    }

    public static boolean isScopedStorageEnabled() {
        return ((com.picsart.settings.impl.a) settings).e("enable_draw_scoped_storage", true);
    }

    public static Boolean isTiersEnabled() {
        return (Boolean) ((com.picsart.settings.impl.a) settings).r(Boolean.class, Boolean.FALSE, "subscription_tiers_enabled");
    }

    public static boolean isUploadOptimizationeEnabled() {
        Boolean bool = (Boolean) ((com.picsart.settings.impl.a) settings).t(Boolean.class, "use_feature_two_step_upload");
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }

    public static boolean isUseFeatureVideoProjectFilesEnabled() {
        return getUseFeature("use_feature_video_project_files", false);
    }

    public static boolean isUserMustBeSubscript() {
        return getUseFeature("hex_subscription_disable", true);
    }

    public static void setAvailabilityChangedCalledOnce(boolean z) {
        availabilityChangedCalledOnce = z;
    }

    public static void setCustomSettings(j jVar) {
        ((com.picsart.settings.impl.a) settings).f = jVar;
    }

    public static void setSettings(b bVar) {
        settings = bVar;
    }

    public static boolean shouldShowGdprScreen() {
        return getUseFeature("show_gdpr_screen", false);
    }

    public static boolean showAboutAds() {
        return getUseFeature("show_about_ads", false);
    }

    public static boolean showCollectionCard() {
        return getUseFeature("show_collections_card_in_profile", false);
    }

    public static boolean showRelatedHashtags() {
        return getUseFeature("related_tags_discover", true);
    }

    public static boolean useFeatureEarlyAccessEffectsForVips() {
        return getUseFeature("use_feature_early_access_effects_for_vips", false);
    }

    public static boolean useFeatureLanguageChooser() {
        return getUseFeature("use_feature_language_chooser", false);
    }

    public static boolean useFeatureVideoEditor() {
        return getUseFeature("use_feature_video_editor", true);
    }
}
