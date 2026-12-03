package com.alightcreative.app.motion.persist;

import java.util.Map;
import java.util.Set;
import kotlin.Deprecated;
import kotlin.ReplaceWith;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.reflect.KProperty;
import p078s.C1765;

/* JADX INFO: loaded from: classes8.dex */
public final class j {
    static final /* synthetic */ KProperty<Object>[] $$delegatedProperties = null;
    public static final int $stable = 0;
    public static final j INSTANCE = null;
    private static final long LICENSE_CACHE_VERSION = 0;
    private static final com.alightcreative.app.motion.persist.Ml acDevMode$delegate = null;
    private static final com.alightcreative.app.motion.persist.CN3 accountCreated$delegate = null;
    private static final com.alightcreative.app.motion.persist.CN3 accountInfoCacheDate$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml acctTestMode$delegate = null;
    private static final com.alightcreative.app.motion.persist.I28 adsWatchedForProject$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml agreedPrivacy$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml agreedPrivacyPolicyVersion$delegate = null;
    private static final com.alightcreative.app.motion.persist.CN3 apkInvalid$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml appDay$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml appInstance$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml audioBrowserMode$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml audioResamplerType$delegate = null;
    private static final com.alightcreative.app.motion.persist.I28 cloudSyncTimeMillis$delegate = null;
    private static final com.alightcreative.app.motion.persist.I28 cloudToLocalIdMap$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml colorSelector$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml colorTab$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml controlpadAccel$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml countdownDiscountPercent$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml countdownPaywallStartTime$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml defaultLayerDuration$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml demoMode$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml demoModeMediaAndBuckets$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml deviceCapsAvailableInDb$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml deviceCapsCheckAttempts$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml deviceCapsCheckBypassed$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml deviceCapsCheckProd$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml deviceCapsCheckSource$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml deviceCapsCheckSuccess$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml deviceCapsCheckVer$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml deviceID$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml disableRenderPerformanceTrace$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml drawingColor$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml drawingPreview$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml drawingStrokeWidth$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml drawingTool$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml easingOvershoot$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml effectRecentFavSelectedPos$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml elementTabVisitTimestamp$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml emulatingGLSLMinMaxClamp$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml experimentalEffects$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml experimentalFeatures$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml exportedProjectIds$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml favoriteEffects$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml favoriteFonts$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml feedIgnorePubDate$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml firebaseEmulatorAddress$delegate = null;
    private static final com.alightcreative.app.motion.persist.CN3 firstAppExec$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml fontFilterDisplay$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml fontFilterFavorite$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml fontFilterHandwriting$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml fontFilterImported$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml fontFilterMonospace$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml fontFilterSansSerif$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml fontFilterSerif$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml fontLanguageFilter$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml fontSorting$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml forceFreeTrialEligibility$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml gifExportInfo$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml grayTheme$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml iapPopupCheckInfo$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml iapPrompt$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml iapPromptContentTest$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml iapPromptDelay$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml iapSimulateBadToken$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml iaptest$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml imgSeExportInfo$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml importedProjectIds$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml importedXmlIds$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml installDateTimestamp$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml installedAppVersions$delegate = null;
    private static final com.alightcreative.app.motion.persist.CN3 lastApkValidation$delegate = null;
    private static final com.alightcreative.app.motion.persist.CN3 lastApkValidationAttempt$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml lastAppExecution$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml lastFeedHash$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml lastSeenElementCount$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml lastSeenProjectCount$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml lastSerializedFeed$delegate = null;
    private static final com.alightcreative.app.motion.persist.CN3 latestServerTimeMillis$delegate = null;
    private static final com.alightcreative.app.motion.persist.CN3 licenseCacheVersion$delegate = null;
    private static final com.alightcreative.app.motion.persist.CN3 licenseInfo$delegate = null;
    private static final com.alightcreative.app.motion.persist.CN3 licenseUid$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml liveShapeLockAspect$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml liveShapeSizeFromCenter$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml loopingPlay$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml lowQualityPreview$delegate = null;
    private static final com.alightcreative.app.motion.persist.CN3 mandatoryUpdateVer$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml maxLayers1080$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml maxLayers1440$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml maxLayers2160$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml maxLayers720$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml maxRes$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml maxResWithVideo$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml mediaAccessRequestNumber$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml mediaBrowserMode$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml mediaBucketID$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml mediaBucketName$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml miniColorPickerExpandAlpha$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml miniMediaBrowserAudioMode$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml newProjectAspect$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml newProjectBg$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml newProjectCustomHeight$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml newProjectCustomSizeLink$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml newProjectCustomWidth$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml newProjectFps$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml newProjectRes$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml onboardingCompletedOrSkipped$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml oomCount$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml paywallNumber$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml profilingHud$delegate = null;
    private static final com.alightcreative.app.motion.persist.I28 projectEditTime$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml projectPackageFreeUserMaxDownloadSize$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml projectPresetFps$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml projectPresetRes$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml projectSortOrder$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml projectsCreated$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml projectsExported$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml projectsShared$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml recentMediaSize$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml recentlyUsedAudios$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml recentlyUsedEffectTags$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml recentlyUsedEffects$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml recentlyUsedFonts$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml recentlyUsedMedia$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml reviewPopupResponse$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml sceneBrowserMode$delegate = null;
    private static final com.alightcreative.app.motion.persist.I28 seenElementDownloads$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml sendDeviceIDWithCrashes$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml sessionNumber$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml showBookmarkTooltip$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml showMBTooltip$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml showNewFeaturePopup$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml showNewTagForAddTemplateElement$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml showNewTagForPresetEditButton$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml showNewTagForPresetsSubTab$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml showNewTagForTemplates$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml showed36EffectBrowserPopup$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml showedLagNotice$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml showedLagNoticeDate$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml simulateUpload$delegate = null;
    private static final com.alightcreative.app.motion.persist.CN3 skuList$delegate = null;
    private static final com.alightcreative.app.motion.persist.CN3 skuListBuildVersionCode$delegate = null;
    private static final com.alightcreative.app.motion.persist.CN3 skuListFetched$delegate = null;
    private static final com.alightcreative.app.motion.persist.CN3 skuListNeedsRefresh$delegate = null;
    private static final com.alightcreative.app.motion.persist.CN3 skuListUid$delegate = null;
    private static final com.alightcreative.app.motion.persist.CN3 skulist$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml specialEventPopupShown$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml stagingFeed$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml testEEA$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml thumbBounds$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml timeOffsetSeconds$delegate = null;
    private static final com.alightcreative.app.motion.persist.I28 trackProjectEditTime$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml turnedOnCameraView$delegate = null;
    private static final com.alightcreative.app.motion.persist.I28 unfinishedCloudUploadTimestamps$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml unlockedFeatures$delegate = null;
    private static final com.alightcreative.app.motion.persist.CN3 updateSp$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml useFirebaseEmulator$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml useInterstitialVideoTestAds$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml useTestAds$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml usedNewFeatures$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml userDemoMode$delegate = null;
    private static final com.alightcreative.app.motion.persist.I28 verifiedPurchaseExpirationTime$delegate = null;
    private static final com.alightcreative.app.motion.persist.I28 verifiedPurchaseUid$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml videoExportInfo$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml vsalt$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml watermark$delegate = null;
    private static final com.alightcreative.app.motion.persist.Ml wmPosition$delegate = null;

