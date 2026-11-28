.class public final Lcom/vega/performance/JatoManagerHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/performance/JatoManagerHelper$JatoConfigInterceptor;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/performance/JatoManagerHelper;

.field public static volatile b:Z

.field public static volatile c:Z

.field public static volatile d:I

.field public static final e:Lkotlin/Lazy;

.field public static final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final g:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/performance/JatoManagerHelper;

    invoke-direct {v0}, Lcom/vega/performance/JatoManagerHelper;-><init>()V

    sput-object v0, Lcom/vega/performance/JatoManagerHelper;->a:Lcom/vega/performance/JatoManagerHelper;

    const/4 v0, -0x1

    sput v0, Lcom/vega/performance/JatoManagerHelper;->d:I

    sget-object v0, Lcom/vega/performance/JatoManagerHelper$mainTid$2;->e:Lcom/vega/performance/JatoManagerHelper$mainTid$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/performance/JatoManagerHelper;->e:Lkotlin/Lazy;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/vega/performance/JatoManagerHelper;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/vega/performance/JatoManagerHelper$perfLockDataListener$2;->e:Lcom/vega/performance/JatoManagerHelper$perfLockDataListener$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/performance/JatoManagerHelper;->g:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_performance_JatoManagerHelper_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(II)V
    .locals 0

    invoke-static {p0, p1}, Landroid/os/Process;->setThreadPriority(II)V

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    if-nez p0, :cond_0

    const-string v0, "NotProbed"

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, -0x1

    if-ne p0, v0, :cond_1

    const-string v0, "NotInitialized"

    goto :goto_0

    :cond_1
    const-string v0, "BoostNotSupported"

    goto :goto_0

    :cond_2
    const-string v0, "BoostSupported"

    goto :goto_0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0xfe

    if-eq p0, v0, :cond_1

    const/16 v0, 0xff

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "(UnknownType)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_0
    const-string v0, "5(TYPE_MTK_TWO, MtkTwo)"

    goto :goto_0

    :pswitch_1
    const-string v0, "4(TYPE_QCOM_OLD, LegacyQcomBoostSupported)"

    goto :goto_0

    :pswitch_2
    const-string v0, "3(TYPE_KIRIN, KirinBoostSupported)"

    goto :goto_0

    :pswitch_3
    const-string v0, "2(TYPE_MTK, MtkBoostSupported)"

    goto :goto_0

    :pswitch_4
    const-string v0, "1(TYPE_QCOM, QcomBoostSupported)"

    goto :goto_0

    :pswitch_5
    const-string v0, "0(TYPE_INIT, NotProbed)"

    goto :goto_0

    :pswitch_6
    const-string v0, "-1(NotInitialized)"

    goto :goto_0

    :cond_0
    const-string v0, "255(TYPE_FAIL, NoMatchedHardware)"

    goto :goto_0

    :cond_1
    const-string v0, "254(TYPE_FREQ_FAIL, FreqCheckFailed)"

    goto :goto_0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c()V
    .locals 3

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getDexCacheExpandConfig()Lcom/vega/performance/setting/DexCacheExpandConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/DexCacheExpandConfig;->a()I

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getDexCacheExpandConfig()Lcom/vega/performance/setting/DexCacheExpandConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/DexCacheExpandConfig;->b()I

    move-result v0

    if-gt v1, v0, :cond_1

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v0}, Lcom/bytedance/common/jato/JatoXL;->dexCacheExpand(IIII)V

    goto :goto_0
.end method

