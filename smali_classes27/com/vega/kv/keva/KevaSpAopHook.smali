.class public final Lcom/vega/kv/keva/KevaSpAopHook;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/vega/kv/keva/KevaSpAopHook;

.field public static final PRE_CHECK_AUTOTEST_BLACK_SP_LIST:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final PRE_CHECK_BLACK_SP_LIST:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final isAutoTest$delegate:Lkotlin/Lazy;

.field public static isOutBuild:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/vega/kv/keva/KevaSpAopHook;

    invoke-direct {v0}, Lcom/vega/kv/keva/KevaSpAopHook;-><init>()V

    sput-object v0, Lcom/vega/kv/keva/KevaSpAopHook;->INSTANCE:Lcom/vega/kv/keva/KevaSpAopHook;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/kv/keva/KevaSpAopHook;->isOutBuild:Z

    const-string v0, "language_pref_storage"

    const-string v1, "common_libra_perf_settings"

    const-string v2, "roll_back_keva_for_crash_settings_sp"

    const-string v3, "looki_cache_sp"

    const-string v4, "push_multi_process_config"

    const-string v5, "WebViewChromiumPrefs"

    const-string v6, "com.lemon.lvoverseas_preferences"

    const-string v7, "log_level_config"

    const-string v8, "preinstall_appflyer"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/kv/keva/KevaSpAopHook;->PRE_CHECK_BLACK_SP_LIST:Ljava/util/Set;

    const-string v0, "language_pref_storage"

    const-string v1, "automatic_test_config"

    const-string v2, "ad_test_config"

    const-string v3, "ad_init_helper"

    const-string v4, "common_config"

    const-string v5, "debug_ad_config"

    const-string v6, "com.lemon.lv_preferences"

    const-string v7, "com.lemon.lvoverseas_preferences"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/kv/keva/KevaSpAopHook;->PRE_CHECK_AUTOTEST_BLACK_SP_LIST:Ljava/util/Set;

    sget-object v0, Lcom/vega/kv/keva/KevaSpAopHook$isAutoTest$2;->e:Lcom/vega/kv/keva/KevaSpAopHook$isAutoTest$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/kv/keva/KevaSpAopHook;->isAutoTest$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_kv_keva_KevaSpAopHook_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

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
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private final getKevaSpFastAdapter(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/content/SharedPreferences;
    .locals 5

    sget-object v0, Lcom/vega/kv/keva/config/KevaConfigManager;->a:Lcom/vega/kv/keva/config/KevaConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/vega/kv/keva/config/KevaConfigManager;->f:Z

    if-eqz p4, :cond_2

    new-instance v3, Lcom/vega/kv/keva/KevaSpFastAdapter;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/bytedance/keva/KevaImpl;->getRepoSync(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/kv/keva/KevaSpFastAdapter;-><init>(Lcom/bytedance/keva/Keva;)V

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "shared_prefs/"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".xml"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v3, Lcom/vega/kv/keva/KevaSpFastAdapter;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/vega/kv/keva/KevaSpFastAdapter;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".bak"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, Lcom/vega/kv/keva/KevaSpFastAdapter;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    :cond_1
    return-object v3

    :cond_2
    new-instance v3, Lcom/vega/kv/keva/KevaSpFastAdapter;

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lcom/bytedance/keva/KevaImpl;->getRepoFromSpSync(Landroid/content/Context;Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/kv/keva/KevaSpFastAdapter;-><init>(Lcom/bytedance/keva/Keva;)V

    goto :goto_0
.end method

.method public static final getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 13

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p1

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/privacy/looki/LookiSpNameDetection;->a:Lcom/vega/core/privacy/looki/LookiSpNameDetection;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/privacy/looki/LookiInitVerify;->a:Lcom/lm/components/privacy/looki/LookiInitVerify;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/privacy/looki/LookiInitVerify;->d:Lcom/lm/components/privacy/looki/LookiInitVerify$LookiStorageVerify;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/core/privacy/looki/LookiSpNameDetection;->e:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/core/privacy/looki/LookiSpNameDetection;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x2

    if-le v0, v7, :cond_3

    sget-object v0, Lcom/vega/core/privacy/looki/LookiSpNameDetection;->d:Ljava/lang/String;

    invoke-static {v9, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "LookiLo-LookiSpNameDetection"

    const-string v8, "find sp fileName = "

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/core/privacy/looki/LookiSpNameDetection;->b:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v9, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    :cond_2
    sget-object v0, Lcom/vega/core/privacy/looki/LookiSpNameDetection;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v7, :cond_3

    sget-object v0, Lcom/vega/core/privacy/looki/LookiSpNameDetection;->c:Ljava/lang/String;

    invoke-static {v9, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v7

    array-length v6, v7

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v6, :cond_13

    aget-object v0, v7, v4

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/lm/components/privacy/looki/LookiStorageAdapter;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    sget-object v0, Lcom/vega/kv/preload/ViewTrackerManager;->g:Lcom/vega/kv/preload/ViewTrackerManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kv/preload/ViewTrackerManager;->j:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    invoke-virtual {v0}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    :goto_2
    sget-boolean v0, Lcom/vega/kv/keva/KevaSpAopHook;->isOutBuild:Z

    const-string v2, "LookiLo-KevaSpAopHook"

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/kv/keva/config/KevaConfigManager;->a:Lcom/vega/kv/keva/config/KevaConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/kv/keva/config/KevaConfigManager;->c:Z

    if-nez v0, :cond_4

    sget-object v4, Lcom/vega/kv/keva/KevaSpAopHook;->INSTANCE:Lcom/vega/kv/keva/KevaSpAopHook;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "not int main process sp name = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isMainProcess = false kevaEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/vega/kv/keva/config/KevaConfigManager;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", use context.getSharedPreferences"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Lcom/vega/kv/keva/KevaSpAopHook;->logPrint(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lcom/vega/kv/keva/config/KevaConfigManager;->a:Lcom/vega/kv/keva/config/KevaConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/kv/keva/config/KevaConfigManager;->d:Z

    const-string v4, "sp name = "

    move v10, p2

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/kv/keva/config/KevaConfigManager;->e:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    sget-boolean v0, Lcom/vega/kv/keva/KevaSpAopHook;->isOutBuild:Z

    if-nez v0, :cond_6

    sget-object v3, Lcom/vega/kv/keva/KevaSpAopHook;->INSTANCE:Lcom/vega/kv/keva/KevaSpAopHook;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", kevaEnable = false, use context.getSharedPreferences"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/vega/kv/keva/KevaSpAopHook;->logPrint(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {p0, v9, v10}, Lcom/vega/kv/keva/KevaSpAopHook;->INVOKEVIRTUAL_com_vega_kv_keva_KevaSpAopHook_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_7
    const-wide/16 v11, 0x0

    goto :goto_2

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_9
    sget-boolean v0, Lcom/vega/kv/keva/config/KevaConfigManager;->i:Z

    if-eqz v0, :cond_a

    sget-boolean v0, Lcom/vega/kv/keva/config/KevaConfigManager;->h:Z

    :goto_3
    if-eqz v0, :cond_b

    sget-object v7, Lcom/vega/kv/keva/KevaSpAopHook;->INSTANCE:Lcom/vega/kv/keva/KevaSpAopHook;

    const-string v0, "isRollBackKevaForCrash"

    invoke-direct {v7, v2, v0}, Lcom/vega/kv/keva/KevaSpAopHook;->logPrint(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v9, v10}, Lcom/vega/kv/keva/KevaSpAopHook;->INVOKEVIRTUAL_com_vega_kv_keva_KevaSpAopHook_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sget-object v8, Lcom/vega/kv/preload/ViewTrackerManager$Type;->a:Lcom/vega/kv/preload/ViewTrackerManager$Type;

    const/4 p0, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/vega/kv/keva/KevaSpAopHook;->recordSp(Lcom/vega/kv/preload/ViewTrackerManager$Type;Ljava/lang/String;IJZ)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    :try_start_0
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "roll_back_keva_for_crash_settings_sp"

    invoke-static {v1, v0, v3}, Lcom/vega/kv/keva/config/KevaConfigManager;->INVOKEVIRTUAL_com_vega_kv_keva_config_KevaConfigManager_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "enable"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/vega/kv/keva/config/KevaConfigManager;->h:Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/kv/keva/config/KevaConfigManager;->i:Z

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isRollBackKevaForCrash "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KevaSpAopHook"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    sget-boolean v0, Lcom/vega/kv/keva/config/KevaConfigManager;->h:Z

    goto :goto_3

    :cond_b
    sget-object v7, Lcom/vega/kv/keva/KevaSpAopHook;->INSTANCE:Lcom/vega/kv/keva/KevaSpAopHook;

    invoke-direct {v7, v9}, Lcom/vega/kv/keva/KevaSpAopHook;->preCheckInBlackList(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-direct {v7, v9}, Lcom/vega/kv/keva/KevaSpAopHook;->preCheckInAutoTestBlackList(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    sget-boolean v0, Lcom/vega/kv/keva/KevaSpAopHook;->isOutBuild:Z

    if-nez v0, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inBlackList = true, use context.getSharedPreferences"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v2, v0}, Lcom/vega/kv/keva/KevaSpAopHook;->logPrint(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {p0, v9, v10}, Lcom/vega/kv/keva/KevaSpAopHook;->INVOKEVIRTUAL_com_vega_kv_keva_KevaSpAopHook_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sget-object v8, Lcom/vega/kv/preload/ViewTrackerManager$Type;->a:Lcom/vega/kv/preload/ViewTrackerManager$Type;

    const/4 p0, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/vega/kv/keva/KevaSpAopHook;->recordSp(Lcom/vega/kv/preload/ViewTrackerManager$Type;Ljava/lang/String;IJZ)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_e
    invoke-static {v9}, Lcom/bytedance/keva/KevaImpl;->isRepoPorted(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-direct {v7, v9}, Lcom/vega/kv/keva/KevaSpAopHook;->isForcePorted(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_f
    sget-boolean v0, Lcom/vega/kv/keva/KevaSpAopHook;->isOutBuild:Z

    if-nez v0, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", use getKevaSpFastAdapter"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v2, v0}, Lcom/vega/kv/keva/KevaSpAopHook;->logPrint(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-direct {v7, p0, v9, v10, v3}, Lcom/vega/kv/keva/KevaSpAopHook;->getKevaSpFastAdapter(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/content/SharedPreferences;

    move-result-object v0

    sget-object v8, Lcom/vega/kv/preload/ViewTrackerManager$Type;->b:Lcom/vega/kv/preload/ViewTrackerManager$Type;

    const/4 v10, 0x1

    const/4 p0, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/vega/kv/keva/KevaSpAopHook;->recordSp(Lcom/vega/kv/preload/ViewTrackerManager$Type;Ljava/lang/String;IJZ)V

    return-object v0

    :cond_11
    sget-boolean v0, Lcom/vega/kv/keva/KevaSpAopHook;->isOutBuild:Z

    if-nez v0, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", last, use context.getSharedPreferences"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v2, v0}, Lcom/vega/kv/keva/KevaSpAopHook;->logPrint(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-static {p0, v9, v10}, Lcom/vega/kv/keva/KevaSpAopHook;->INVOKEVIRTUAL_com_vega_kv_keva_KevaSpAopHook_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sget-object v8, Lcom/vega/kv/preload/ViewTrackerManager$Type;->a:Lcom/vega/kv/preload/ViewTrackerManager$Type;

    const/4 p0, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/vega/kv/keva/KevaSpAopHook;->recordSp(Lcom/vega/kv/preload/ViewTrackerManager$Type;Ljava/lang/String;IJZ)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contains uid. Contact: chenliguan@bytedance.com/wanxufei@bytedance.com \n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contains did. Contact: chenliguan@bytedance.com/wanxufei@bytedance.com \n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final isAutoTest()Z
    .locals 1

    sget-object v0, Lcom/vega/kv/keva/KevaSpAopHook;->isAutoTest$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final isForcePorted(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/vega/kv/keva/config/KevaConfigManager;->a:Lcom/vega/kv/keva/config/KevaConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/kv/keva/config/KevaConfigManager;->c:Z

    return v0
.end method

.method private final logPrint(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/vega/kv/keva/KevaSpAopHook;->isOutBuild:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final preCheckInAutoTestBlackList(Ljava/lang/String;)Z
    .locals 1

    invoke-direct {p0}, Lcom/vega/kv/keva/KevaSpAopHook;->isAutoTest()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/kv/keva/KevaSpAopHook;->PRE_CHECK_AUTOTEST_BLACK_SP_LIST:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final preCheckInBlackList(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/vega/kv/keva/KevaSpAopHook;->PRE_CHECK_BLACK_SP_LIST:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final recordSp(Lcom/vega/kv/preload/ViewTrackerManager$Type;Ljava/lang/String;IJZ)V
    .locals 10

    sget-object v0, Lcom/vega/kv/preload/ViewTrackerManager;->g:Lcom/vega/kv/preload/ViewTrackerManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kv/preload/ViewTrackerManager;->j:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    invoke-virtual {v0}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/start/listener/StartStatusHolder;->a:Lcom/vega/start/listener/StartStatusHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/start/listener/StartStatusHolder;->i:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->E0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/preload/KevaPreloadConfig;

    invoke-virtual {v0}, Lcom/vega/kv/preload/KevaPreloadConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    sget v0, Lcom/vega/kv/preload/ViewTrackerManager;->i:I

    if-ne v1, v0, :cond_0

    sget-object v2, Lcom/vega/kv/preload/KevaSpRecorder;->e:Lcom/vega/kv/preload/KevaSpRecorder$Companion;

    new-instance v3, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;

    sget-object v0, Lcom/vega/kv/preload/ViewTrackerManager$Type;->b:Lcom/vega/kv/preload/ViewTrackerManager$Type;

    move-object v4, p1

    if-ne v4, v0, :cond_1

    sget-object v7, Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;->c:Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;

    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, p4

    long-to-double v8, v0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v8, v0

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v3 .. v9}, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;-><init>(Lcom/vega/kv/preload/ViewTrackerManager$Type;Ljava/lang/String;ILcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;D)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/kv/preload/KevaSpRecorder$Companion;->c(Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p6, :cond_2

    sget-object v7, Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;->f:Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;

    goto :goto_0

    :cond_2
    sget-object v7, Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;->e:Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;

    goto :goto_0
.end method


# virtual methods
.method public final init(Z)V
    .locals 0

    sput-boolean p1, Lcom/vega/kv/keva/KevaSpAopHook;->isOutBuild:Z

    return-void
.end method

.method public final onAppCreateEnd()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isOutBuild: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/kv/keva/KevaSpAopHook;->isOutBuild:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KevaSpAopHook"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