    /* JADX INFO: loaded from: classes10.dex */
    public enum C {
        NONE,
        LATER,
        RATE,
        FEEDBACK,
        ENJOY,
        ENJOY_NORATE,
        NEG,
        NEG_NOFEEDBACK;

        private static final /* synthetic */ EnumEntries E2 = EnumEntriesKt.enumEntries(n());
    }

    /* JADX INFO: loaded from: classes.dex */
    public enum CN3 {
        DEFAULT,
        TEN_MIN,
        IMMEDIATE;


        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f49597r = EnumEntriesKt.enumEntries(n());
    }

    /* JADX INFO: loaded from: classes5.dex */
    public enum Dsr {
        ALBUMS,
        TIMELINE;

        private static final /* synthetic */ EnumEntries J2 = EnumEntriesKt.enumEntries(n());
    }

    /* JADX INFO: loaded from: classes10.dex */
    public enum I28 {
        DEFAULT,
        NONE,
        IAP,
        A,
        B,
        C,
        D,
        E,
        F;


        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f49605e = EnumEntriesKt.enumEntries(n());
    }

    /* JADX INFO: loaded from: classes.dex */
    public enum Ml {
        LOW,
        REDUCED,
        FULL;


        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f49613r = EnumEntriesKt.enumEntries(n());
    }

