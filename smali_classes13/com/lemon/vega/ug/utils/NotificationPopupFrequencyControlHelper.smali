.class public final Lcom/lemon/vega/ug/utils/NotificationPopupFrequencyControlHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/vega/ug/utils/NotificationPopupFrequencyControlHelper;

.field public static b:Lcom/lemon/vega/ug/utils/PushPermissionBootHistory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/vega/ug/utils/NotificationPopupFrequencyControlHelper;

    invoke-direct {v0}, Lcom/lemon/vega/ug/utils/NotificationPopupFrequencyControlHelper;-><init>()V

    sput-object v0, Lcom/lemon/vega/ug/utils/NotificationPopupFrequencyControlHelper;->a:Lcom/lemon/vega/ug/utils/NotificationPopupFrequencyControlHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lemon_vega_ug_utils_NotificationPopupFrequencyControlHelper_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;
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

.method public static a(Ljava/lang/String;)Lcom/lemon/vega/ug/utils/PushPermissionBootHistory;
    .locals 3

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/lemon/vega/ug/utils/PushPermissionBootHistory;

    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v2

    :cond_2
    check-cast v1, Lcom/lemon/vega/ug/utils/PushPermissionBootHistory;

    if-nez v1, :cond_4

    :cond_3
    new-instance v1, Lcom/lemon/vega/ug/utils/PushPermissionBootHistory;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v2, v0, v2}, Lcom/lemon/vega/ug/utils/PushPermissionBootHistory;-><init>(Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    sput-object v1, Lcom/lemon/vega/ug/utils/NotificationPopupFrequencyControlHelper;->b:Lcom/lemon/vega/ug/utils/PushPermissionBootHistory;

    return-object v1
.end method

.method public static b()Lcom/lemon/vega/ug/utils/PushPermissionBootHistory;
    .locals 7

    sget-object v0, Lcom/lemon/vega/ug/utils/NotificationPopupFrequencyControlHelper;->b:Lcom/lemon/vega/ug/utils/PushPermissionBootHistory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a:Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "KEY_ALREADY_MOVE_PUSH_PERMISSION_BOOT_DATA"

    const/4 v5, 0x0

    invoke-static {v6, v5}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->b(Ljava/lang/String;I)I

    move-result v0

    const-string v4, "KEY_NOTIFICATION_POPUP_DATA"

    const/4 v3, 0x1

    const-string v2, ""

    if-ne v0, v3, :cond_1

    invoke-static {v4, v2}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/vega/ug/utils/NotificationPopupFrequencyControlHelper;->a(Ljava/lang/String;)Lcom/lemon/vega/ug/utils/PushPermissionBootHistory;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "push_multi_process_config"

    invoke-static {v1, v0, v5}, Lcom/lemon/vega/ug/utils/NotificationPopupFrequencyControlHelper;->INVOKEVIRTUAL_com_lemon_vega_ug_utils_NotificationPopupFrequencyControlHelper_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "permission_boot_push_strategy_history"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    invoke-static {v4, v2}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->f(Ljava/lang/String;I)V

    invoke-static {v2}, Lcom/lemon/vega/ug/utils/NotificationPopupFrequencyControlHelper;->a(Ljava/lang/String;)Lcom/lemon/vega/ug/utils/PushPermissionBootHistory;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method
