.class public Lcom/ttnet/org/chromium/base/BuildInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/base/BuildInfo$Holder;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z

.field public static sBrowserApplicationInfo:Landroid/content/pm/ApplicationInfo;

.field public static sBrowserPackageInfo:Landroid/content/pm/PackageInfo;

.field public static sFirebaseAppId:Ljava/lang/String;

.field public static sInitialized:Z


# instance fields
.field public abiString:Ljava/lang/String;

.field public androidBuildFingerprint:Ljava/lang/String;

.field public customThemes:Ljava/lang/String;

.field public gmsVersionCode:Ljava/lang/String;

.field public hostPackageLabel:Ljava/lang/String;

.field public hostVersionCode:J

.field public installerPackageName:Ljava/lang/String;

.field public isAutomotive:Z

.field public isTV:Z

.field public packageName:Ljava/lang/String;

.field public resourcesVersion:Ljava/lang/String;

.field public versionCode:J

.field public versionName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    sput-object v0, Lcom/ttnet/org/chromium/base/BuildInfo;->sFirebaseAppId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->hostPackageLabel:Ljava/lang/String;

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->packageName:Ljava/lang/String;

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->versionName:Ljava/lang/String;

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->installerPackageName:Ljava/lang/String;

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->gmsVersionCode:Ljava/lang/String;

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->abiString:Ljava/lang/String;

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->androidBuildFingerprint:Ljava/lang/String;

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->customThemes:Ljava/lang/String;

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->resourcesVersion:Ljava/lang/String;

    const/4 v5, 0x1

    sput-boolean v5, Lcom/ttnet/org/chromium/base/BuildInfo;->sInitialized:Z

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Lcom/ttnet/org/chromium/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    invoke-static {v2}, Lcom/ttnet/org/chromium/base/BuildInfo;->packageVersionCode(Landroid/content/pm/PackageInfo;)J

    move-result-wide v6

    iput-wide v6, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->hostVersionCode:J

    sget-object v8, Lcom/ttnet/org/chromium/base/BuildInfo;->sBrowserPackageInfo:Landroid/content/pm/PackageInfo;

    if-eqz v8, :cond_0

    iget-object v0, v8, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->packageName:Ljava/lang/String;

    invoke-static {v8}, Lcom/ttnet/org/chromium/base/BuildInfo;->packageVersionCode(Landroid/content/pm/PackageInfo;)J

    move-result-wide v6

    iput-wide v6, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->versionCode:J

    sget-object v0, Lcom/ttnet/org/chromium/base/BuildInfo;->sBrowserPackageInfo:Landroid/content/pm/PackageInfo;

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/BuildInfo;->nullToEmpty(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->versionName:Ljava/lang/String;

    sget-object v0, Lcom/ttnet/org/chromium/base/BuildInfo;->sBrowserPackageInfo:Landroid/content/pm/PackageInfo;

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    sput-object v0, Lcom/ttnet/org/chromium/base/BuildInfo;->sBrowserApplicationInfo:Landroid/content/pm/ApplicationInfo;

    const/4 v0, 0x0

    sput-object v0, Lcom/ttnet/org/chromium/base/BuildInfo;->sBrowserPackageInfo:Landroid/content/pm/PackageInfo;

    :goto_0
    iget-object v0, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/BuildInfo;->nullToEmpty(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->hostPackageLabel:Ljava/lang/String;

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/BuildInfo;->nullToEmpty(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->installerPackageName:Ljava/lang/String;

    const-string v1, "Not Enabled"

    sget v0, Lcom/ttnet/org/chromium/build/BuildConfig;->R_STRING_PRODUCT_VERSION:I

    goto :goto_1

    :cond_0
    iput-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->packageName:Ljava/lang/String;

    iput-wide v6, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->versionCode:J

    iget-object v0, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/BuildInfo;->nullToEmpty(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    sput-object v0, Lcom/ttnet/org/chromium/base/BuildInfo;->sBrowserApplicationInfo:Landroid/content/pm/ApplicationInfo;

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, Lcom/ttnet/org/chromium/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v0, Lcom/ttnet/org/chromium/build/BuildConfig;->R_STRING_PRODUCT_VERSION:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    const-string v1, "Not found"

    :cond_1
    :goto_2
    iput-object v1, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->resourcesVersion:Ljava/lang/String;

    const-string v1, ", "

    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->abiString:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x80

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->androidBuildFingerprint:Ljava/lang/String;

    const-string v0, "uimode"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/UiModeManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    :goto_3
    iput-boolean v5, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->isTV:Z

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "android.hardware.type.automotive"

    invoke-static {v1, v0}, Lcom/ttnet/org/chromium/base/BuildInfo;->INVOKEVIRTUAL_com_ttnet_org_chromium_base_BuildInfo_com_vega_launcher_lancet_PMLancet_hasSystemFeature(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->isAutomotive:Z

    goto :goto_4

    :cond_2
    const/4 v5, 0x0

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "NameNotFoundException: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "BuildInfo"

    invoke-static {v0, v2, v1}, Lcom/ttnet/org/chromium/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    return-void
.end method

.method public static INVOKEVIRTUAL_com_ttnet_org_chromium_base_BuildInfo_com_vega_launcher_lancet_PMLancet_hasSystemFeature(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Lcom/vega/performance/setting/CrashOptConfig;

    :try_start_0
    sget-object v0, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/core/settings/obtain/SettingsObtainer;->d:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, Lcom/vega/core/settings/obtain/SettingsObtainer;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/vega/core/settings/obtain/SettingsObtainer;->c()Lcom/vega/kv/KvStorage;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/vega/performance/setting/CrashOptConfig;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->toObject(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;

    invoke-interface {v0}, Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;->create()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Lcom/vega/performance/setting/CrashOptConfig;

    :goto_1
    check-cast v0, Lcom/vega/performance/setting/CrashOptConfig;

    invoke-virtual {v0}, Lcom/vega/performance/setting/CrashOptConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return v1

    :cond_2
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.performance.setting.CrashOptConfig"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static getAll()[Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ttnet/org/chromium/base/BuildInfo;->getInstance()Lcom/ttnet/org/chromium/base/BuildInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/BuildInfo;->getAllProperties()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getFirebaseAppId()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ttnet/org/chromium/base/BuildInfo;->sFirebaseAppId:Ljava/lang/String;

    return-object v0
.end method

.method public static getInstance()Lcom/ttnet/org/chromium/base/BuildInfo;
    .locals 1

    sget-object v0, Lcom/ttnet/org/chromium/base/BuildInfo$Holder;->sInstance:Lcom/ttnet/org/chromium/base/BuildInfo;

    return-object v0
.end method

.method public static isAtLeastPreReleaseCodename(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const-string v0, "REL"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static isAtLeastT()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    if-lt v1, v0, :cond_0

    const-string v1, "Tiramisu"

    sget-object v0, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/ttnet/org/chromium/base/BuildInfo;->isAtLeastPreReleaseCodename(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static isDebugAndroid()Z
    .locals 2

    sget-object v1, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string v0, "eng"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "userdebug"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static nullToEmpty(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, ""

    :goto_0
    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method

.method public static packageVersionCode(Landroid/content/pm/PackageInfo;)J
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    invoke-static {p0}, Lcom/ttnet/org/chromium/base/compat/ApiHelperForP;->getLongVersionCode(Landroid/content/pm/PackageInfo;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget v0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public static setBrowserPackageInfo(Landroid/content/pm/PackageInfo;)V
    .locals 0

    sput-object p0, Lcom/ttnet/org/chromium/base/BuildInfo;->sBrowserPackageInfo:Landroid/content/pm/PackageInfo;

    return-void
.end method

.method public static setFirebaseAppId(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/ttnet/org/chromium/base/BuildInfo;->sFirebaseAppId:Ljava/lang/String;

    return-void
.end method

.method public static targetsAtLeastT()Z
    .locals 2

    invoke-static {}, Lcom/ttnet/org/chromium/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public getAllProperties()[Ljava/lang/String;
    .locals 5

    invoke-static {}, Lcom/ttnet/org/chromium/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x1c

    new-array v2, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    aput-object v0, v2, v1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const/4 v1, 0x6

    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, Landroid/os/Build;->BOARD:Ljava/lang/String;

    aput-object v0, v2, v1

    const/16 v0, 0x8

    aput-object v3, v2, v0

    iget-wide v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->hostVersionCode:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    const/16 v1, 0xa

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->hostPackageLabel:Ljava/lang/String;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->packageName:Ljava/lang/String;

    aput-object v0, v2, v1

    iget-wide v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->versionCode:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v2, v0

    const/16 v1, 0xd

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->versionName:Ljava/lang/String;

    aput-object v0, v2, v1

    const/16 v1, 0xe

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->androidBuildFingerprint:Ljava/lang/String;

    aput-object v0, v2, v1

    const/16 v1, 0xf

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->gmsVersionCode:Ljava/lang/String;

    aput-object v0, v2, v1

    const/16 v1, 0x10

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->installerPackageName:Ljava/lang/String;

    aput-object v0, v2, v1

    const/16 v1, 0x11

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->abiString:Ljava/lang/String;

    aput-object v0, v2, v1

    const/16 v1, 0x12

    sget-object v0, Lcom/ttnet/org/chromium/base/BuildInfo;->sFirebaseAppId:Ljava/lang/String;

    aput-object v0, v2, v1

    const/16 v1, 0x13

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->customThemes:Ljava/lang/String;

    aput-object v0, v2, v1

    const/16 v1, 0x14

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->resourcesVersion:Ljava/lang/String;

    aput-object v0, v2, v1

    invoke-static {}, Lcom/ttnet/org/chromium/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v2, v0

    invoke-static {}, Lcom/ttnet/org/chromium/base/BuildInfo;->isDebugAndroid()Z

    move-result v0

    const-string v4, "1"

    const-string v3, "0"

    if-eqz v0, :cond_3

    move-object v1, v4

    :goto_0
    const/16 v0, 0x16

    aput-object v1, v2, v0

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->isTV:Z

    if-eqz v0, :cond_2

    move-object v1, v4

    :goto_1
    const/16 v0, 0x17

    aput-object v1, v2, v0

    const/16 v1, 0x18

    sget-object v0, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    aput-object v0, v2, v1

    const/16 v1, 0x19

    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    aput-object v0, v2, v1

    invoke-static {}, Lcom/ttnet/org/chromium/base/BuildInfo;->isAtLeastT()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v4

    :goto_2
    const/16 v0, 0x1a

    aput-object v1, v2, v0

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->isAutomotive:Z

    if-eqz v0, :cond_0

    :goto_3
    const/16 v0, 0x1b

    aput-object v4, v2, v0

    return-object v2

    :cond_0
    move-object v4, v3

    goto :goto_3

    :cond_1
    move-object v1, v3

    goto :goto_2

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public getBrowserApplicationInfo()Landroid/content/pm/ApplicationInfo;
    .locals 1

    sget-object v0, Lcom/ttnet/org/chromium/base/BuildInfo;->sBrowserApplicationInfo:Landroid/content/pm/ApplicationInfo;

    return-object v0
.end method