    /* JADX INFO: loaded from: classes4.dex */
    public enum Pl {
        H264AVC,
        H265HEVC,
        NONE;


        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f49617r = EnumEntriesKt.enumEntries(n());
    }

    /* JADX INFO: loaded from: classes5.dex */
    public enum Wre {
        DEFAULT,
        NONE,
        BASIC,
        ALL;


        /* JADX INFO: renamed from: o, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f49621o = EnumEntriesKt.enumEntries(n());
    }

    public enum Xo {
        Top,
        Bottom;

        private static final /* synthetic */ EnumEntries J2 = EnumEntriesKt.enumEntries(n());
    }

    /* JADX INFO: loaded from: classes10.dex */
    public enum aC {
        NORMAL,
        NO_EFFECTS,
        MIXED;


        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f49629r = EnumEntriesKt.enumEntries(n());
    }

    /* JADX INFO: loaded from: classes.dex */
    public enum fuX {
        PNG,
        JPEG,
        NONE;


        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f49633r = EnumEntriesKt.enumEntries(n());
    }

    /* JADX INFO: renamed from: com.alightcreative.app.motion.persist.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes4.dex */
    public enum EnumC0648j {
        SONGS,
        ALBUMS,
        ARTISTS,
        GENRES,
        FOLDERS;


        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f49636Z = EnumEntriesKt.enumEntries(n());
    }

    /* JADX INFO: loaded from: classes5.dex */
    public enum n {
        BLACK,
        WHITE,
        LIGHT_GREY,
        GREEN,
        BLUE,
        TRANSPARENT;


        /* JADX INFO: renamed from: S, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f49642S = EnumEntriesKt.enumEntries(n());
    }

    /* JADX INFO: loaded from: classes3.dex */
    public enum o {
        Elements,
        Projects;

        private static final /* synthetic */ EnumEntries J2 = EnumEntriesKt.enumEntries(n());
    }

    public enum qz {
        NAME,
        MODIFIED_ASC,
        MODIFIED_DESC;


        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f49653r = EnumEntriesKt.enumEntries(n());
    }

    /* JADX INFO: loaded from: classes10.dex */
    public enum w6 {
        ALPHA,
        POPULAR;

        private static final /* synthetic */ EnumEntries J2 = EnumEntriesKt.enumEntries(n());
    }

    static {
        C1765.m4540();
        m110();
    }

    private j() {
        m109();
    }

    @Deprecated(message = "Mini browser for audio is separated; don't use this preference")
    public static native /* synthetic */ void getMiniMediaBrowserAudioMode$annotations();

    @Deprecated(message = "This persist key has been deprecated following a change of the data structure that it was serializing.", replaceWith = @ReplaceWith(expression = "Persist.skuList", imports = {}))
    public static native /* synthetic */ void getSkulist$annotations();

