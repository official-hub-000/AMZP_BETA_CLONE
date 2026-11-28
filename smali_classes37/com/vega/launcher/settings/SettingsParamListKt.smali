.class public final Lcom/vega/launcher/settings/SettingsParamListKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/launcher/settings/ISettingsParam<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x28

    new-array v2, v0, [Lcom/vega/launcher/settings/ISettingsParam;

    new-instance v1, Lcom/vega/launcher/settings/VersionCodeParam;

    invoke-direct {v1}, Lcom/vega/launcher/settings/VersionCodeParam;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/settings/VersionParam;

    invoke-direct {v1}, Lcom/vega/launcher/settings/VersionParam;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/settings/DeviceIdParam;

    invoke-direct {v1}, Lcom/vega/launcher/settings/DeviceIdParam;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/settings/AppNameParam;

    invoke-direct {v1}, Lcom/vega/launcher/settings/AppNameParam;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/settings/ApplicationIdParam;

    invoke-direct {v1}, Lcom/vega/launcher/settings/ApplicationIdParam;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/settings/ResolutionWidthParam;

    invoke-direct {v1}, Lcom/vega/launcher/settings/ResolutionWidthParam;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/settings/ResolutionHeightParam;

    invoke-direct {v1}, Lcom/vega/launcher/settings/ResolutionHeightParam;-><init>()V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/settings/PhoneModelParam;

    invoke-direct {v1}, Lcom/vega/launcher/settings/PhoneModelParam;-><init>()V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/settings/PhoneMemoryParam;

    invoke-direct {v1}, Lcom/vega/launcher/settings/PhoneMemoryParam;-><init>()V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/settings/GpuRenderParam;

    invoke-direct {v1}, Lcom/vega/launcher/settings/GpuRenderParam;-><init>()V

    const/16 v0, 0x9

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/settings/UserIdParam;

    invoke-direct {v1}, Lcom/vega/launcher/settings/UserIdParam;-><init>()V

    const/16 v0, 0xa

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/settings/IsNewUserParam;

    invoke-direct {v1}, Lcom/vega/launcher/settings/IsNewUserParam;-><init>()V

    const/16 v0, 0xb

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/settings/RegionParam;

    invoke-direct {v1}, Lcom/vega/launcher/settings/RegionParam;-><init>()V

    const/16 v0, 0xc

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/settings/InstallIdParam;

    invoke-direct {v1}, Lcom/vega/launcher/settings/InstallIdParam;-><init>()V

    const/16 v0, 0xd

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/settings/BrandParam;

    invoke-direct {v1}, Lcom/vega/launcher/settings/BrandParam;-><init>()V

    const/16 v0, 0xe

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/settings/DeviceTypeParam;

    invoke-direct {v1}, Lcom/vega/launcher/settings/DeviceTypeParam;-><init>()V

    const/16 v0, 0xf

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/settings/OpenudidParam;

    invoke-direct {v1}, Lcom/vega/launcher/settings/OpenudidParam;-><init>()V

    const/16 v0, 0x10

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/settings/UpdateVersionCodeParam;

    invoke-direct {v1}, Lcom/vega/launcher/settings/UpdateVersionCodeParam;-><init>()V

    const/16 v0, 0x11

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/settings/ManufactureParam;

    invoke-direct {v1}, Lcom/vega/launcher/settings/ManufactureParam;-><init>()V

    const/16 v0, 0x12

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/settings/FingerPrintParam;

    invoke-direct {v1}, Lcom/vega/launcher/settings/FingerPrintParam;-><init>()V

    const/16 v0, 0x13

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/settings/OsVersionCodeParam;

    invoke-direct {v1}, Lcom/vega/launcher/settings/OsVersionCodeParam;-><init>()V

    const/16 v0, 0x14

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/settings/DefaultVersionCodeParam;

    invoke-direct {v1}, Lcom/vega/launcher/settings/DefaultVersionCodeParam;-><init>()V

    const/16 v0, 0x15

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/settings/DebugVersionCodeParam;

    invoke-direct {v1}, Lcom/vega/launcher/settings/DebugVersionCodeParam;-><init>()V

    const/16 v0, 0x16

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/settings/LanguageParam;

    invoke-direct {v1}, Lcom/vega/launcher/settings/LanguageParam;-><init>()V

    const/16 v0, 0x17

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/settings/SupportArmeabis;

    invoke-direct {v1}, Lcom/vega/launcher/settings/SupportArmeabis;-><init>()V

    const/16 v0, 0x18

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/settings/ApkArmeabis;

    invoke-direct {v1}, Lcom/vega/launcher/settings/ApkArmeabis;-><init>()V

    const/16 v0, 0x19

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/settings/DeviceScoreParam;

    invoke-direct {v1}, Lcom/vega/launcher/settings/DeviceScoreParam;-><init>()V

    const/16 v0, 0x1a

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/settings/DeviceLevelParam;

    invoke-direct {v1}, Lcom/vega/launcher/settings/DeviceLevelParam;-><init>()V

    const/16 v0, 0x1b

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/settings/HwDecoderParam;

    invoke-direct {v1}, Lcom/vega/launcher/settings/HwDecoderParam;-><init>()V

    const/16 v0, 0x1c

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/settings/IsPadParam;

    invoke-direct {v1}, Lcom/vega/launcher/settings/IsPadParam;-><init>()V

    const/16 v0, 0x1d

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/settings/IsPadProInstalledParam;

    invoke-direct {v1}, Lcom/vega/launcher/settings/IsPadProInstalledParam;-><init>()V

    const/16 v0, 0x1e

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/settings/SubdivisionParam;

    invoke-direct {v1}, Lcom/vega/launcher/settings/SubdivisionParam;-><init>()V

    const/16 v0, 0x1f

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/settings/CapCutFansParam;

    invoke-direct {v1}, Lcom/vega/launcher/settings/CapCutFansParam;-><init>()V

    const/16 v0, 0x20

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/settings/CapCutRegionParam;

    invoke-direct {v1}, Lcom/vega/launcher/settings/CapCutRegionParam;-><init>()V

    const/16 v0, 0x21

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/settings/CapCutStoreRegionParam;

    invoke-direct {v1}, Lcom/vega/launcher/settings/CapCutStoreRegionParam;-><init>()V

    const/16 v0, 0x22

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/settings/CapCutStoreCountryCodeParam;

    invoke-direct {v1}, Lcom/vega/launcher/settings/CapCutStoreCountryCodeParam;-><init>()V

    const/16 v0, 0x23

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/settings/CapCutStoreCountryCodeSrcParam;

    invoke-direct {v1}, Lcom/vega/launcher/settings/CapCutStoreCountryCodeSrcParam;-><init>()V

    const/16 v0, 0x24

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/settings/FirstOpenVersionCodeParam;

    invoke-direct {v1}, Lcom/vega/launcher/settings/FirstOpenVersionCodeParam;-><init>()V

    const/16 v0, 0x25

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/settings/IsInsUserParam;

    invoke-direct {v1}, Lcom/vega/launcher/settings/IsInsUserParam;-><init>()V

    const/16 v0, 0x26

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/settings/IsCutSameRegionParam;

    invoke-direct {v1}, Lcom/vega/launcher/settings/IsCutSameRegionParam;-><init>()V

    const/16 v0, 0x27

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    sget-object v0, Lcom/lemon/account/LibraExtraParamsConfig;->a:Lcom/lemon/account/LibraExtraParamsConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/LibraExtraParamsConfig;->a()Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_0
    sget-object v0, Lcom/lemon/account/privacy/AccountCacheManager;->a:Lcom/lemon/account/privacy/AccountCacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/privacy/AccountCacheManager;->d()Lcom/lemon/account/privacy/cache/AccountCache;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/lemon/account/privacy/cache/AccountCache;->getLoginTms()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    new-instance v0, Lcom/vega/launcher/settings/SettingsParamListKt$addParams$1$1;

    invoke-direct {v0, v6}, Lcom/vega/launcher/settings/SettingsParamListKt$addParams$1$1;-><init>(Lcom/lemon/account/privacy/cache/AccountCache;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v6}, Lcom/lemon/account/privacy/cache/AccountCache;->getLoginMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v0, Lcom/vega/launcher/settings/SettingsParamListKt$addParams$1$2;

    invoke-direct {v0, v6}, Lcom/vega/launcher/settings/SettingsParamListKt$addParams$1$2;-><init>(Lcom/lemon/account/privacy/cache/AccountCache;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sput-object v5, Lcom/vega/launcher/settings/SettingsParamListKt;->a:Ljava/util/ArrayList;

    return-void

    :cond_3
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lcom/vega/launcher/settings/SettingsParamListKt$addParamsFromJson$1$1;

    invoke-direct {v0, v1, v2}, Lcom/vega/launcher/settings/SettingsParamListKt$addParamsFromJson$1$1;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