.method public static f()V
    .locals 8

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->E()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const-string v4, "initPerfLockBooster"

    invoke-static {v4}, Lcom/vega/performance/JatoManagerHelper;->g(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/performance/boost/PerfLockManager;->a:Lcom/vega/performance/boost/PerfLockManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v7, Lcom/vega/performance/boost/PerfLockManager;->d:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initPerfLockBooster type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "PerfBoost"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_5

    const/16 v0, 0xfe

    if-eq v7, v0, :cond_1

    const/16 v0, 0xff

    if-eq v7, v0, :cond_1

    :goto_0
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/vega/performance/JatoManagerHelper;->j(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->C()Z

    move-result v0

    const/4 v6, 0x3

    const/4 v5, 0x0

    if-nez v0, :cond_3

    :cond_2
    sget v0, Lcom/vega/performance/boost/PerfLockManager;->e:I

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_4

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "version update and checkSupportType || retryCheckBoostTypeEnable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->C()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->E()I

    move-result v1

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->C()Z

    move-result v0

    invoke-static {v1, v2, v3, v4, v0}, Lcom/vega/performance/JatoManagerHelper;->k(IJLjava/lang/String;Z)V

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "app.launch.sp.config"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "check_type_retry_count"

    invoke-virtual {v2, v0, v5}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v0

    if-gt v0, v6, :cond_2

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initPerfLockBooster type failed type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v0, "initPerfLockBooster type is not init"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->E()I

    move-result v1

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->C()Z

    move-result v0

    invoke-static {v1, v2, v3, v4, v0}, Lcom/vega/performance/JatoManagerHelper;->k(IJLjava/lang/String;Z)V

    goto/16 :goto_0
.end method

.method public static g(Ljava/lang/String;)V
    .locals 11

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ad_boost[PerfLockCacheReadBefore] source="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentSupportType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/performance/boost/PerfLockManager;->a:Lcom/vega/performance/boost/PerfLockManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/performance/boost/PerfLockManager;->d:I

    invoke-static {v0}, Lcom/vega/performance/JatoManagerHelper;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/vega/performance/boost/PerfLockManager;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PerfBoost"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/performance/JatoManagerHelper;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/performance/JatoManagerHelper$perfLockDataListener$2$1;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    :try_start_0
    sput-object v0, Lcom/vega/performance/boost/PerfLockManager;->b:Lcom/vega/performance/boost/DataSaveListener;

    invoke-virtual {v0}, Lcom/vega/performance/JatoManagerHelper$perfLockDataListener$2$1;->b()I

    move-result v6

    shr-int/lit8 v0, v6, 0x8

    and-int/lit16 v8, v0, 0xff

    and-int/lit16 v7, v6, 0xff

    sget v0, Lcom/vega/performance/boost/PerfLockManager;->d:I

    if-eq v0, v7, :cond_0

    sput-object v9, Lcom/vega/performance/boost/PerfLockManager;->c:Lcom/vega/performance/boost/IHardWare;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/performance/boost/PerfLockManager;->f:Z

    :cond_0
    sput v8, Lcom/vega/performance/boost/PerfLockManager;->e:I

    sput v7, Lcom/vega/performance/boost/PerfLockManager;->d:I

    new-instance v5, Lcom/vega/performance/boost/PerfLockCacheReadResult;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lcom/vega/performance/boost/PerfLockCacheReadResult;-><init>(IIILjava/lang/String;Z)V

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_3

    :goto_1
    check-cast v5, Lcom/vega/performance/boost/PerfLockCacheReadResult;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "ad_boost[PerfLockCacheReadAfter] source="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheReadSuccess="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, Lcom/vega/performance/boost/PerfLockCacheReadResult;->a:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rawCacheValue="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/vega/performance/boost/PerfLockCacheReadResult;->b:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", readType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/vega/performance/boost/PerfLockCacheReadResult;->c:I

    invoke-static {v0}, Lcom/vega/performance/JatoManagerHelper;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", readVersion="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/vega/performance/boost/PerfLockCacheReadResult;->d:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentCapability="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/vega/performance/boost/PerfLockCacheReadResult;->c:I

    invoke-static {v0}, Lcom/vega/performance/JatoManagerHelper;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lcom/vega/performance/boost/PerfLockCacheReadResult;->e:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, ", errorMessage="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_2
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_2

    :cond_3
    const-string v1, "PerfLockManager"

    const-string v0, "init read cache failed"

    invoke-static {v1, v0, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, Lcom/vega/performance/boost/PerfLockCacheReadResult;

    const/4 v6, 0x0

    sget v7, Lcom/vega/performance/boost/PerfLockManager;->d:I

    sget v8, Lcom/vega/performance/boost/PerfLockManager;->e:I

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    move v10, v6

    invoke-direct/range {v5 .. v10}, Lcom/vega/performance/boost/PerfLockCacheReadResult;-><init>(IIILjava/lang/String;Z)V

    goto :goto_1
.end method

.method public static h()V
    .locals 3

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getJitCodeCacheExpandConfig()Lcom/vega/performance/setting/JitCodeCacheExpandConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/JitCodeCacheExpandConfig;->a()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getJitCodeCacheExpandConfig()Lcom/vega/performance/setting/JitCodeCacheExpandConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/JitCodeCacheExpandConfig;->b()I

    move-result v0

    if-gt v1, v0, :cond_1

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    :try_start_0
    invoke-static {}, Lcom/bytedance/common/jato/jit/JitCodeCacheExpand;->keepAlive()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "JatoManagerHelper"

    const-string v0, "jitcodecacheExpand"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public static i()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getDexMemoryOptConfig()Lcom/vega/performance/setting/DexMemoryOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/DexMemoryOptConfig;->d()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getDexMemoryOptConfig()Lcom/vega/performance/setting/DexMemoryOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/DexMemoryOptConfig;->d()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/common/jato/JatoXL;->reclaimCodeItem(I)V

    :cond_1
    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getDexMemoryOptConfig()Lcom/vega/performance/setting/DexMemoryOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/DexMemoryOptConfig;->b()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getDexMemoryOptConfig()Lcom/vega/performance/setting/DexMemoryOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/DexMemoryOptConfig;->b()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/common/jato/JatoXL;->mlockCodeItem(I)V

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getDexMemoryOptConfig()Lcom/vega/performance/setting/DexMemoryOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/DexMemoryOptConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->munlockInBackground()V

    :cond_2
    return-void
.end method

.method public static j(I)V
    .locals 3

    sget-object v0, Lcom/vega/performance/boost/PerfLockManager;->a:Lcom/vega/performance/boost/PerfLockManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/performance/boost/PerfLockManager;->d:I

    const-string v2, "PerfBoost"

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "perfLockBoost boost failed type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/vega/performance/boost/PerfLockManager;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/vega/performance/boost/PerfLockManager;->c()V

    sget-object v0, Lcom/vega/performance/boost/PerfLockManager;->c:Lcom/vega/performance/boost/IHardWare;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/vega/performance/boost/IHardWare;->a(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, "perfLockAcquire failed"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "perfLockBoost success type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/performance/boost/PerfLockManager;->a:Lcom/vega/performance/boost/PerfLockManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/performance/boost/PerfLockManager;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "supportType has not init"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static k(IJLjava/lang/String;Z)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ad_boost[PerfLockProbeBefore] source="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", delayedProbeRegistered=true, delayMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", boostEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", retryEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentSupportType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/performance/boost/PerfLockManager;->a:Lcom/vega/performance/boost/PerfLockManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/performance/boost/PerfLockManager;->d:I

    invoke-static {v0}, Lcom/vega/performance/JatoManagerHelper;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentCapability="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/vega/performance/boost/PerfLockManager;->d:I

    invoke-static {v0}, Lcom/vega/performance/JatoManagerHelper;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PerfBoost"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/listener/StartStatusHolder;->a:Lcom/vega/start/listener/StartStatusHolder;

    new-instance v1, Lcom/vega/performance/JatoManagerHelper$schedulePerfLockTypeCheck$1;

    invoke-direct/range {v1 .. v6}, Lcom/vega/performance/JatoManagerHelper$schedulePerfLockTypeCheck$1;-><init>(IJLjava/lang/String;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/start/listener/StartStatusHolder;->b(Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;)V

    return-void
.end method

.method public static l(I)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->app()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/util/ToolUtils;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    :catchall_0
    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->app()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/bytedance/sysoptimizer/NativeAllocatorOptimizer;->doSetExtraGraphicBuffer(Landroid/content/Context;I)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public static m(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/JatoManagerHelper;->c:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/common/jato/JatoXL;->startBlockGc(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static n(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/JatoManagerHelper;->c:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/common/jato/JatoXL;->stopBlockGc(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized d(Landroid/content/Context;)V
    .locals 13

    const-string v4, "config: "

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/JatoManagerHelper;->c:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Lcom/vega/performance/setting/SafeUffdGCOpt;->a:Lcom/vega/performance/setting/SafeUffdGCOpt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/performance/libra/CommonLibra;->a:Lcom/vega/performance/libra/CommonLibra;

    const-class v1, Lcom/vega/performance/setting/SafeUffdGCOptConfig;

    new-instance v5, Lcom/vega/performance/setting/SafeUffdGCOptConfig;

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/16 v11, 0x1f

    const/4 v12, 0x0

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-direct/range {v5 .. v12}, Lcom/vega/performance/setting/SafeUffdGCOptConfig;-><init>(IIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "safe_uffdGC_opt_V3"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v0, v1, v5, v3}, Lcom/vega/performance/libra/CommonLibra;->f(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/performance/setting/SafeUffdGCOptConfig;

    const-string v1, ""

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/performance/setting/SafeUffdGCOptConfig;->d()I

    move-result v0

    if-ne v0, v3, :cond_1

    sget-object v6, Lcom/lm/components/componentgodzilla/SafeUffdGCOptFacade;->a:Lcom/lm/components/componentgodzilla/SafeUffdGCOptFacade;

    invoke-virtual {v7}, Lcom/vega/performance/setting/SafeUffdGCOptConfig;->c()I

    move-result v5

    invoke-virtual {v7}, Lcom/vega/performance/setting/SafeUffdGCOptConfig;->b()I

    move-result v4

    invoke-virtual {v7}, Lcom/vega/performance/setting/SafeUffdGCOptConfig;->e()I

    move-result v1

    invoke-virtual {v7}, Lcom/vega/performance/setting/SafeUffdGCOptConfig;->a()Z

    move-result v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5, v4, v1, v0}, Lcom/lm/components/componentgodzilla/SafeUffdGCOptFacade;->a(Landroid/content/Context;IIIZ)V

    :cond_1
    new-instance v4, Lcom/bytedance/common/jato/JatoXLConfig$Builder;

    invoke-direct {v4}, Lcom/bytedance/common/jato/JatoXLConfig$Builder;-><init>()V

    sget-object v0, Lcom/bytedance/lego/init/LaunchBoostExecutor;->e:Lcom/bytedance/lego/init/LaunchBoostExecutor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lego/init/LaunchBoostExecutor;->a:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v4, v0}, Lcom/bytedance/common/jato/JatoXLConfig$Builder;->setExecutor(Ljava/util/concurrent/ExecutorService;)Lcom/bytedance/common/jato/JatoXLConfig$Builder;

    invoke-virtual {v4, v3}, Lcom/bytedance/common/jato/JatoXLConfig$Builder;->setIsCpusetEnabled(Z)Lcom/bytedance/common/jato/JatoXLConfig$Builder;

    invoke-virtual {v4, p1}, Lcom/bytedance/common/jato/JatoXLConfig$Builder;->setContext(Landroid/content/Context;)Lcom/bytedance/common/jato/JatoXLConfig$Builder;

    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->INSTANCE:Lcom/vega/performance/PerformanceManagerHelper;

    invoke-virtual {v0}, Lcom/vega/performance/PerformanceManagerHelper;->getJatoStartBoostConfig()Lcom/vega/performance/setting/JatoStartBoostConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/JatoStartBoostConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v3}, Lcom/bytedance/common/jato/JatoXLConfig$Builder;->setUseLogCut(Z)Lcom/bytedance/common/jato/JatoXLConfig$Builder;

    sget v0, Lcom/bytedance/common/jato/logcut/LogCut;->LOGCUT_ALL_LOG:I

    invoke-virtual {v4, v0}, Lcom/bytedance/common/jato/JatoXLConfig$Builder;->setLogCutType(I)Lcom/bytedance/common/jato/JatoXLConfig$Builder;

    :cond_2
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->F0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/performance/setting/GcBlockOptConfig;

    invoke-virtual {v1}, Lcom/vega/performance/setting/GcBlockOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/vega/performance/setting/GcBlockOptConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v3}, Lcom/bytedance/common/jato/JatoXLConfig$Builder;->setIsSupportApex(Z)Lcom/bytedance/common/jato/JatoXLConfig$Builder;

    :cond_3
    invoke-virtual {v1}, Lcom/vega/performance/setting/GcBlockOptConfig;->c()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/performance/setting/GcBlockOptConfig;->c()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/common/jato/JatoXLConfig$Builder;->setMaxGcBlockTimeout(I)Lcom/bytedance/common/jato/JatoXLConfig$Builder;

    :cond_4
    invoke-virtual {v1}, Lcom/vega/performance/setting/GcBlockOptConfig;->b()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Lcom/vega/performance/setting/GcBlockOptConfig;->b()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/common/jato/JatoXLConfig$Builder;->setGcHeapLimit(I)Lcom/bytedance/common/jato/JatoXLConfig$Builder;

    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-ne v0, v1, :cond_7

    invoke-static {}, Lcom/vega/infrastructure/util/DeviceUtils;->g()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/vega/infrastructure/util/DeviceUtils;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v4, v2, v2}, Lcom/bytedance/common/jato/JatoXLConfig$Builder;->setIsGcBlockerEnabled(ZZ)Lcom/bytedance/common/jato/JatoXLConfig$Builder;

    :cond_7
    invoke-virtual {v4}, Lcom/bytedance/common/jato/JatoXLConfig$Builder;->build()Lcom/bytedance/common/jato/JatoXLConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/jato/JatoXL;->init(Lcom/bytedance/common/jato/JatoXLConfig;)Z

    sput-boolean v3, Lcom/vega/performance/JatoManagerHelper;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e(Landroid/content/Context;)V
    .locals 16

    const-string v5, ""

    move-object/from16 v6, p1

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v6}, Lcom/vega/performance/JatoManagerHelper;->d(Landroid/content/Context;)V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->F0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/performance/setting/GcBlockOptConfig;

    invoke-virtual {v0}, Lcom/vega/performance/setting/GcBlockOptConfig;->a()Z

    move-result v0

    const/4 v13, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const-string v0, "launch"

    invoke-static {v0}, Lcom/bytedance/common/jato/JatoXL;->startBlockGc(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/start/listener/StartStatusHolder;->a:Lcom/vega/start/listener/StartStatusHolder;

    new-instance v0, Lcom/vega/performance/JatoManagerHelper$enableJatoFunc$1;

    invoke-direct {v0}, Lcom/vega/performance/JatoManagerHelper$enableJatoFunc$1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/start/listener/StartStatusHolder;->b(Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;)V

    :cond_0
    :goto_0
    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->shrinkVM()V

    const-class v2, Lcom/vega/performance/setting/GCOptConfig;

    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/vega/performance/libra/CommonLibra;->a:Lcom/vega/performance/libra/CommonLibra;

    const-string v0, "disable_request_block_gc"

    invoke-static {v1, v0, v4, v13}, Lcom/vega/performance/libra/CommonLibra;->c(Lcom/vega/performance/libra/CommonLibra;Ljava/lang/String;ZI)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Lcom/bytedance/common/jato/JatoXL;->requestBlockGc(J)V

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/core/settings/obtain/SettingsObtainer;->d:Z

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/vega/core/settings/obtain/SettingsObtainer;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_2
    invoke-static {}, Lcom/vega/core/settings/obtain/SettingsObtainer;->c()Lcom/vega/kv/KvStorage;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v8}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/vega/performance/setting/GCOptConfig;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->toObject(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_3
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;

    invoke-interface {v0}, Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;->create()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3f

    check-cast v1, Lcom/vega/performance/setting/GCOptConfig;

    :goto_3
    check-cast v1, Lcom/vega/performance/setting/GCOptConfig;

    invoke-virtual {v1}, Lcom/vega/performance/setting/GCOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/performance/setting/GCOptConfig;->b()Z

    move-result v0

    invoke-static {v0}, Lcom/bytedance/common/jato/boost/RemoveWaitingForGCOpt;->enable(Z)Z

    :cond_4
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->I0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->B()I

    move-result v0

    if-nez v0, :cond_5

    :goto_4
    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/performance/setting/HeapLargeObjectExclusionConfig;

    invoke-virtual {v0}, Lcom/vega/performance/setting/HeapLargeObjectExclusionConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_5
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->app()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/util/ToolUtils;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/LifecycleManager;->getAppStateSubject()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v1, Lcom/vega/performance/JatoManagerHelper$boostMainAndRenderThread$1;->e:Lcom/vega/performance/JatoManagerHelper$boostMainAndRenderThread$1;

    new-instance v0, LX/4iy;

    invoke-direct {v0, v1}, LX/4iy;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto :goto_4

    :goto_5
    :try_start_1
    invoke-static {}, Lcom/bytedance/common/jato/memory/los/HeapLargeObjectExclusion;->nativeUseNewFree()V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_7
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/performance/setting/HeapLargeObjectExclusionConfig;

    invoke-virtual {v0}, Lcom/vega/performance/setting/HeapLargeObjectExclusionConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_2
    invoke-static {}, Lcom/bytedance/common/jato/memory/los/HeapLargeObjectExclusion;->nativeExcludeLOS()Z
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_8
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->o()Lcom/vega/performance/setting/JVMMemoryOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/JVMMemoryOptConfig;->m()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    :try_start_3
    invoke-static {v1}, Lcom/bytedance/common/jato/memory/los/HeapLargeObjectExclusion;->nativeSetLargeObjectThreshold(I)Z
    :try_end_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_9
    sget-object v0, Lcom/vega/core/BuildConfig;->a:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v11, 0x2

    const/4 v3, 0x1

    const-string v9, "jvmMemoryOpt"

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->o()Lcom/vega/performance/setting/JVMMemoryOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/JVMMemoryOptConfig;->b()Z

    move-result v2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "enableHeapClamp="

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " maxMemory="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    long-to-int v10, v0

    :try_start_4
    const-string v0, "android.os.SystemProperties"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    const-string v7, "get"

    new-array v1, v11, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v4

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v3

    invoke-virtual {v12, v7, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    new-array v1, v11, [Ljava/lang/Object;

    const-string v0, "dalvik.vm.heapgrowthlimit"

    aput-object v0, v1, v4

    aput-object v5, v1, v3

    invoke-virtual {v7, v8, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-object v1, v5

    :goto_6
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    :goto_7
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/high16 v15, 0x100000

    if-eqz v2, :cond_20

    mul-int v1, v12, v15

    if-lt v1, v10, :cond_1c

    const-string v1, "groupLimitLTEmaxMemory"

    const-string v13, "groupLimitGTmaxMemory"

    :goto_8
    const/4 v7, 0x0

    const/16 v14, 0x63

    :goto_9
    invoke-virtual {v11, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Lcom/bytedance/crash/Npth;->addImportTags(Ljava/util/Map;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "shrinkJvmType"

    invoke-virtual {v2, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    div-int/2addr v10, v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "maxMemory"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "groupLimit"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    div-int/2addr v7, v15

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "shrinkSize"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "osVersion"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "shrinkResult"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, v9, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_a
    invoke-static {}, Lcom/bytedance/osfix/NativeToolUtil;->is64runtime()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->o()Lcom/vega/performance/setting/JVMMemoryOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/JVMMemoryOptConfig;->d()Z

    move-result v7

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->o()Lcom/vega/performance/setting/JVMMemoryOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/JVMMemoryOptConfig;->e()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "heapExpand="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " heapExpandSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_b

    if-lez v2, :cond_b

    invoke-static {v6, v2, v4}, Lcom/bytedance/sysoptimizer/HeapGCOptimizer;->heapExpand(Landroid/content/Context;IZ)V

    :cond_b
    invoke-static {}, Lcom/bytedance/osfix/NativeToolUtil;->is64runtime()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->o()Lcom/vega/performance/setting/JVMMemoryOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/JVMMemoryOptConfig;->g()Z

    move-result v7

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->o()Lcom/vega/performance/setting/JVMMemoryOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/JVMMemoryOptConfig;->h()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "jitShrinker="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " jitShrinkerMB="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_c

    invoke-static {v6, v2}, Lcom/bytedance/sysoptimizer/JitCodeCacheShrinker;->shrinkJitAndZygote(Landroid/content/Context;I)V

    :cond_c
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->o()Lcom/vega/performance/setting/JVMMemoryOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/JVMMemoryOptConfig;->l()Z

    move-result v8

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->o()Lcom/vega/performance/setting/JVMMemoryOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/JVMMemoryOptConfig;->k()I

    move-result v7

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->o()Lcom/vega/performance/setting/JVMMemoryOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/JVMMemoryOptConfig;->j()I

    move-result v2

    if-eqz v8, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "nonMovingSpaceEnable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " nonMovingSpace="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " nonMovingGcCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/performance/JatoManagerHelper$jvmMemoryOpt$1;

    invoke-direct {v0}, Lcom/vega/performance/JatoManagerHelper$jvmMemoryOpt$1;-><init>()V

    invoke-static {v7, v2, v0}, Lcom/bytedance/common/jato/memory/NonMovingSpaceOpt;->doOptimizeAfterGC(IILcom/bytedance/common/jato/memory/NonMovingSpaceOpt$GcCondition;)V

    :cond_d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x18

    if-ge v0, v7, :cond_18

    :catchall_1
    :cond_e
    :goto_a
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-gt v1, v0, :cond_16

    :catchall_2
    :goto_b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v7, :cond_f

    if-lt v0, v2, :cond_14

    :catchall_3
    :cond_f
    :goto_c
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_10

    if-le v1, v2, :cond_13

    :cond_10
    :goto_d
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_11

    if-gt v1, v2, :cond_11

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_12

    :catchall_4
    :cond_11
    :goto_e
    sget-object v2, Lcom/vega/performance/PerformanceManagerHelper;->INSTANCE:Lcom/vega/performance/PerformanceManagerHelper;

    invoke-virtual {v2}, Lcom/vega/performance/PerformanceManagerHelper;->getJatoStartBoostConfig()Lcom/vega/performance/setting/JatoStartBoostConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/JatoStartBoostConfig;->i()I

    move-result v1

    invoke-virtual {v2}, Lcom/vega/performance/PerformanceManagerHelper;->getJatoStartBoostConfig()Lcom/vega/performance/setting/JatoStartBoostConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/JatoStartBoostConfig;->j()I

    move-result v9

    const/16 v8, 0x13

    const/16 v7, -0x14

    if-gtz v1, :cond_22

    if-lt v9, v7, :cond_24

    if-gt v9, v8, :cond_24

    goto/16 :goto_11

    :cond_12
    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->INSTANCE:Lcom/vega/performance/PerformanceManagerHelper;

    invoke-virtual {v0}, Lcom/vega/performance/PerformanceManagerHelper;->getJatoStartBoostConfig()Lcom/vega/performance/setting/JatoStartBoostConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/JatoStartBoostConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_11

    :try_start_5
    invoke-static {}, Lcom/bytedance/common/jato/scheduler/ClassVisiblyInitializedOpt;->enable()V

    goto :goto_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_13
    :try_start_6
    invoke-static {}, Lcom/bytedance/common/jato/boost/PosionDeadObjectOpt;->bypassPoisonDeadObjects()I

    goto :goto_d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_d

    :cond_14
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/performance/setting/JitCompilerConfig;

    invoke-virtual {v0}, Lcom/vega/performance/setting/JitCompilerConfig;->a()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_c

    :cond_15
    :try_start_7
    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->initInterpreterBridge()V

    goto :goto_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_16
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/performance/setting/JitCompilerConfig;

    invoke-virtual {v0}, Lcom/vega/performance/setting/JitCompilerConfig;->a()Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_b

    :cond_17
    :try_start_8
    invoke-static {}, Lcom/bytedance/common/jato/boost/ThrowableUnwindOpt;->doOptimize()V

    goto/16 :goto_b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_18
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/performance/setting/JitCompilerConfig;

    invoke-virtual {v2}, Lcom/vega/performance/setting/JitCompilerConfig;->c()I

    move-result v0

    if-gtz v0, :cond_19

    invoke-virtual {v2}, Lcom/vega/performance/setting/JitCompilerConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_19
    :try_start_9
    invoke-virtual {v2}, Lcom/vega/performance/setting/JitCompilerConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, Lcom/bytedance/common/jato/jit/JitOptions;->compilerOptionsSupport14()V

    :cond_1a
    invoke-virtual {v2}, Lcom/vega/performance/setting/JitCompilerConfig;->c()I

    move-result v1

    invoke-virtual {v2}, Lcom/vega/performance/setting/JitCompilerConfig;->b()Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v0, 0x1

    goto :goto_f

    :cond_1b
    const/4 v0, 0x0

    :goto_f
    invoke-static {v1, v0}, Lcom/bytedance/common/jato/jit/JitOptions;->setCompilerOptionsExplicit(IZ)V

    goto/16 :goto_a

    :cond_1c
    sub-int v7, v10, v1

    const/16 v0, 0x1b

    const/16 v2, 0x5f

    if-gt v8, v0, :cond_1f
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-static {v6, v7}, Lcom/bytedance/sysoptimizer/HeapGCOptimizer;->initOptimizeRegionSpaceVSS(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v14, 0x0

    :goto_10
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "patrons_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    div-int v0, v10, v15

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/vega/performance/libra/CommonLibra;->a:Lcom/vega/performance/libra/CommonLibra;

    const-string v0, "jvmMemoryOpt_patrons"

    invoke-static {v2, v0, v3, v13}, Lcom/vega/performance/libra/CommonLibra;->c(Lcom/vega/performance/libra/CommonLibra;Ljava/lang/String;ZI)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-nez v14, :cond_1d

    new-instance v2, Lcom/bytedance/sysoptimizer/HeapGCOptimizer$VssConfig;

    invoke-direct {v2}, Lcom/bytedance/sysoptimizer/HeapGCOptimizer$VssConfig;-><init>()V

    iput v4, v2, Lcom/bytedance/sysoptimizer/HeapGCOptimizer$VssConfig;->firstDelay:I

    const/4 v0, -0x1

    iput v0, v2, Lcom/bytedance/sysoptimizer/HeapGCOptimizer$VssConfig;->periodOfCheck:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v2, Lcom/bytedance/sysoptimizer/HeapGCOptimizer$VssConfig;->periodOfShrink:F

    const/16 v0, 0xc0

    iput v0, v2, Lcom/bytedance/sysoptimizer/HeapGCOptimizer$VssConfig;->lowerLimit:I

    mul-int/lit8 v0, v7, 0x2

    iput v0, v2, Lcom/bytedance/sysoptimizer/HeapGCOptimizer$VssConfig;->shrinkStep:I

    invoke-static {v6, v2}, Lcom/bytedance/sysoptimizer/HeapGCOptimizer;->optimizeRegionSpaceVSS(Landroid/content/Context;Lcom/bytedance/sysoptimizer/HeapGCOptimizer$VssConfig;)V

    :cond_1d
    const-string v13, "patrons"

    goto/16 :goto_9

    :cond_1e
    const/4 v14, -0x1

    goto :goto_10

    :cond_1f
    sget-object v13, Lcom/lm/components/componentgodzilla/GodzillaFacade;->a:Lcom/lm/components/componentgodzilla/GodzillaFacade;

    int-to-long v0, v1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/bytedance/platform/godzilla/memopt/HeapClampHelper;->a(J)I

    move-result v14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clampHeap_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    div-int v0, v10, v15

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v13, "clampHeap"

    goto/16 :goto_9

    :cond_20
    const-string v1, "false"

    move-object v13, v1

    goto/16 :goto_8

    :cond_21
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_22
    :goto_11
    :try_start_a
    invoke-static {v3}, Lcom/bytedance/common/jato/jit/JitBlock;->initJitBlock(Z)V

    if-lez v1, :cond_23

    invoke-static {}, Lcom/bytedance/common/jato/jit/JitBlock;->lightJitBlockStart()V

    int-to-long v0, v1

    sget-object v2, Lcom/vega/performance/JatoManagerHelper$jitBlockOpt$1;->e:Lcom/vega/performance/JatoManagerHelper$jitBlockOpt$1;

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_23
    if-lt v9, v7, :cond_24

    if-gt v9, v8, :cond_24

    invoke-static {v9}, Lcom/bytedance/common/jato/jit/JitBlock;->setPriority(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    :cond_24
    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->INSTANCE:Lcom/vega/performance/PerformanceManagerHelper;

    invoke-virtual {v0}, Lcom/vega/performance/PerformanceManagerHelper;->getJatoStartBoostConfig()Lcom/vega/performance/setting/JatoStartBoostConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/JatoStartBoostConfig;->h()I

    move-result v1

    if-lez v1, :cond_25

    :try_start_b
    invoke-static {v6}, Lcom/bytedance/sysoptimizer/NativeAllocatorOptimizer;->isJemallocAllocator(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v6, v1}, Lcom/bytedance/sysoptimizer/NativeAllocatorOptimizer;->doJemallocDecayOpt(Landroid/content/Context;I)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    :cond_25
    sget-object v1, Lcom/vega/performance/PerformanceManagerHelper;->INSTANCE:Lcom/vega/performance/PerformanceManagerHelper;

    invoke-virtual {v1}, Lcom/vega/performance/PerformanceManagerHelper;->getJatoStartBoostConfig()Lcom/vega/performance/setting/JatoStartBoostConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/JatoStartBoostConfig;->c()I

    move-result v0

    invoke-static {v0}, Lcom/vega/performance/JatoManagerHelper;->l(I)V

    sget-object v0, Lcom/vega/performance/anr/AnrOptHelper;->t:Lcom/vega/performance/anr/AnrOptHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/anr/AnrOptHelper;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/performance/anr/AnrOptHelper;

    sget-object v0, Lcom/vega/performance/JatoManagerHelper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->d()Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->b()Z

    move-result v0

    if-nez v0, :cond_39

    :goto_12
    sget-object v0, Lcom/vega/performance/anr/GcThreadPriorityHelper;->a:Lcom/vega/performance/anr/GcThreadPriorityHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->t()Lcom/vega/performance/setting/LowDeviceOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/LowDeviceOptConfig;->i()Z

    move-result v0

    if-nez v0, :cond_27

    :catchall_8
    :cond_26
    :goto_13
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/performance/setting/PerformanceProvider;->e:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/performance/setting/ClearSoftReferenceConfig;

    invoke-virtual {v0}, Lcom/vega/performance/setting/ClearSoftReferenceConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_3e

    goto/16 :goto_1d

    :cond_27
    sget-object v0, Lcom/vega/performance/anr/ThreadLinuxTid;->a:Lcom/vega/performance/anr/ThreadLinuxTid;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_c
    const-class v8, Ljava/lang/Thread;

    const-string v7, "nativePeer"
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :try_start_d
    const-class v6, Ljava/lang/Class;

    const-string v2, "getDeclaredField"

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v4

    invoke-virtual {v6, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v7, v0, v4

    invoke-virtual {v1, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_14
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_14
    sput-object v0, Lcom/vega/performance/anr/ThreadLinuxTid;->d:Ljava/lang/reflect/Field;

    const-string v0, "sun.misc.Unsafe"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string v1, "getUnsafe"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-static {v6, v1, v0}, Lcom/vega/performance/anr/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/vega/performance/anr/ThreadLinuxTid;->b:Ljava/lang/Object;

    const-string v2, "getInt"

    new-array v1, v3, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v4

    invoke-static {v6, v2, v1}, Lcom/vega/performance/anr/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lcom/vega/performance/anr/ThreadLinuxTid;->c:Ljava/lang/reflect/Method;

    sget-object v0, Lcom/vega/performance/anr/ThreadLinuxTid;->b:Ljava/lang/Object;

    if-eqz v0, :cond_28

    if-eqz v1, :cond_28

    sget-object v0, Lcom/vega/performance/anr/ThreadLinuxTid;->d:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_28

    goto :goto_15
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :catchall_a
    :cond_28
    const/4 v7, 0x0

    goto :goto_16

    :goto_15
    const/4 v7, 0x1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/performance/anr/ThreadLinuxTid;->a(Ljava/lang/Thread;)I

    move-result v5

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "/proc/self/task/"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_29
    const/4 v7, 0x0

    :cond_2a
    :goto_16
    const-string v6, "GcThreadPriorityHelper"

    if-nez v7, :cond_2b

    const-string v0, "get linux fail"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_2b
    :try_start_f
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/SecurityManager;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object v1

    if-nez v1, :cond_2d

    :cond_2c
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object v1

    if-nez v1, :cond_2d

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object v1

    goto :goto_18

    :cond_2d
    :goto_17
    invoke-virtual {v1}, Ljava/lang/ThreadGroup;->getParent()Ljava/lang/ThreadGroup;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v1}, Ljava/lang/ThreadGroup;->getParent()Ljava/lang/ThreadGroup;

    move-result-object v1

    :goto_18
    if-eqz v1, :cond_2f

    goto :goto_17

    :cond_2e
    if-nez v1, :cond_30

    :cond_2f
    const-string v0, "threadGroup null"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_30
    invoke-virtual {v1}, Ljava/lang/ThreadGroup;->activeCount()I

    move-result v0

    mul-int/lit8 v7, v0, 0x2

    if-gtz v7, :cond_31

    const-string v0, "activeCount 0"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_31
    new-array v5, v7, [Ljava/lang/Thread;

    invoke-virtual {v1, v5}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/Thread;)I

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->t()Lcom/vega/performance/setting/LowDeviceOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/LowDeviceOptConfig;->d()Z

    move-result v11

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->t()Lcom/vega/performance/setting/LowDeviceOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/LowDeviceOptConfig;->f()Z

    move-result v10

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->t()Lcom/vega/performance/setting/LowDeviceOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/LowDeviceOptConfig;->b()Z

    move-result v9

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Boolean;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_32

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    goto :goto_1a

    :cond_32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    :cond_33
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_33

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_33

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_19

    :goto_1a
    const/4 v8, 0x0

    :cond_34
    const/4 v3, 0x0

    :goto_1b
    aget-object v2, v5, v4

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v11, :cond_35

    const-string v0, "HeapTaskDaemon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    :cond_35
    if-eqz v10, :cond_36

    const-string v0, "ReferenceQueueDaemon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    :cond_36
    if-eqz v9, :cond_38

    const-string v0, "FinalizerDaemon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_37
    invoke-static {v2}, Lcom/vega/performance/anr/GcThreadPriorityHelper;->a(Ljava/lang/Thread;)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v8, :cond_38

    goto :goto_1c

    :cond_38
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v7, :cond_26

    goto :goto_1b

    :goto_1c
    const-string v0, "finish boost"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :cond_39
    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->d()Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->a()D

    move-result-wide v11

    invoke-virtual {v1}, Lcom/vega/performance/PerformanceManagerHelper;->getDeviceScore()F

    move-result v1

    const-wide/16 v9, 0x0

    cmpl-double v0, v11, v9

    if-lez v0, :cond_3a

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3a

    float-to-double v0, v1

    cmpg-double v7, v0, v11

    if-gez v7, :cond_3a

    goto/16 :goto_12

    :cond_3a
    iget-boolean v0, v2, Lcom/vega/performance/anr/AnrOptHelper;->a:Z

    if-eqz v0, :cond_3b

    goto/16 :goto_12

    :cond_3b
    iput-boolean v3, v2, Lcom/vega/performance/anr/AnrOptHelper;->a:Z

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->d()Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->f()Z

    move-result v0

    iput-boolean v0, v2, Lcom/vega/performance/anr/AnrOptHelper;->m:Z

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->d()Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->g()Z

    move-result v0

    iput-boolean v0, v2, Lcom/vega/performance/anr/AnrOptHelper;->n:Z

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->d()Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->h()Z

    move-result v0

    iput-boolean v0, v2, Lcom/vega/performance/anr/AnrOptHelper;->o:Z

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->d()Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->i()Z

    move-result v0

    iput-boolean v0, v2, Lcom/vega/performance/anr/AnrOptHelper;->p:Z

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->d()Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->j()Z

    move-result v0

    iput-boolean v0, v2, Lcom/vega/performance/anr/AnrOptHelper;->q:Z

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->d()Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->k()Z

    move-result v0

    iput-boolean v0, v2, Lcom/vega/performance/anr/AnrOptHelper;->r:Z

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->d()Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->l()Z

    move-result v0

    iput-boolean v0, v2, Lcom/vega/performance/anr/AnrOptHelper;->s:Z

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->d()Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->m()V

    sget-object v0, Lcom/vega/performance/anr/MainThreadMonitor;->n:Lcom/vega/performance/anr/MainThreadMonitor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/performance/anr/MainThreadMonitor;->o:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/performance/anr/MainThreadMonitor;

    iput-boolean v4, v0, Lcom/vega/performance/anr/MainThreadMonitor;->m:Z

    iput v8, v2, Lcom/vega/performance/anr/AnrOptHelper;->b:I

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->d()Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->d()I

    move-result v0

    if-lez v0, :cond_3c

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/performance/anr/MainThreadMonitor;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->d()Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->d()I

    move-result v0

    iput v0, v1, Lcom/vega/performance/anr/MainThreadMonitor;->j:I

    :cond_3c
    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->d()Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->c()I

    move-result v0

    if-lez v0, :cond_3d

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/performance/anr/MainThreadMonitor;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->d()Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->c()I

    move-result v0

    iput v0, v1, Lcom/vega/performance/anr/MainThreadMonitor;->k:I

    :cond_3d
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/performance/anr/MainThreadMonitor;

    new-instance v0, Lcom/vega/performance/anr/AnrOptHelper$initAnrOpt$1;

    invoke-direct {v0, v2, v6}, Lcom/vega/performance/anr/AnrOptHelper$initAnrOpt$1;-><init>(Lcom/vega/performance/anr/AnrOptHelper;Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcom/vega/performance/anr/MainThreadMonitor;->c(Lcom/vega/performance/anr/MainThreadMonitor$StutterListener;)V

    goto/16 :goto_12

    :goto_1d
    :try_start_10
    sget-object v1, Lcom/lm/components/componentgodzilla/GodzillaFacade;->a:Lcom/lm/components/componentgodzilla/GodzillaFacade;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/performance/setting/ClearSoftReferenceConfig;

    invoke-virtual {v0}, Lcom/vega/performance/setting/ClearSoftReferenceConfig;->a()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/platform/godzilla/memopt/MemSponge;->a(I)V

    goto :goto_1e
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :catchall_b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3e
    :goto_1e
    return-void

    :cond_3f
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.performance.setting.GCOptConfig"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