    /* JADX INFO: renamed from: ۗۙۡۧ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m109();

    /* JADX INFO: renamed from: ۜ۫ۜۙ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m110();

    public final native boolean getAcDevMode();

    public final native long getAccountCreated();

    public final native long getAccountInfoCacheDate();

    public final native String getAcctTestMode();

    public final native Map<String, Integer> getAdsWatchedForProject();

    public final native boolean getAgreedPrivacy();

    public final native int getAgreedPrivacyPolicyVersion();

    public final native boolean getApkInvalid();

    public final native int getAppDay();

    public final native String getAppInstance();

    public final native EnumC0648j getAudioBrowserMode();

    public final native Mgn.j getAudioResamplerType();

    public final native Map<String, Long> getCloudSyncTimeMillis();

    public final native Map<String, String> getCloudToLocalIdMap();

    public final native String getColorSelector();

    public final native String getColorTab();

    public final native boolean getControlpadAccel();

    public final native int getCountdownDiscountPercent();

    public final native long getCountdownPaywallStartTime();

    public final native int getDefaultLayerDuration();

    public final native boolean getDemoMode();

    public final native Set<String> getDemoModeMediaAndBuckets();

    public final native boolean getDeviceCapsAvailableInDb();

    public final native int getDeviceCapsCheckAttempts();

    public final native boolean getDeviceCapsCheckBypassed();

    public final native String getDeviceCapsCheckProd();

    public final native String getDeviceCapsCheckSource();

    public final native boolean getDeviceCapsCheckSuccess();

    public final native int getDeviceCapsCheckVer();

    public final native String getDeviceID();

    public final native boolean getDisableRenderPerformanceTrace();

    public final native String getDrawingColor();

    public final native aC getDrawingPreview();

    public final native float getDrawingStrokeWidth();

    public final native String getDrawingTool();

    public final native boolean getEasingOvershoot();

    public final native int getEffectRecentFavSelectedPos();

    public final native long getElementTabVisitTimestamp();

    public final native boolean getEmulatingGLSLMinMaxClamp();

    public final native boolean getExperimentalEffects();

    public final native boolean getExperimentalFeatures();

    public final native Set<String> getExportedProjectIds();

    public final native Set<String> getFavoriteEffects();

    public final native Set<String> getFavoriteFonts();

    public final native boolean getFeedIgnorePubDate();

    public final native String getFirebaseEmulatorAddress();

    public final native long getFirstAppExec();

    public final native boolean getFontFilterDisplay();

    public final native boolean getFontFilterFavorite();

    public final native boolean getFontFilterHandwriting();

    public final native boolean getFontFilterImported();

    public final native boolean getFontFilterMonospace();

    public final native boolean getFontFilterSansSerif();

    public final native boolean getFontFilterSerif();

    public final native int getFontLanguageFilter();

    public final native w6 getFontSorting();

    public final native boolean getForceFreeTrialEligibility();

    public final native String getGifExportInfo();

    public final native boolean getGrayTheme();

    public final native String getIapPopupCheckInfo();

    public final native I28 getIapPrompt();

    public final native Wre getIapPromptContentTest();

    public final native CN3 getIapPromptDelay();

    public final native boolean getIapSimulateBadToken();

    public final native boolean getIaptest();

    public final native String getImgSeExportInfo();

    public final native Set<String> getImportedProjectIds();

    public final native Set<String> getImportedXmlIds();

    public final native long getInstallDateTimestamp();

    public final native Set<String> getInstalledAppVersions();

    public final native long getLICENSE_CACHE_VERSION();

    public final native long getLastApkValidation();

    public final native long getLastApkValidationAttempt();

    public final native long getLastAppExecution();

    public final native String getLastFeedHash();

    public final native int getLastSeenElementCount();

    public final native int getLastSeenProjectCount();

    public final native String getLastSerializedFeed();

    public final native long getLatestServerTimeMillis();

    public final native long getLicenseCacheVersion();

    public final native String getLicenseInfo();

    public final native String getLicenseUid();

    public final native boolean getLiveShapeLockAspect();

    public final native boolean getLiveShapeSizeFromCenter();

    public final native boolean getLoopingPlay();

    public final native boolean getLowQualityPreview();

    public final native int getMandatoryUpdateVer();

    public final native int getMaxLayers1080();

    public final native int getMaxLayers1440();

    public final native int getMaxLayers2160();

    public final native int getMaxLayers720();

    public final native int getMaxRes();

    public final native int getMaxResWithVideo();

    public final native int getMediaAccessRequestNumber();

    public final native Dsr getMediaBrowserMode();

    public final native String getMediaBucketID();

    public final native String getMediaBucketName();

    public final native boolean getMiniColorPickerExpandAlpha();

    public final native boolean getMiniMediaBrowserAudioMode();

    public final native boolean getNewInstall();

    public final native String getNewProjectAspect();

    public final native n getNewProjectBg();

    public final native int getNewProjectCustomHeight();

    public final native boolean getNewProjectCustomSizeLink();

    public final native int getNewProjectCustomWidth();

    public final native int getNewProjectFps();

    public final native int getNewProjectRes();

    public final native boolean getOnboardingCompletedOrSkipped();

    public final native long getOomCount();

    public final native int getPaywallNumber();

    public final native boolean getProfilingHud();

    public final native Map<String, Long> getProjectEditTime();

    public final native long getProjectPackageFreeUserMaxDownloadSize();

    public final native int getProjectPresetFps();

    public final native int getProjectPresetRes();

    public final native qz getProjectSortOrder();

    public final native int getProjectsCreated();

    public final native int getProjectsExported();

    public final native int getProjectsShared();

    public final native String getRecentMediaSize();

    public final native com.alightcreative.app.motion.persist.w6 getRecentlyUsedAudios();

    public final native com.alightcreative.app.motion.persist.w6 getRecentlyUsedEffectTags();

    public final native com.alightcreative.app.motion.persist.w6 getRecentlyUsedEffects();

    public final native com.alightcreative.app.motion.persist.w6 getRecentlyUsedFonts();

    public final native com.alightcreative.app.motion.persist.w6 getRecentlyUsedMedia();

    public final native C getReviewPopupResponse();

    public final native o getSceneBrowserMode();

    public final native Map<String, Long> getSeenElementDownloads();

    public final native boolean getSendDeviceIDWithCrashes();

    public final native int getSessionNumber();

    public final native boolean getShowBookmarkTooltip();

    public final native boolean getShowMBTooltip();

    public final native boolean getShowNewFeaturePopup();

    public final native boolean getShowNewTagForAddTemplateElement();

    public final native boolean getShowNewTagForPresetEditButton();

    public final native boolean getShowNewTagForPresetsSubTab();

    public final native boolean getShowNewTagForTemplates();

    public final native boolean getShowed36EffectBrowserPopup();

    public final native boolean getShowedLagNotice();

    public final native long getShowedLagNoticeDate();

    public final native boolean getSimulateUpload();

    public final native String getSkuList();

    public final native int getSkuListBuildVersionCode();

    public final native long getSkuListFetched();

    public final native boolean getSkuListNeedsRefresh();

    public final native String getSkuListUid();

    public final native String getSkulist();

    public final native String getSpecialEventPopupShown();

    public final native boolean getStagingFeed();

    public final native boolean getTestEEA();

    public final native String getThumbBounds();

    public final native int getTimeOffsetSeconds();

    public final native Map<String, Boolean> getTrackProjectEditTime();

    public final native boolean getTurnedOnCameraView();

    public final native Map<String, Long> getUnfinishedCloudUploadTimestamps();

    public final native Set<String> getUnlockedFeatures();

    public final native boolean getUpdateSp();

    public final native boolean getUseFirebaseEmulator();

    public final native boolean getUseInterstitialVideoTestAds();

    public final native boolean getUseTestAds();

    public final native Set<String> getUsedNewFeatures();

    public final native boolean getUserDemoMode();

    public final native Map<String, Long> getVerifiedPurchaseExpirationTime();

    public final native Map<String, String> getVerifiedPurchaseUid();

    public final native String getVideoExportInfo();

    public final native String getVsalt();

    public final native boolean getWatermark();

    public final native Xo getWmPosition();

    public final native boolean isFirstMediaAccessRequest();

    public final native boolean isFirstPaywall();

    public final native boolean isFirstSession();

    public final native void setAcDevMode(boolean z2);

    public final native void setAccountCreated(long j2);

    public final native void setAccountInfoCacheDate(long j2);

    public final native void setAcctTestMode(String str);

    public final native void setAgreedPrivacy(boolean z2);

    public final native void setAgreedPrivacyPolicyVersion(int i2);

    public final native void setApkInvalid(boolean z2);

    public final native void setAppDay(int i2);

    public final native void setAppInstance(String str);

    public final native void setAudioBrowserMode(EnumC0648j enumC0648j);

    public final native void setAudioResamplerType(Mgn.j jVar);

    public final native void setColorSelector(String str);

    public final native void setColorTab(String str);

    public final native void setControlpadAccel(boolean z2);

    public final native void setCountdownDiscountPercent(int i2);

    public final native void setCountdownPaywallStartTime(long j2);

    public final native void setDefaultLayerDuration(int i2);

    public final native void setDemoMode(boolean z2);

    public final native void setDemoModeMediaAndBuckets(Set<String> set);

    public final native void setDeviceCapsAvailableInDb(boolean z2);

    public final native void setDeviceCapsCheckAttempts(int i2);

    public final native void setDeviceCapsCheckBypassed(boolean z2);

    public final native void setDeviceCapsCheckProd(String str);

    public final native void setDeviceCapsCheckSource(String str);

    public final native void setDeviceCapsCheckSuccess(boolean z2);

    public final native void setDeviceCapsCheckVer(int i2);

    public final native void setDeviceID(String str);

    public final native void setDisableRenderPerformanceTrace(boolean z2);

    public final native void setDrawingColor(String str);

    public final native void setDrawingPreview(aC aCVar);

    public final native void setDrawingStrokeWidth(float f3);

    public final native void setDrawingTool(String str);

    public final native void setEasingOvershoot(boolean z2);

    public final native void setEffectRecentFavSelectedPos(int i2);

    public final native void setElementTabVisitTimestamp(long j2);

    public final native void setEmulatingGLSLMinMaxClamp(boolean z2);

    public final native void setExperimentalEffects(boolean z2);

    public final native void setExperimentalFeatures(boolean z2);

    public final native void setExportedProjectIds(Set<String> set);

    public final native void setFavoriteEffects(Set<String> set);

    public final native void setFavoriteFonts(Set<String> set);

    public final native void setFeedIgnorePubDate(boolean z2);

    public final native void setFirebaseEmulatorAddress(String str);

    public final native void setFirstAppExec(long j2);

    public final native void setFontFilterDisplay(boolean z2);

    public final native void setFontFilterFavorite(boolean z2);

    public final native void setFontFilterHandwriting(boolean z2);

    public final native void setFontFilterImported(boolean z2);

    public final native void setFontFilterMonospace(boolean z2);

    public final native void setFontFilterSansSerif(boolean z2);

    public final native void setFontFilterSerif(boolean z2);

    public final native void setFontLanguageFilter(int i2);

    public final native void setFontSorting(w6 w6Var);

    public final native void setForceFreeTrialEligibility(boolean z2);

    public final native void setGifExportInfo(String str);

    public final native void setGrayTheme(boolean z2);

    public final native void setIapPopupCheckInfo(String str);

    public final native void setIapSimulateBadToken(boolean z2);

    public final native void setIaptest(boolean z2);

    public final native void setImgSeExportInfo(String str);

    public final native void setImportedProjectIds(Set<String> set);

    public final native void setImportedXmlIds(Set<String> set);

    public final native void setInstallDateTimestamp(long j2);

    public final native void setInstalledAppVersions(Set<String> set);

    public final native void setLastApkValidation(long j2);

    public final native void setLastApkValidationAttempt(long j2);

    public final native void setLastAppExecution(long j2);

    public final native void setLastFeedHash(String str);

    public final native void setLastSeenElementCount(int i2);

    public final native void setLastSeenProjectCount(int i2);

    public final native void setLastSerializedFeed(String str);

    public final native void setLatestServerTimeMillis(long j2);

    public final native void setLicenseCacheVersion(long j2);

    public final native void setLicenseInfo(String str);

    public final native void setLicenseUid(String str);

    public final native void setLiveShapeLockAspect(boolean z2);

    public final native void setLiveShapeSizeFromCenter(boolean z2);

    public final native void setLoopingPlay(boolean z2);

    public final native void setLowQualityPreview(boolean z2);

    public final native void setMandatoryUpdateVer(int i2);

    public final native void setMaxLayers1080(int i2);

    public final native void setMaxLayers1440(int i2);

    public final native void setMaxLayers2160(int i2);

    public final native void setMaxLayers720(int i2);

    public final native void setMaxRes(int i2);

    public final native void setMaxResWithVideo(int i2);

    public final native void setMediaAccessRequestNumber(int i2);

    public final native void setMediaBrowserMode(Dsr dsr);

    public final native void setMediaBucketID(String str);

    public final native void setMediaBucketName(String str);

    public final native void setMiniColorPickerExpandAlpha(boolean z2);

    public final native void setMiniMediaBrowserAudioMode(boolean z2);

    public final native void setNewProjectAspect(String str);

    public final native void setNewProjectBg(n nVar);

    public final native void setNewProjectCustomHeight(int i2);

    public final native void setNewProjectCustomSizeLink(boolean z2);

    public final native void setNewProjectCustomWidth(int i2);

    public final native void setNewProjectFps(int i2);

    public final native void setNewProjectRes(int i2);

    public final native void setOnboardingCompletedOrSkipped(boolean z2);

    public final native void setOomCount(long j2);

    public final native void setPaywallNumber(int i2);

    public final native void setProfilingHud(boolean z2);

    public final native void setProjectPackageFreeUserMaxDownloadSize(long j2);

    public final native void setProjectPresetFps(int i2);

    public final native void setProjectPresetRes(int i2);

    public final native void setProjectSortOrder(qz qzVar);

    public final native void setProjectsCreated(int i2);

    public final native void setProjectsExported(int i2);

    public final native void setProjectsShared(int i2);

    public final native void setRecentMediaSize(String str);

    public final native void setRecentlyUsedAudios(com.alightcreative.app.motion.persist.w6 w6Var);

    public final native void setRecentlyUsedEffectTags(com.alightcreative.app.motion.persist.w6 w6Var);

    public final native void setRecentlyUsedEffects(com.alightcreative.app.motion.persist.w6 w6Var);

    public final native void setRecentlyUsedFonts(com.alightcreative.app.motion.persist.w6 w6Var);

    public final native void setRecentlyUsedMedia(com.alightcreative.app.motion.persist.w6 w6Var);

    public final native void setReviewPopupResponse(C c2);

    public final native void setSceneBrowserMode(o oVar);

    public final native void setSendDeviceIDWithCrashes(boolean z2);

    public final native void setSessionNumber(int i2);

    public final native void setShowBookmarkTooltip(boolean z2);

    public final native void setShowMBTooltip(boolean z2);

    public final native void setShowNewFeaturePopup(boolean z2);

    public final native void setShowNewTagForAddTemplateElement(boolean z2);

    public final native void setShowNewTagForPresetEditButton(boolean z2);

    public final native void setShowNewTagForPresetsSubTab(boolean z2);

    public final native void setShowNewTagForTemplates(boolean z2);

    public final native void setShowed36EffectBrowserPopup(boolean z2);

    public final native void setShowedLagNotice(boolean z2);

    public final native void setShowedLagNoticeDate(long j2);

    public final native void setSimulateUpload(boolean z2);

    public final native void setSkuList(String str);

    public final native void setSkuListBuildVersionCode(int i2);

    public final native void setSkuListFetched(long j2);

    public final native void setSkuListNeedsRefresh(boolean z2);

    public final native void setSkuListUid(String str);

    public final native void setSkulist(String str);

    public final native void setSpecialEventPopupShown(String str);

    public final native void setStagingFeed(boolean z2);

    public final native void setTestEEA(boolean z2);

    public final native void setTimeOffsetSeconds(int i2);

    public final native void setTurnedOnCameraView(boolean z2);

    public final native void setUnlockedFeatures(Set<String> set);

    public final native void setUpdateSp(boolean z2);

    public final native void setUseFirebaseEmulator(boolean z2);

    public final native void setUseInterstitialVideoTestAds(boolean z2);

    public final native void setUseTestAds(boolean z2);

    public final native void setUsedNewFeatures(Set<String> set);

    public final native void setUserDemoMode(boolean z2);

    public final native void setVideoExportInfo(String str);

    public final native void setVsalt(String str);

    public final native void setWatermark(boolean z2);

    public final native void setWmPosition(Xo xo);
}
