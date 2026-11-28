.class public Lcom/lynx/tasm/utils/I18nUtil;
.super Ljava/lang/Object;


# static fields
.field public static sharedI18nUtilInstance:Lcom/lynx/tasm/utils/I18nUtil;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lynx_tasm_utils_I18nUtil_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static getInstance()Lcom/lynx/tasm/utils/I18nUtil;
    .locals 1

    sget-object v0, Lcom/lynx/tasm/utils/I18nUtil;->sharedI18nUtilInstance:Lcom/lynx/tasm/utils/I18nUtil;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lynx/tasm/utils/I18nUtil;

    invoke-direct {v0}, Lcom/lynx/tasm/utils/I18nUtil;-><init>()V

    sput-object v0, Lcom/lynx/tasm/utils/I18nUtil;->sharedI18nUtilInstance:Lcom/lynx/tasm/utils/I18nUtil;

    :cond_0
    sget-object v0, Lcom/lynx/tasm/utils/I18nUtil;->sharedI18nUtilInstance:Lcom/lynx/tasm/utils/I18nUtil;

    return-object v0
.end method

.method private isDevicePreferredLanguageRTL()Z
    .locals 2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private isPrefSet(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 2

    const-string v1, "com.lynx.tasm.utils.I18nUtil"

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Lcom/lynx/tasm/utils/I18nUtil;->INVOKEVIRTUAL_com_lynx_tasm_utils_I18nUtil_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_0

    return p3

    :cond_0
    invoke-interface {v0, p2, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private isRTLAllowed(Landroid/content/Context;)Z
    .locals 2

    const-string v1, "RCTI18nUtil_allowRTL"

    const/4 v0, 0x1

    invoke-direct {p0, p1, v1, v0}, Lcom/lynx/tasm/utils/I18nUtil;->isPrefSet(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private isRTLForced(Landroid/content/Context;)Z
    .locals 2

    const-string v1, "RCTI18nUtil_forceRTL"

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/lynx/tasm/utils/I18nUtil;->isPrefSet(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private setPref(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    const-string v1, "com.lynx.tasm.utils.I18nUtil"

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Lcom/lynx/tasm/utils/I18nUtil;->INVOKEVIRTUAL_com_lynx_tasm_utils_I18nUtil_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public allowRTL(Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "RCTI18nUtil_allowRTL"

    invoke-direct {p0, p1, v0, p2}, Lcom/lynx/tasm/utils/I18nUtil;->setPref(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public doLeftAndRightSwapInRTL(Landroid/content/Context;)Z
    .locals 2

    const-string v1, "RCTI18nUtil_makeRTLFlipLeftAndRightStyles"

    const/4 v0, 0x1

    invoke-direct {p0, p1, v1, v0}, Lcom/lynx/tasm/utils/I18nUtil;->isPrefSet(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public forceRTL(Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "RCTI18nUtil_forceRTL"

    invoke-direct {p0, p1, v0, p2}, Lcom/lynx/tasm/utils/I18nUtil;->setPref(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public isRTL(Landroid/content/Context;)Z
    .locals 2

    invoke-direct {p0, p1}, Lcom/lynx/tasm/utils/I18nUtil;->isRTLForced(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0, p1}, Lcom/lynx/tasm/utils/I18nUtil;->isRTLAllowed(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/lynx/tasm/utils/I18nUtil;->isDevicePreferredLanguageRTL()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public swapLeftAndRightInRTL(Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "RCTI18nUtil_makeRTLFlipLeftAndRightStyles"

    invoke-direct {p0, p1, v0, p2}, Lcom/lynx/tasm/utils/I18nUtil;->setPref(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method
