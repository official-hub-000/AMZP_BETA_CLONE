.class public final Lcom/vega/performance/PerformanceManagerHelper;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/vega/performance/PerformanceManagerHelper;

.field public static final activityTransitionDisable:Z

.field public static final audioFocusOptEnable:Z

.field public static final badParcelableExceptionOncreateFix:Z

.field public static final badParcelableExceptionSysFix:Z

.field public static blogEnable:Z

.field public static final deviceScope:D

.field public static final downgradeTimeMS:I

.field public static final enableAutoSizeAttributeOpt:Z

.field public static final enableBaseMemMetrics:Z

.field public static final enableEmojiAttrOpt:Z

.field public static final enableEmojiProcessOpt:Z

.field public static final enableGpuResClean:Z

.field public static final enableLoadFontOpt:Z

.field public static final enableOptimizeMainThreadLag:Z

.field public static final enableSetSpanLogOpt:Z

.field public static final enableSetStoppedOpt:Z

.field public static final enableThreadPriorityOpt:I

.field public static final enableVEMemMetrics:Z

.field public static expOptEnableV2:Z

.field public static final inputDeviceScore:D

.field public static inputOptEnable:Z

.field public static ipcOptEnable:Z

.field public static isOutBuilder:Z

.field public static volatile jatoStartBoostConfig:Lcom/vega/performance/setting/JatoStartBoostConfig;

.field public static volatile optimizeSpApply:Z

.field public static volatile raphaelConfig:Lcom/vega/performance/setting/RaphaelConfig;

.field public static realDeviceScore:F

.field public static final renderThreadPriority:I

.field public static volatile setMessageLoggingDisable:Z

.field public static final setStoppedOptLockFree:Z

.field public static final spCommitOpt:Z

.field public static specificExpOptEnable:Z

.field public static final suspendByPeerOpt:Z

.field public static final threadAstringency:Z

.field public static final threadEnable:Z

