.class public final Lcom/bytedance/bdturing/domain/UrlBuilder;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/bdturing/domain/UrlBuilder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/bdturing/domain/UrlBuilder;

    invoke-direct {v0}, Lcom/bytedance/bdturing/domain/UrlBuilder;-><init>()V

    sput-object v0, Lcom/bytedance/bdturing/domain/UrlBuilder;->INSTANCE:Lcom/bytedance/bdturing/domain/UrlBuilder;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final appendCommon(Landroid/app/Activity;Ljava/lang/StringBuilder;)V
    .locals 8

    invoke-static {}, Lcom/bytedance/bdturing/BdTuring;->getInstance()Lcom/bytedance/bdturing/BdTuring;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuring;->getConfig()Lcom/bytedance/bdturing/BdTuringConfig;

    move-result-object v5

    if-nez v5, :cond_13

    :goto_0
    const/4 v6, 0x0

    if-nez v5, :cond_12

    move-object v1, v6

    :goto_1
    const-string v0, "aid"

    invoke-static {p2, v0, v1}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_11

    move-object v1, v6

    :goto_2
    const-string v0, "lang"

    invoke-static {p2, v0, v1}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_10

    move-object v1, v6

    :goto_3
    const-string v0, "app_name"

    invoke-static {p2, v0, v1}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/bdturing/BdTuring;->getInstance()Lcom/bytedance/bdturing/BdTuring;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuring;->getConfig()Lcom/bytedance/bdturing/BdTuringConfig;

    move-result-object v0

    if-nez v0, :cond_f

    move-object v1, v6

    :goto_4
    const-string v0, "locale"

    invoke-static {p2, v0, v1}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_e

    move-object v1, v6

    :goto_5
    const-string v0, "ch"

    invoke-static {p2, v0, v1}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_d

    move-object v1, v6

    :goto_6
    const-string v0, "channel"

    invoke-static {p2, v0, v1}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_c

    move-object v1, v6

    :goto_7
    const-string v0, "app_key"

    invoke-static {p2, v0, v1}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_b

    move-object v1, v6

    :goto_8
    const-string v0, "iid"

    invoke-static {p2, v0, v1}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_a

    move-object v1, v6

    :goto_9
    const-string v0, "vc"

    invoke-static {p2, v0, v1}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_9

    move-object v1, v6

    :goto_a
    const-string v0, "app_version"

    invoke-static {p2, v0, v1}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_8

    move-object v1, v6

    :goto_b
    const-string v0, "did"

    invoke-static {p2, v0, v1}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_7

    move-object v1, v6

    :goto_c
    const-string v0, "session_id"

    invoke-static {p2, v0, v1}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_6

    move-object v1, v6

    :goto_d
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "region"

    invoke-static {p2, v0, v1}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/bytedance/bdturing/BdTuringConfig;->getUserDidConsent()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0x101

    :goto_e
    const-string v0, "userMode"

    invoke-static {p2, v0, v1}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    sget-object v7, Lcom/bytedance/bdturing/setting/SettingsManager;->INSTANCE:Lcom/bytedance/bdturing/setting/SettingsManager;

    invoke-virtual {v7}, Lcom/bytedance/bdturing/setting/SettingsManager;->getUseNativeReport()Z

    move-result v1

    const-string v0, "use_native_report"

    invoke-static {p2, v0, v1}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/bytedance/bdturing/setting/SettingsManager;->getUseJsbRequest()Z

    move-result v1

    const-string v0, "use_jsb_request"

    invoke-static {p2, v0, v1}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    const-string v1, "orientation"

    invoke-static {p1}, Lcom/bytedance/bdturing/utils/UtilsKt;->getCurrentOrientation(Landroid/app/Activity;)I

    move-result v0

    invoke-static {p2, v1, v0}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    const-string v1, "resolution"

    invoke-static {p1}, Lcom/bytedance/bdturing/utils/UtilsKt;->getResolution(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v1, v0}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "sdk_version"

    const-string v0, "2.3.10.i18n"

    invoke-static {p2, v1, v0}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/bdturing/utils/Consts;->OS_VERSION:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "os_version"

    invoke-static {p2, v0, v1}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "device_brand"

    sget-object v0, Lcom/bytedance/bdturing/utils/Consts;->DEVICE_BRAND:Ljava/lang/String;

    invoke-static {p2, v1, v0}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/bytedance/bdturing/utils/Consts;->DEVICE_MODEL:Ljava/lang/String;

    const-string v0, "device_model"

    invoke-static {p2, v0, v3}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "os_name"

    const-string v2, "Android"

    invoke-static {p2, v0, v2}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_3

    :goto_f
    const-string v0, "version_code"

    invoke-static {p2, v0, v6}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "device_type"

    invoke-static {p2, v0, v3}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "device_platform"

    invoke-static {p2, v0, v2}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "os_type"

    const/4 v0, 0x0

    invoke-static {p2, v1, v0}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/bdturing/BdTuringConfig;->getWebConfigDomains()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_10
    const-string v0, "webConfigDomains"

    invoke-static {p2, v0, v4}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/bytedance/bdturing/setting/SettingsManager;->getUseMock()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "mock"

    const/4 v0, 0x1

    invoke-static {p2, v1, v0}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_10

    :cond_2
    move-object v4, v0

    goto :goto_10

    :cond_3
    invoke-virtual {v5}, Lcom/bytedance/bdturing/BdTuringConfig;->getAppVersion()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_f

    :cond_4
    const-string v0, "."

    invoke-static {v1, v0, v4}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_f

    :cond_5
    const/16 v1, 0x102

    goto/16 :goto_e

    :cond_6
    invoke-virtual {v5}, Lcom/bytedance/bdturing/BdTuringConfig;->getRegion()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_d

    :cond_7
    invoke-virtual {v5}, Lcom/bytedance/bdturing/BdTuringConfig;->getSessionId()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_c

    :cond_8
    invoke-virtual {v5}, Lcom/bytedance/bdturing/BdTuringConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    :cond_9
    invoke-virtual {v5}, Lcom/bytedance/bdturing/BdTuringConfig;->getAppVersion()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_a

    :cond_a
    invoke-virtual {v5}, Lcom/bytedance/bdturing/BdTuringConfig;->getAppVersion()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_9

    :cond_b
    invoke-virtual {v5}, Lcom/bytedance/bdturing/BdTuringConfig;->getInstallId()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_8

    :cond_c
    invoke-virtual {v5}, Lcom/bytedance/bdturing/BdTuringConfig;->getAppKey()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v5}, Lcom/bytedance/bdturing/BdTuringConfig;->getChannel()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v5}, Lcom/bytedance/bdturing/BdTuringConfig;->getChannel()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuringConfig;->getLocale()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v5}, Lcom/bytedance/bdturing/BdTuringConfig;->getAppName()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v5}, Lcom/bytedance/bdturing/BdTuringConfig;->getLanguage()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v5}, Lcom/bytedance/bdturing/BdTuringConfig;->getAppId()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v5}, Lcom/bytedance/bdturing/BdTuringConfig;->getUpdater()Lcom/bytedance/bdturing/BdTuringConfig$Updater;

    move-result-object v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :cond_14
    invoke-interface {v0, v5}, Lcom/bytedance/bdturing/BdTuringConfig$Updater;->update(Lcom/bytedance/bdturing/BdTuringConfig;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final createBuilder(ILjava/lang/String;Landroid/app/Activity;)Ljava/lang/StringBuilder;
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/bdturing/setting/SettingsManager;->INSTANCE:Lcom/bytedance/bdturing/setting/SettingsManager;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, p2, v1, v0, v1}, Lcom/bytedance/bdturing/setting/SettingsManager;->getCDN$default(Lcom/bytedance/bdturing/setting/SettingsManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, p2, v1, v0, v1}, Lcom/bytedance/bdturing/setting/SettingsManager;->getHost$default(Lcom/bytedance/bdturing/setting/SettingsManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "twice_verify"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->getInstance()Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->getDepend()Lcom/bytedance/bdturing/twiceverify/TwiceVerifyDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyDepend;->host()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->getInstance()Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->getDepend()Lcom/bytedance/bdturing/twiceverify/TwiceVerifyDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyDepend;->url()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {}, Lcom/bytedance/bdturing/LogUtil;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/bdturing/BdTuring;->getInstance()Lcom/bytedance/bdturing/BdTuring;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuring;->getConfig()Lcom/bytedance/bdturing/BdTuringConfig;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v4, v1

    :goto_0
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :cond_1
    iget-object v1, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :cond_2
    if-eqz p3, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "url = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", verifyHost = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p3, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "verify_host"

    invoke-static {v1, v0, v2}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendFirstParam(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p3, v1}, Lcom/bytedance/bdturing/domain/UrlBuilder;->appendCommon(Landroid/app/Activity;Ljava/lang/StringBuilder;)V

    return-object v1

    :cond_4
    if-nez v4, :cond_1

    goto :goto_2

    :cond_5
    invoke-virtual {v0, p1}, Lcom/bytedance/bdturing/BdTuringConfig;->getTestConfig(I)Landroid/util/Pair;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_1
.end method
