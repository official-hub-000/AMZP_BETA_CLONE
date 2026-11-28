.class public final Lcom/vega/recorder/util/performance/RecordPerformanceReporter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorder/util/performance/IRecordPerformanceReporter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/util/performance/RecordPerformanceReporter$Companion;
    }
.end annotation


# static fields
.field public static l:Z


# instance fields
.field public a:Lcom/vega/recorder/util/performance/RecordPerformanceHelper;

.field public b:J

.field public c:J

.field public d:J

.field public e:Ljava/lang/String;

.field public f:J

.field public g:J

.field public h:I

.field public i:J

.field public j:Ljava/lang/String;

.field public k:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/util/performance/RecordPerformanceReporter$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/util/performance/RecordPerformanceReporter$Companion;-><init>()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->l:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->e:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->h:I

    iput-object v1, p0, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->j:Ljava/lang/String;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_recorder_util_performance_RecordPerformanceReporter_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 2

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doHWReceiverFix()V

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doRegisterHandler()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->initHandler()V

    sget-object v1, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->sReceiverHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->INVOKEVIRTUAL_com_vega_recorder_util_performance_RecordPerformanceReporter_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_2
    throw v1
.end method

.method public static INVOKEVIRTUAL_com_vega_recorder_util_performance_RecordPerformanceReporter_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/recorderservice/utils/ReportUtil;->a:Lcom/vega/recorderservice/utils/ReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->g:J

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->INVOKEVIRTUAL_com_vega_recorder_util_performance_RecordPerformanceReporter_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v2

    const/4 v1, -0x1

    if-eqz v2, :cond_0

    const-string v0, "level"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    iput v1, p0, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->h:I

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->j:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->i:J

    return-void
.end method