.field public static final threadToSetPriority:I


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v2, Lcom/vega/performance/PerformanceManagerHelper;

    invoke-direct {v2}, Lcom/vega/performance/PerformanceManagerHelper;-><init>()V

    sput-object v2, Lcom/vega/performance/PerformanceManagerHelper;->INSTANCE:Lcom/vega/performance/PerformanceManagerHelper;

    invoke-virtual {v2}, Lcom/vega/performance/PerformanceManagerHelper;->is64()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->threadEnable:Z

    invoke-virtual {v2}, Lcom/vega/performance/PerformanceManagerHelper;->is64()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->threadAstringency:Z

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    sput-wide v0, Lcom/vega/performance/PerformanceManagerHelper;->deviceScope:D

    sput-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->optimizeSpApply:Z

    sput-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->setMessageLoggingDisable:Z

    sput-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    sput-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->suspendByPeerOpt:Z

    sput-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->audioFocusOptEnable:Z

    invoke-virtual {v2}, Lcom/vega/performance/PerformanceManagerHelper;->is64()Z

    move-result v0

    const-wide/high16 v3, 0x4021000000000000L    # 8.5

    if-eqz v0, :cond_2

    const-wide/high16 v1, 0x4021000000000000L    # 8.5

    :goto_0
    sput-wide v1, Lcom/vega/performance/PerformanceManagerHelper;->inputDeviceScore:D

    cmpg-double v0, v1, v3

    const/4 v7, 0x0

    if-nez v0, :cond_1

    const/16 v0, 0x4e20

    :goto_1
    sput v0, Lcom/vega/performance/PerformanceManagerHelper;->downgradeTimeMS:I

    sput-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->enableBaseMemMetrics:Z

    sput-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->enableVEMemMetrics:Z

    sput-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->enableOptimizeMainThreadLag:Z

    new-instance v6, Lcom/vega/performance/setting/RaphaelConfig;

    const/4 v2, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7ff

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move v13, v7

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move-object/from16 v19, v17

    invoke-direct/range {v6 .. v19}, Lcom/vega/performance/setting/RaphaelConfig;-><init>(ZZIIIIIIIZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v6, Lcom/vega/performance/PerformanceManagerHelper;->raphaelConfig:Lcom/vega/performance/setting/RaphaelConfig;

    sput-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->enableGpuResClean:Z

    sput-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->enableLoadFontOpt:Z

    sput-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->enableEmojiAttrOpt:Z

    sput-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->enableAutoSizeAttributeOpt:Z

    sput-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->enableEmojiProcessOpt:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-gt v0, v1, :cond_0

    const/16 v0, 0x24

    if-ge v1, v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    sput-boolean v7, Lcom/vega/performance/PerformanceManagerHelper;->enableSetSpanLogOpt:Z

    sput-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->badParcelableExceptionSysFix:Z

    sput-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->badParcelableExceptionOncreateFix:Z

    new-instance v1, Lcom/vega/performance/setting/JatoStartBoostConfig;

    const/16 v11, 0x1ff

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    move v9, v2

    move v10, v2

    move-object/from16 v12, v17

    invoke-direct/range {v1 .. v12}, Lcom/vega/performance/setting/JatoStartBoostConfig;-><init>(ZIIZIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/vega/performance/PerformanceManagerHelper;->jatoStartBoostConfig:Lcom/vega/performance/setting/JatoStartBoostConfig;

    sget-object v1, Lcom/vega/core/settings/SettingsManagerWrapper;->a:Lcom/vega/core/settings/SettingsManagerWrapper;

    new-instance v0, Lcom/vega/performance/PerformanceManagerHelper$1;

    invoke-direct {v0}, Lcom/vega/performance/PerformanceManagerHelper$1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/SettingsManagerWrapper;->b(Lcom/lm/components/settings/ISettingsUpdateListener;)V

    return-void

    :cond_1
    const/16 v0, 0x3a98

    goto :goto_1

    :cond_2
    const-wide/high16 v1, 0x401a000000000000L    # 6.5

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_performance_PerformanceManagerHelper_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;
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

.method public static INVOKEVIRTUAL_com_vega_performance_PerformanceManagerHelper_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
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

.method private final initJatoStartBoostConfig(Landroid/content/Context;)V
    .locals 5

    const-string v0, "jato_start_boost_config"

    const/4 v3, 0x0

    invoke-static {p1, v0, v3}, Lcom/vega/performance/PerformanceManagerHelper;->INVOKEVIRTUAL_com_vega_performance_PerformanceManagerHelper_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    sget-object v1, Lcom/vega/performance/PerformanceManagerHelper;->jatoStartBoostConfig:Lcom/vega/performance/setting/JatoStartBoostConfig;

    const-string v0, "enableClassVisibleInitializedOpt"

    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/performance/setting/JatoStartBoostConfig;->n(Z)V

    sget-object v1, Lcom/vega/performance/PerformanceManagerHelper;->jatoStartBoostConfig:Lcom/vega/performance/setting/JatoStartBoostConfig;

    const-string v0, "bindBigCore"

    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/performance/setting/JatoStartBoostConfig;->k(I)V

    sget-object v2, Lcom/vega/performance/PerformanceManagerHelper;->jatoStartBoostConfig:Lcom/vega/performance/setting/JatoStartBoostConfig;

    const-string v1, "initSchedulerFlag"

    const/4 v0, -0x1

    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/performance/setting/JatoStartBoostConfig;->p(I)V

    sget-object v1, Lcom/vega/performance/PerformanceManagerHelper;->jatoStartBoostConfig:Lcom/vega/performance/setting/JatoStartBoostConfig;

    const-string v0, "enableLogCut"

    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/performance/setting/JatoStartBoostConfig;->o(Z)V

    sget-object v1, Lcom/vega/performance/PerformanceManagerHelper;->jatoStartBoostConfig:Lcom/vega/performance/setting/JatoStartBoostConfig;

    const-string v0, "jitBlockTime"

    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/performance/setting/JatoStartBoostConfig;->r(I)V

    sget-object v2, Lcom/vega/performance/PerformanceManagerHelper;->jatoStartBoostConfig:Lcom/vega/performance/setting/JatoStartBoostConfig;

    const-string v1, "jitThreadPriority"

    const/16 v0, 0x3e8

    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/performance/setting/JatoStartBoostConfig;->s(I)V

    sget-object v1, Lcom/vega/performance/PerformanceManagerHelper;->jatoStartBoostConfig:Lcom/vega/performance/setting/JatoStartBoostConfig;

    const-string v0, "bootExtraBufferCount"

    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/performance/setting/JatoStartBoostConfig;->l(I)V

    sget-object v1, Lcom/vega/performance/PerformanceManagerHelper;->jatoStartBoostConfig:Lcom/vega/performance/setting/JatoStartBoostConfig;

    const-string v0, "bootFinishExtraBufferCount"

    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/performance/setting/JatoStartBoostConfig;->m(I)V

    sget-object v1, Lcom/vega/performance/PerformanceManagerHelper;->jatoStartBoostConfig:Lcom/vega/performance/setting/JatoStartBoostConfig;

    const-string v0, "jemallocDecayTime"

    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/performance/setting/JatoStartBoostConfig;->q(I)V

    return-void
.end method

.method private final initRaphaelConfig(Landroid/content/Context;)V
    .locals 5

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "spRaphaelSwitch"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/vega/performance/PerformanceManagerHelper;->INVOKEVIRTUAL_com_vega_performance_PerformanceManagerHelper_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    sget-object v1, Lcom/vega/performance/PerformanceManagerHelper;->raphaelConfig:Lcom/vega/performance/setting/RaphaelConfig;

    const-string v0, "enable"

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/performance/setting/RaphaelConfig;->n(Z)V

    sget-object v1, Lcom/vega/performance/PerformanceManagerHelper;->raphaelConfig:Lcom/vega/performance/setting/RaphaelConfig;

    const-string v0, "is64"

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/performance/setting/RaphaelConfig;->m(Z)V

    sget-object v1, Lcom/vega/performance/PerformanceManagerHelper;->raphaelConfig:Lcom/vega/performance/setting/RaphaelConfig;

    const-string v0, "uploadMode"

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/performance/setting/RaphaelConfig;->v(I)V

    sget-object v4, Lcom/vega/performance/PerformanceManagerHelper;->raphaelConfig:Lcom/vega/performance/setting/RaphaelConfig;

    const-string v1, "vmPeak"

    const/16 v0, 0xed8

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/performance/setting/RaphaelConfig;->w(I)V

    sget-object v4, Lcom/vega/performance/PerformanceManagerHelper;->raphaelConfig:Lcom/vega/performance/setting/RaphaelConfig;

    const-string v1, "memorySegment"

    const v0, 0xea60

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/performance/setting/RaphaelConfig;->r(I)V

    sget-object v1, Lcom/vega/performance/PerformanceManagerHelper;->raphaelConfig:Lcom/vega/performance/setting/RaphaelConfig;

    const-string v0, "memorySegmentStart"

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/performance/setting/RaphaelConfig;->s(I)V

    sget-object v1, Lcom/vega/performance/PerformanceManagerHelper;->raphaelConfig:Lcom/vega/performance/setting/RaphaelConfig;

    const-string v0, "limitMin"

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/performance/setting/RaphaelConfig;->q(I)V

    sget-object v1, Lcom/vega/performance/PerformanceManagerHelper;->raphaelConfig:Lcom/vega/performance/setting/RaphaelConfig;

    const-string v0, "limitMax"

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/performance/setting/RaphaelConfig;->p(I)V

    sget-object v1, Lcom/vega/performance/PerformanceManagerHelper;->raphaelConfig:Lcom/vega/performance/setting/RaphaelConfig;

    const-string v0, "mode"

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/performance/setting/RaphaelConfig;->t(I)V

    sget-object v1, Lcom/vega/performance/PerformanceManagerHelper;->raphaelConfig:Lcom/vega/performance/setting/RaphaelConfig;

    const-string v0, "inlineHook"

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/performance/setting/RaphaelConfig;->o(Z)V

    sget-object v2, Lcom/vega/performance/PerformanceManagerHelper;->raphaelConfig:Lcom/vega/performance/setting/RaphaelConfig;

    const-string v1, "soReg"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/performance/setting/RaphaelConfig;->u(Ljava/lang/String;)V

    return-void
.end method

.method private final initSingleReversalValue(Landroid/content/Context;Z)V
    .locals 1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/infrastructure/util/SizeUtil;->c:Z

    return-void
.end method

.method public static synthetic initValue$default(Lcom/vega/performance/PerformanceManagerHelper;Landroid/content/Context;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/vega/performance/PerformanceManagerHelper;->initValue(Landroid/content/Context;Z)V

    return-void
.end method

.method private final writeRaphaelValue()V
    .locals 3

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const-string v1, "spRaphaelSwitch"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/performance/PerformanceManagerHelper;->INVOKEVIRTUAL_com_vega_performance_PerformanceManagerHelper_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->raphaelConfig:Lcom/vega/performance/setting/RaphaelConfig;

    invoke-virtual {v0}, Lcom/vega/performance/setting/RaphaelConfig;->b()Z

    move-result v1

    const-string v0, "enable"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->raphaelConfig:Lcom/vega/performance/setting/RaphaelConfig;

    invoke-virtual {v0}, Lcom/vega/performance/setting/RaphaelConfig;->l()Z

    move-result v1

    const-string v0, "is64"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->raphaelConfig:Lcom/vega/performance/setting/RaphaelConfig;

    invoke-virtual {v0}, Lcom/vega/performance/setting/RaphaelConfig;->j()I

    move-result v1

    const-string v0, "uploadMode"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->raphaelConfig:Lcom/vega/performance/setting/RaphaelConfig;

    invoke-virtual {v0}, Lcom/vega/performance/setting/RaphaelConfig;->k()I

    move-result v1

    const-string v0, "vmPeak"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->raphaelConfig:Lcom/vega/performance/setting/RaphaelConfig;

    invoke-virtual {v0}, Lcom/vega/performance/setting/RaphaelConfig;->f()I

    move-result v1

    const-string v0, "memorySegment"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->raphaelConfig:Lcom/vega/performance/setting/RaphaelConfig;

    invoke-virtual {v0}, Lcom/vega/performance/setting/RaphaelConfig;->g()I

    move-result v1

    const-string v0, "memorySegmentStart"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->raphaelConfig:Lcom/vega/performance/setting/RaphaelConfig;

    invoke-virtual {v0}, Lcom/vega/performance/setting/RaphaelConfig;->e()I

    move-result v1

    const-string v0, "limitMin"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->raphaelConfig:Lcom/vega/performance/setting/RaphaelConfig;

    invoke-virtual {v0}, Lcom/vega/performance/setting/RaphaelConfig;->d()I

    move-result v1

    const-string v0, "limitMax"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->raphaelConfig:Lcom/vega/performance/setting/RaphaelConfig;

    invoke-virtual {v0}, Lcom/vega/performance/setting/RaphaelConfig;->h()I

    move-result v1

    const-string v0, "mode"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->raphaelConfig:Lcom/vega/performance/setting/RaphaelConfig;

    invoke-virtual {v0}, Lcom/vega/performance/setting/RaphaelConfig;->c()Z

    move-result v1

    const-string v0, "inlineHook"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->raphaelConfig:Lcom/vega/performance/setting/RaphaelConfig;

    invoke-virtual {v0}, Lcom/vega/performance/setting/RaphaelConfig;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "soReg"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public final getActivityTransitionDisable()Z
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->activityTransitionDisable:Z

    return v0
.end method

.method public final getAudioFocusOptEnable()Z
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->audioFocusOptEnable:Z

    return v0
.end method

.method public final getDeviceScope()D
    .locals 2

    sget-wide v0, Lcom/vega/performance/PerformanceManagerHelper;->deviceScope:D

    return-wide v0
.end method

.method public final getDeviceScore()F
    .locals 4

    sget v1, Lcom/vega/performance/PerformanceManagerHelper;->realDeviceScore:F

    const/4 v3, 0x0

    cmpl-float v0, v1, v3

    if-lez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const-string v1, "device_score_config"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/performance/PerformanceManagerHelper;->INVOKEVIRTUAL_com_vega_performance_PerformanceManagerHelper_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "exp_device_score"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    return v0
.end method

.method public final getDowngradeTimeMS()I
    .locals 1

    sget v0, Lcom/vega/performance/PerformanceManagerHelper;->downgradeTimeMS:I

    return v0
.end method

.method public final getEnableBaseMemMetrics()Z
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->enableBaseMemMetrics:Z

    return v0
.end method

.method public final getEnableGpuResClean()Z
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->enableGpuResClean:Z

    return v0
.end method

.method public final getEnableOptimizeMainThreadLag()Z
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->enableOptimizeMainThreadLag:Z

    return v0
.end method

.method public final getEnableVEMemMetrics()Z
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->enableVEMemMetrics:Z

    return v0
.end method

.method public final getExpOptEnableV2()Z
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->expOptEnableV2:Z

    return v0
.end method

.method public final getInputDeviceScore()D
    .locals 2

    sget-wide v0, Lcom/vega/performance/PerformanceManagerHelper;->inputDeviceScore:D

    return-wide v0
.end method

.method public final getInputOptEnable()Z
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->inputOptEnable:Z

    return v0
.end method

.method public final getJatoStartBoostConfig()Lcom/vega/performance/setting/JatoStartBoostConfig;
    .locals 1

    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->jatoStartBoostConfig:Lcom/vega/performance/setting/JatoStartBoostConfig;

    return-object v0
.end method

.method public final getOptimizeSpApply()Z
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->optimizeSpApply:Z

    return v0
.end method

.method public final getRaphaelConfig()Lcom/vega/performance/setting/RaphaelConfig;
    .locals 1

    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->raphaelConfig:Lcom/vega/performance/setting/RaphaelConfig;

    return-object v0
.end method

.method public final getRealDeviceScore()F
    .locals 1

    sget v0, Lcom/vega/performance/PerformanceManagerHelper;->realDeviceScore:F

    return v0
.end method

.method public final getSpCommitOpt()Z
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->spCommitOpt:Z

    return v0
.end method

.method public final getSpecificExpOptEnable()Z
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->specificExpOptEnable:Z

    return v0
.end method

.method public final getSuspendByPeerOpt()Z
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->suspendByPeerOpt:Z

    return v0
.end method

.method public final getThreadAstringency()Z
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->threadAstringency:Z

    return v0
.end method

.method public final getThreadEnable()Z
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->threadEnable:Z

    return v0
.end method

.method public final iniColdLaunchOptConfig(Landroid/content/Context;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cold_launch_opt_config"

    const/4 v5, 0x0

    invoke-static {p1, v0, v5}, Lcom/vega/performance/PerformanceManagerHelper;->INVOKEVIRTUAL_com_vega_performance_PerformanceManagerHelper_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    sget-object v10, Lcom/vega/performance/LaunchCostOpt;->a:Lcom/vega/performance/LaunchCostOpt;

    const-string v0, "enable"

    const/4 v9, 0x1

    invoke-interface {v6, v0, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/vega/performance/LaunchCostOpt;->b:Z

    const-string v1, "parallel_type"

    const/4 v0, 0x3

    invoke-interface {v6, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/vega/performance/LaunchCostOpt;->c:I

    const-string v0, "splash_ad_opt_vid"

    const-wide/16 v3, 0x0

    invoke-interface {v6, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/vega/performance/LaunchCostOpt;->d:J

    const-string v0, "biz_opt_enable"

    invoke-interface {v6, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/vega/performance/LaunchCostOpt;->e:Z

    const-string v0, "common_opt_enable"

    invoke-interface {v6, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "middle_bridge_opt_enable"

    invoke-interface {v6, v0, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/vega/performance/LaunchCostOpt;->f:Z

    const-string v0, "splash_prepare_skip_opt"

    invoke-interface {v6, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/vega/performance/LaunchCostOpt;->h:Z

    const-string v0, "middle_bridge_opt_delay_time"

    const-wide/16 v1, 0x1388

    invoke-interface {v6, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v0, v7, v3

    if-lez v0, :cond_0

    const-wide/16 v3, 0x2710

    cmp-long v0, v7, v3

    if-gez v0, :cond_0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v7, Lcom/vega/performance/LaunchCostOpt;->g:J

    :cond_0
    const-string v0, "metasec_ov_opt_enable"

    invoke-interface {v6, v0, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/vega/performance/LaunchCostOpt;->i:Z

    const-string v0, "metasec_ov_delay_time"

    invoke-interface {v6, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/vega/performance/LaunchCostOpt;->j:J

    const-string v0, "hybrid_init_task_opt_config"

    invoke-interface {v6, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/vega/performance/LaunchCostOpt;->k:Z

    return-void
.end method

.method public final initQueuedWorkHelper(Z)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onWspCoreInitFinished outBuilder: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "   optimizeSpApply: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->optimizeSpApply:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PerformanceManagerHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->optimizeSpApply:Z

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    invoke-static {p1}, Lcom/vega/performance/io/QueuedWorkHelper;->a(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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
    return-void
.end method

.method public final initValue(Landroid/content/Context;Z)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/performance/PerformanceManagerHelper;->getDeviceScore()F

    move-result v6

    sput v6, Lcom/vega/performance/PerformanceManagerHelper;->realDeviceScore:F

    const/4 v8, 0x0

    cmpl-float v0, v6, v8

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-lez v0, :cond_4

    const/high16 v0, 0x40e00000    # 7.0f

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->specificExpOptEnable:Z

    cmpl-float v0, v6, v8

    if-lez v0, :cond_3

    float-to-double v3, v6

    const-wide v1, 0x401ccccccccccccdL    # 7.2

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->expOptEnableV2:Z

    cmpl-float v0, v6, v8

    if-lez v0, :cond_2

    float-to-double v3, v6

    const-wide/high16 v1, 0x4021000000000000L    # 8.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/performance/PerformanceManagerHelper;->is64()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget v0, Lcom/vega/performance/PerformanceManagerHelper;->realDeviceScore:F

    float-to-double v3, v0

    const-wide/high16 v1, 0x401a000000000000L    # 6.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/performance/PerformanceManagerHelper;->is64()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v7, 0x1

    :cond_2
    sput-boolean v7, Lcom/vega/performance/PerformanceManagerHelper;->inputOptEnable:Z

    invoke-direct {p0, p1, p2}, Lcom/vega/performance/PerformanceManagerHelper;->initSingleReversalValue(Landroid/content/Context;Z)V

    invoke-direct {p0, p1}, Lcom/vega/performance/PerformanceManagerHelper;->initJatoStartBoostConfig(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lcom/vega/performance/PerformanceManagerHelper;->iniColdLaunchOptConfig(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/vega/performance/PerformanceManagerHelper;->initRaphaelConfig(Landroid/content/Context;)V

    sput-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final is64()Z
    .locals 1

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    return v0
.end method

.method public final isOutBuilder()Z
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->isOutBuilder:Z

    return v0
.end method

.method public final setExpOptEnableV2(Z)V
    .locals 0

    sput-boolean p1, Lcom/vega/performance/PerformanceManagerHelper;->expOptEnableV2:Z

    return-void
.end method

.method public final setInputOptEnable(Z)V
    .locals 0

    sput-boolean p1, Lcom/vega/performance/PerformanceManagerHelper;->inputOptEnable:Z

    return-void
.end method

.method public final setJatoStartBoostConfig(Lcom/vega/performance/setting/JatoStartBoostConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/vega/performance/PerformanceManagerHelper;->jatoStartBoostConfig:Lcom/vega/performance/setting/JatoStartBoostConfig;

    return-void
.end method

.method public final setOptimizeSpApply(Z)V
    .locals 0

    sput-boolean p1, Lcom/vega/performance/PerformanceManagerHelper;->optimizeSpApply:Z

    return-void
.end method

.method public final setOutBuilder(Z)V
    .locals 0

    sput-boolean p1, Lcom/vega/performance/PerformanceManagerHelper;->isOutBuilder:Z

    return-void
.end method

.method public final setRaphaelConfig(Lcom/vega/performance/setting/RaphaelConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/vega/performance/PerformanceManagerHelper;->raphaelConfig:Lcom/vega/performance/setting/RaphaelConfig;

    return-void
.end method

.method public final setRealDeviceScore(F)V
    .locals 0

    sput p1, Lcom/vega/performance/PerformanceManagerHelper;->realDeviceScore:F

    return-void
.end method

.method public final setSpecificExpOptEnable(Z)V
    .locals 0

    sput-boolean p1, Lcom/vega/performance/PerformanceManagerHelper;->specificExpOptEnable:Z

    return-void
.end method

.method public final updateColdLaunchOptConfig()V
    .locals 17

    sget-object v0, Lcom/vega/performance/LaunchCostOpt;->a:Lcom/vega/performance/LaunchCostOpt;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getColdLaunchOpt()Lcom/vega/performance/setting/ColdLaunchOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/ColdLaunchOptConfig;->b()Z

    move-result v14

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getColdLaunchOpt()Lcom/vega/performance/setting/ColdLaunchOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/ColdLaunchOptConfig;->c()I

    move-result v13

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getColdLaunchOpt()Lcom/vega/performance/setting/ColdLaunchOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/ColdLaunchOptConfig;->d()J

    move-result-wide v6

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getLaunchCommonOptConfig()Lcom/vega/performance/setting/LaunchCommonOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/LaunchCommonOptConfig;->b()Z

    move-result v12

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getLaunchCommonOptConfig()Lcom/vega/performance/setting/LaunchCommonOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/LaunchCommonOptConfig;->c()Z

    move-result v11

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getLaunchCommonOptConfig()Lcom/vega/performance/setting/LaunchCommonOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/LaunchCommonOptConfig;->d()Z

    move-result v10

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getLaunchCommonOptConfig()Lcom/vega/performance/setting/LaunchCommonOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/LaunchCommonOptConfig;->e()J

    move-result-wide v3

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getSplashPrepareSkipOpt()Z

    move-result v9

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getMetaSecOvDelayOptConfig()Lcom/vega/performance/setting/MetaSecOvDelayOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/MetaSecOvDelayOptConfig;->c()Z

    move-result v8

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getMetaSecOvDelayOptConfig()Lcom/vega/performance/setting/MetaSecOvDelayOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/MetaSecOvDelayOptConfig;->b()J

    move-result-wide v1

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getHybridInitTaskOptConfig()Lcom/vega/performance/setting/HybridInitTaskOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/HybridInitTaskOptConfig;->a()Z

    move-result v16

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v15

    const-string v5, "cold_launch_opt_config"

    const/4 v0, 0x0

    invoke-static {v15, v5, v0}, Lcom/vega/performance/PerformanceManagerHelper;->INVOKEVIRTUAL_com_vega_performance_PerformanceManagerHelper_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v15

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "splashOptVid: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bizOptEnable: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", commonOptEnable: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", middleBridgeOptEnable: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " middleDelayTime: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " splash_prepare_skip_opt: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " metaSecOvOptEnable: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " metaSecOvDelayTime: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "PerformanceManagerHelper"

    invoke-static {v0, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v0, "enable"

    invoke-interface {v5, v0, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v0, "parallel_type"

    invoke-interface {v5, v0, v13}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v0, "splash_ad_opt_vid"

    invoke-interface {v5, v0, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v0, "biz_opt_enable"

    invoke-interface {v5, v0, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v0, "common_opt_enable"

    invoke-interface {v5, v0, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v0, "middle_bridge_opt_enable"

    invoke-interface {v5, v0, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v0, "middle_bridge_opt_delay_time"

    invoke-interface {v5, v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v0, "splash_prepare_skip_opt"

    invoke-interface {v5, v0, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v0, "metasec_ov_opt_enable"

    invoke-interface {v5, v0, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v0, "metasec_ov_delay_time"

    invoke-interface {v5, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v1, "hybrid_init_task_opt_config"

    move/from16 v0, v16

    invoke-interface {v5, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final updateJatoStartBoostConfig()V
    .locals 3

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getJatoStartBoostConfig()Lcom/vega/performance/setting/JatoStartBoostConfig;

    move-result-object v0

    sput-object v0, Lcom/vega/performance/PerformanceManagerHelper;->jatoStartBoostConfig:Lcom/vega/performance/setting/JatoStartBoostConfig;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const-string v1, "jato_start_boost_config"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/performance/PerformanceManagerHelper;->INVOKEVIRTUAL_com_vega_performance_PerformanceManagerHelper_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->jatoStartBoostConfig:Lcom/vega/performance/setting/JatoStartBoostConfig;

    invoke-virtual {v0}, Lcom/vega/performance/setting/JatoStartBoostConfig;->e()Z

    move-result v1

    const-string v0, "enableClassVisibleInitializedOpt"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->jatoStartBoostConfig:Lcom/vega/performance/setting/JatoStartBoostConfig;

    invoke-virtual {v0}, Lcom/vega/performance/setting/JatoStartBoostConfig;->b()I

    move-result v1

    const-string v0, "bindBigCore"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->jatoStartBoostConfig:Lcom/vega/performance/setting/JatoStartBoostConfig;

    invoke-virtual {v0}, Lcom/vega/performance/setting/JatoStartBoostConfig;->g()I

    move-result v1

    const-string v0, "initSchedulerFlag"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->jatoStartBoostConfig:Lcom/vega/performance/setting/JatoStartBoostConfig;

    invoke-virtual {v0}, Lcom/vega/performance/setting/JatoStartBoostConfig;->f()Z

    move-result v1

    const-string v0, "enableLogCut"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->jatoStartBoostConfig:Lcom/vega/performance/setting/JatoStartBoostConfig;

    invoke-virtual {v0}, Lcom/vega/performance/setting/JatoStartBoostConfig;->i()I

    move-result v1

    const-string v0, "jitBlockTime"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->jatoStartBoostConfig:Lcom/vega/performance/setting/JatoStartBoostConfig;

    invoke-virtual {v0}, Lcom/vega/performance/setting/JatoStartBoostConfig;->j()I

    move-result v1

    const-string v0, "jitThreadPriority"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->jatoStartBoostConfig:Lcom/vega/performance/setting/JatoStartBoostConfig;

    invoke-virtual {v0}, Lcom/vega/performance/setting/JatoStartBoostConfig;->c()I

    move-result v1

    const-string v0, "bootExtraBufferCount"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->jatoStartBoostConfig:Lcom/vega/performance/setting/JatoStartBoostConfig;

    invoke-virtual {v0}, Lcom/vega/performance/setting/JatoStartBoostConfig;->d()I

    move-result v1

    const-string v0, "bootFinishExtraBufferCount"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->jatoStartBoostConfig:Lcom/vega/performance/setting/JatoStartBoostConfig;

    invoke-virtual {v0}, Lcom/vega/performance/setting/JatoStartBoostConfig;->h()I

    move-result v1

    const-string v0, "jemallocDecayTime"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final updateRaphaelConfigValue()V
    .locals 1

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getRaphaelConfig()Lcom/vega/performance/setting/RaphaelConfig;

    move-result-object v0

    sput-object v0, Lcom/vega/performance/PerformanceManagerHelper;->raphaelConfig:Lcom/vega/performance/setting/RaphaelConfig;

    invoke-direct {p0}, Lcom/vega/performance/PerformanceManagerHelper;->writeRaphaelValue()V

    return-void
.end method

.method public final updateSingleReversalValue()V
    .locals 2

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    sput-boolean v1, Lcom/vega/infrastructure/util/SizeUtil;->c:Z

    sget-object v0, Lcom/vega/infrastructure/util/AppLanguageUtils;->a:Lcom/vega/infrastructure/util/AppLanguageUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, Lcom/vega/infrastructure/util/AppLanguageUtils;->c:Z

    return-void
.end method