.method public final c(Landroidx/fragment/app/FragmentActivity;)V
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " init"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecordPerformance"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v3, Lcom/vega/recorder/util/performance/RecordPerformanceHelper;

    invoke-direct {v3}, Lcom/vega/recorder/util/performance/RecordPerformanceHelper;-><init>()V

    iput-object v3, p0, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->a:Lcom/vega/recorder/util/performance/RecordPerformanceHelper;

    :try_start_0
    const-class v4, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;

    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    new-instance v1, Lcom/vega/recorder/di/RecordKoinViewModelFactory;

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/recorder/di/RecordKoinViewModelFactory;-><init>(Lkotlin/reflect/KClass;)V

    invoke-direct {v2, p1, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v2, v4}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v11

    check-cast v11, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v11}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    :cond_1
    check-cast v11, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;

    :try_start_1
    const-class v4, Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;

    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    new-instance v1, Lcom/vega/recorder/di/RecordKoinViewModelFactory;

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/recorder/di/RecordKoinViewModelFactory;-><init>(Lkotlin/reflect/KClass;)V

    invoke-direct {v2, p1, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v2, v4}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    check-cast v1, Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;

    :try_start_2
    const-class v5, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    new-instance v4, Landroidx/lifecycle/ViewModelProvider;

    new-instance v2, Lcom/vega/recorder/di/RecordKoinViewModelFactory;

    const-class v0, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/recorder/di/RecordKoinViewModelFactory;-><init>(Lkotlin/reflect/KClass;)V

    invoke-direct {v4, p1, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v5}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v9

    check-cast v9, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    check-cast v9, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    :try_start_3
    const-class v5, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    new-instance v4, Landroidx/lifecycle/ViewModelProvider;

    new-instance v2, Lcom/vega/recorder/di/RecordKoinViewModelFactory;

    const-class v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/recorder/di/RecordKoinViewModelFactory;-><init>(Lkotlin/reflect/KClass;)V

    invoke-direct {v4, p1, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v5}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v8

    check-cast v8, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    check-cast v8, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    :try_start_4
    const-class v5, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;

    new-instance v4, Landroidx/lifecycle/ViewModelProvider;

    new-instance v2, Lcom/vega/recorder/di/RecordKoinViewModelFactory;

    const-class v0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/recorder/di/RecordKoinViewModelFactory;-><init>(Lkotlin/reflect/KClass;)V

    invoke-direct {v4, p1, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v5}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    check-cast v2, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;

    :try_start_5
    const-class v6, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    new-instance v5, Landroidx/lifecycle/ViewModelProvider;

    new-instance v4, Lcom/vega/recorder/di/RecordKoinViewModelFactory;

    const-class v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/vega/recorder/di/RecordKoinViewModelFactory;-><init>(Lkotlin/reflect/KClass;)V

    invoke-direct {v5, p1, v4}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v5, v6}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v7

    check-cast v7, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v7, 0x0

    :cond_6
    check-cast v7, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    :try_start_6
    const-class v6, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    new-instance v5, Landroidx/lifecycle/ViewModelProvider;

    new-instance v4, Lcom/vega/recorder/di/RecordKoinViewModelFactory;

    const-class v0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/vega/recorder/di/RecordKoinViewModelFactory;-><init>(Lkotlin/reflect/KClass;)V

    invoke-direct {v5, p1, v4}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v5, v6}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v6

    check-cast v6, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v6, 0x0

    :cond_7
    check-cast v6, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    :try_start_7
    const-class v10, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;

    new-instance v5, Landroidx/lifecycle/ViewModelProvider;

    new-instance v4, Lcom/vega/recorder/di/RecordKoinViewModelFactory;

    const-class v0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/vega/recorder/di/RecordKoinViewModelFactory;-><init>(Lkotlin/reflect/KClass;)V

    invoke-direct {v5, p1, v4}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v5, v10}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v5

    check-cast v5, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v5, 0x0

    :cond_8
    check-cast v5, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;

    :try_start_8
    const-class v12, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    new-instance v10, Landroidx/lifecycle/ViewModelProvider;

    new-instance v4, Lcom/vega/recorder/di/RecordKoinViewModelFactory;

    const-class v0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/vega/recorder/di/RecordKoinViewModelFactory;-><init>(Lkotlin/reflect/KClass;)V

    invoke-direct {v10, p1, v4}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v10, v12}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v4, 0x0

    :cond_9
    check-cast v4, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    :try_start_9
    const-class v13, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;

    new-instance v12, Landroidx/lifecycle/ViewModelProvider;

    new-instance v10, Lcom/vega/recorder/di/RecordKoinViewModelFactory;

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v10, v0}, Lcom/vega/recorder/di/RecordKoinViewModelFactory;-><init>(Lkotlin/reflect/KClass;)V

    invoke-direct {v12, p1, v10}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v12, v13}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v10

    check-cast v10, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v10}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v10, 0x0

    :cond_a
    check-cast v10, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v11

    if-eqz v11, :cond_b

    new-instance v0, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$init$1;

    invoke-direct {v0, v3}, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$init$1;-><init>(Lcom/vega/recorder/util/performance/RecordPerformanceHelper;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v11, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_b
    if-eqz v1, :cond_1a

    iget-object v0, v1, Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_a
    iput-object v0, v3, Lcom/vega/recorder/util/performance/RecordPerformanceHelper;->k:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_c

    new-instance v0, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$init$2;

    invoke-direct {v0, v3}, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$init$2;-><init>(Lcom/vega/recorder/util/performance/RecordPerformanceHelper;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_c
    if-eqz v8, :cond_e

    iget-object v1, v8, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_d

    new-instance v0, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$init$3;

    invoke-direct {v0, v3}, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$init$3;-><init>(Lcom/vega/recorder/util/performance/RecordPerformanceHelper;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_d
    iget-object v1, v8, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_e

    new-instance v0, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$init$4;

    invoke-direct {v0, v3}, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$init$4;-><init>(Lcom/vega/recorder/util/performance/RecordPerformanceHelper;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_e
    if-eqz v10, :cond_f

    invoke-virtual {v10}, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;->p6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$init$5;

    invoke-direct {v0, v3}, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$init$5;-><init>(Lcom/vega/recorder/util/performance/RecordPerformanceHelper;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_f
    if-eqz v9, :cond_10

    iget-object v1, v9, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_10

    new-instance v0, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$init$6;

    invoke-direct {v0, v3}, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$init$6;-><init>(Lcom/vega/recorder/util/performance/RecordPerformanceHelper;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_10
    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->t6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$init$7;

    invoke-direct {v0, v3}, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$init$7;-><init>(Lcom/vega/recorder/util/performance/RecordPerformanceHelper;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_11
    iget-object v1, v8, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_12

    new-instance v0, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$init$8;

    invoke-direct {v0, v3}, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$init$8;-><init>(Lcom/vega/recorder/util/performance/RecordPerformanceHelper;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_12
    iget-object v1, v8, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_13

    new-instance v0, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$init$9;

    invoke-direct {v0, v3}, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$init$9;-><init>(Lcom/vega/recorder/util/performance/RecordPerformanceHelper;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_13
    iget-object v1, v8, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_14

    new-instance v0, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$init$10;

    invoke-direct {v0, v3}, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$init$10;-><init>(Lcom/vega/recorder/util/performance/RecordPerformanceHelper;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_14
    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_15

    new-instance v1, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$init$11;

    invoke-direct {v1, v3}, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$init$11;-><init>(Lcom/vega/recorder/util/performance/RecordPerformanceHelper;)V

    new-instance v0, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_15
    if-eqz v7, :cond_16

    iget-object v2, v7, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_16

    new-instance v1, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$init$12;

    invoke-direct {v1, v3}, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$init$12;-><init>(Lcom/vega/recorder/util/performance/RecordPerformanceHelper;)V

    new-instance v0, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_16
    if-eqz v6, :cond_17

    iget-object v2, v6, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_17

    new-instance v1, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$init$13;

    invoke-direct {v1, v3}, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$init$13;-><init>(Lcom/vega/recorder/util/performance/RecordPerformanceHelper;)V

    new-instance v0, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_17
    if-eqz v5, :cond_18

    iget-object v2, v5, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_18

    new-instance v1, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$init$14;

    invoke-direct {v1, v3}, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$init$14;-><init>(Lcom/vega/recorder/util/performance/RecordPerformanceHelper;)V

    new-instance v0, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_18
    if-eqz v4, :cond_19

    iget-object v2, v4, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_19

    new-instance v1, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$init$15;

    invoke-direct {v1, v3}, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$init$15;-><init>(Lcom/vega/recorder/util/performance/RecordPerformanceHelper;)V

    new-instance v0, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_19
    return-void

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_a
.end method

.method public final d()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->k:J

    return-void
.end method

.method public final e(JLjava/lang/String;)V
    .locals 7

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->k:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v6, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "main_draft"

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "draft"

    :goto_1
    const-string v0, "from"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v3, p0, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->k:J

    sub-long/2addr p1, v3

    const-string v0, "total_time"

    invoke-virtual {v5, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/util/LvRecordReporter;->g:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "main_camera"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->a:Lcom/vega/recorder/util/performance/RecordPerformanceHelper;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Lcom/vega/recorder/util/performance/RecordPerformanceHelper;->a(Lorg/json/JSONObject;)V

    :cond_2
    const-string v0, "camera_after_preview_time"

    invoke-virtual {v6, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    iput-wide v1, p0, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->k:J

    goto :goto_0

    :cond_3
    const-string v3, "camera"

    goto :goto_1
.end method

.method public final f(Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/util/LvRecordReporter;->g:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->a:Lcom/vega/recorder/util/performance/RecordPerformanceHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/recorder/util/performance/RecordPerformanceHelper;->a(Lorg/json/JSONObject;)V

    :cond_0
    const-string v0, "camera_process_time"

    invoke-virtual {v2, v0, p1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final g()V
    .locals 9

    iget-object v1, p0, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-wide/16 v3, 0x0

    const-string v6, ""

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return-void

    :sswitch_0
    const-string v0, "resolution"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->a:Lcom/vega/recorder/util/performance/RecordPerformanceHelper;

    if-eqz v0, :cond_3

    iget-wide v1, v0, Lcom/vega/recorder/util/performance/RecordPerformanceHelper;->q:J

    iget-object v0, v0, Lcom/vega/recorder/util/performance/RecordPerformanceHelper;->r:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/vega/recorder/util/performance/RecordPerformanceHelper;->f(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :goto_1
    move-object v8, v6

    :cond_2
    iget-object v0, p0, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->a:Lcom/vega/recorder/util/performance/RecordPerformanceHelper;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/recorder/util/performance/RecordPerformanceHelper;->k:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/vega/recorder/util/performance/RecordPerformanceHelper;->f(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_e

    goto :goto_5

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_1

    :sswitch_1
    const-string v0, "orientation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->a:Lcom/vega/recorder/util/performance/RecordPerformanceHelper;

    if-eqz v0, :cond_6

    iget-wide v1, v0, Lcom/vega/recorder/util/performance/RecordPerformanceHelper;->u:J

    iget-object v0, v0, Lcom/vega/recorder/util/performance/RecordPerformanceHelper;->v:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/vega/recorder/util/performance/RecordPerformanceHelper;->d(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    :goto_2
    move-object v8, v6

    :cond_5
    iget-object v0, p0, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->a:Lcom/vega/recorder/util/performance/RecordPerformanceHelper;

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/vega/recorder/util/performance/RecordPerformanceHelper;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/recorder/util/performance/RecordPerformanceHelper;->d(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_e

    goto :goto_5

    :cond_6
    const-wide/16 v1, 0x0

    goto :goto_2

    :sswitch_2
    const-string v0, "camera"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->a:Lcom/vega/recorder/util/performance/RecordPerformanceHelper;

    if-eqz v0, :cond_9

    iget-wide v1, v0, Lcom/vega/recorder/util/performance/RecordPerformanceHelper;->s:J

    iget-object v0, v0, Lcom/vega/recorder/util/performance/RecordPerformanceHelper;->t:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/vega/recorder/util/performance/RecordPerformanceHelper;->c(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    :goto_3
    move-object v8, v6

    :cond_8
    iget-object v0, p0, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->a:Lcom/vega/recorder/util/performance/RecordPerformanceHelper;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/recorder/util/performance/RecordPerformanceHelper;->l:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/vega/recorder/util/performance/RecordPerformanceHelper;->c(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_e

    goto :goto_5

    :cond_9
    const-wide/16 v1, 0x0

    goto :goto_3

    :sswitch_3
    const-string v0, "ratio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->a:Lcom/vega/recorder/util/performance/RecordPerformanceHelper;

    if-eqz v0, :cond_c

    iget-wide v1, v0, Lcom/vega/recorder/util/performance/RecordPerformanceHelper;->o:J

    iget-object v0, v0, Lcom/vega/recorder/util/performance/RecordPerformanceHelper;->p:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/vega/recorder/util/performance/RecordPerformanceHelper;->e(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    :goto_4
    move-object v8, v6

    :cond_a
    iget-object v0, p0, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->a:Lcom/vega/recorder/util/performance/RecordPerformanceHelper;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/recorder/util/performance/RecordPerformanceHelper;->j:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/vega/recorder/util/performance/RecordPerformanceHelper;->e(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_e

    :cond_b
    :goto_5
    move-object v7, v6

    goto :goto_6

    :cond_c
    const-wide/16 v1, 0x0

    goto :goto_4

    :sswitch_4
    const-string v0, "sync_last_frame"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-wide v1, p0, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->f:J

    move-object v8, v6

    move-object v7, v6

    :cond_e
    :goto_6
    cmp-long v0, v1, v3

    if-gtz v0, :cond_f

    goto/16 :goto_0

    :cond_f
    sget-object v0, Lcom/vega/recorderservice/utils/ReportUtil;->a:Lcom/vega/recorderservice/utils/ReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "action"

    iget-object v0, p0, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->e:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "time"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "old_value"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "new_value"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/util/LvRecordReporter;->g:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->a:Lcom/vega/recorder/util/performance/RecordPerformanceHelper;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, Lcom/vega/recorder/util/performance/RecordPerformanceHelper;->a(Lorg/json/JSONObject;)V

    :cond_10
    const-string v0, "camera_change_time"

    invoke-virtual {v5, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    iput-object v6, p0, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->e:Ljava/lang/String;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5f5e8754 -> :sswitch_0
        -0x55cd0a30 -> :sswitch_1
        -0x51863cdb -> :sswitch_2
        0x674500b -> :sswitch_3
        0x5d95f2a8 -> :sswitch_4
    .end sparse-switch
.end method

.method public final h(Landroid/content/Context;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->g:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget v0, p0, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->h:I

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->INVOKEVIRTUAL_com_vega_recorder_util_performance_RecordPerformanceReporter_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v1

    const/4 v8, -0x1

    if-eqz v1, :cond_3

    const-string v0, "level"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    const-string v0, "scale"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    const-string v0, "status"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportPowerConsumption level: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scale: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecordPerformance"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-lez v7, :cond_0

    if-gtz v6, :cond_4

    goto :goto_0

    :cond_3
    const/4 v7, -0x1

    const/4 v6, -0x1

    goto :goto_1

    :cond_4
    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/vega/recorderservice/utils/ReportUtil;->a:Lcom/vega/recorderservice/utils/ReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->g:J

    sub-long/2addr v4, v0

    const-string v0, "total_time"

    invoke-virtual {v2, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget v0, p0, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->h:I

    sub-int/2addr v0, v7

    mul-int/lit8 v0, v0, 0x64

    int-to-float v1, v0

    int-to-float v0, v6

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "power_consumption"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x2

    if-eq v8, v0, :cond_6

    const/4 v0, 0x5

    if-eq v8, v0, :cond_6

    const-string v1, "unplugged"

    :goto_2
    const-string v0, "battery_state"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/util/LvRecordReporter;->g:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->a:Lcom/vega/recorder/util/performance/RecordPerformanceHelper;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/vega/recorder/util/performance/RecordPerformanceHelper;->a(Lorg/json/JSONObject;)V

    :cond_5
    const-string v0, "camera_power_consumption"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :cond_6
    if-ne v7, v6, :cond_7

    const-string v1, "full"

    goto :goto_2

    :cond_7
    const-string v1, "charging"

    goto :goto_2
.end method
