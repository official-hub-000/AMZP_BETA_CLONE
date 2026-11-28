.class public final Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vega/ug/push/alive/instrumentation/InstrumentationListener;
.implements Lcom/bytedance/vega/ug/push/process/cross/IMethodObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter$Companion;

.field public static final g:Ljava/lang/String;

.field public static final h:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Z

.field public b:Lcom/bytedance/vega/ug/push/alive/undead/base/IKeepAlive;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter$Companion;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;->f:Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter$Companion;

    const-string v0, "InstrKaPushLifeAdapter"

    sput-object v0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;->g:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter$Companion$instance$2;->e:Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter$Companion$instance$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;->h:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_vega_ug_push_alive_instr_internal_InstrKaPushLifeAdapter_com_vega_launcher_start_StartServiceHooker_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 6

    const-string v1, ""

    move-object v5, p1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/logic/StartServiceCache;->a:Lcom/vega/start/logic/StartServiceCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/start/logic/StartServiceCache;->b(Landroid/content/Intent;)Z

    move-result v0

    move-object v4, p2

    move v2, p3

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/start/logic/StartServiceRecord;

    const/4 v3, 0x0

    const-string p0, "bindService1"

    invoke-direct/range {v1 .. v6}, Lcom/vega/start/logic/StartServiceRecord;-><init>(ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/start/logic/StartServiceCache;->d(Lcom/vega/start/logic/StartServiceRecord;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0, v5, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_vega_ug_push_alive_instr_internal_InstrKaPushLifeAdapter_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 5

    const-string v1, ""

    move-object v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/logic/StartServiceCache;->a:Lcom/vega/start/logic/StartServiceCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/start/logic/StartServiceCache;->b(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/start/logic/StartServiceRecord;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string p0, "startService"

    move-object v3, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/start/logic/StartServiceRecord;-><init>(ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/start/logic/StartServiceCache;->d(Lcom/vega/start/logic/StartServiceRecord;)V

    return-object v2

    :cond_0
    invoke-virtual {p0, v4}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_vega_ug_push_alive_instr_internal_InstrKaPushLifeAdapter_com_vega_performance_StartServiceLancet_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 1

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->A()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/message/util/ToolUtils;->isMessageProcess(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "StartServiceLancet"

    const-string v0, "context.startService(service); getKillPushProcess()"

    invoke-static {p0, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    return v0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/lm/components/push/OptimizePushProcessHelper;->c(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;->INVOKEVIRTUAL_com_bytedance_vega_ug_push_alive_instr_internal_InstrKaPushLifeAdapter_com_vega_launcher_start_StartServiceHooker_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;->INVOKEVIRTUAL_com_bytedance_vega_ug_push_alive_instr_internal_InstrKaPushLifeAdapter_com_vega_launcher_start_StartServiceHooker_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    return v0

    :cond_3
    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;->INVOKEVIRTUAL_com_bytedance_vega_ug_push_alive_instr_internal_InstrKaPushLifeAdapter_com_vega_launcher_start_StartServiceHooker_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_vega_ug_push_alive_instr_internal_InstrKaPushLifeAdapter_com_vega_performance_StartServiceLancet_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 3

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->A()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p0, Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->p()Z

    move-result v0

    const/4 v2, 0x0

    const-string v1, "StartServiceLancet"

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/message/util/ToolUtils;->isMessageProcess(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "context.startService(service); getKillPushProcess()"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    return-object v2

    :cond_0
    invoke-static {p0, p1}, Lcom/lm/components/push/OptimizePushProcessHelper;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    const-string v0, "context.startService(service);"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;->INVOKEVIRTUAL_com_bytedance_vega_ug_push_alive_instr_internal_InstrKaPushLifeAdapter_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0, p1}, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;->INVOKEVIRTUAL_com_bytedance_vega_ug_push_alive_instr_internal_InstrKaPushLifeAdapter_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p0, p1}, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;->INVOKEVIRTUAL_com_bytedance_vega_ug_push_alive_instr_internal_InstrKaPushLifeAdapter_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    return-object v0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/Class;)V
    .locals 3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p0, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :try_start_0
    invoke-static {p0, v2}, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;->INVOKEVIRTUAL_com_bytedance_vega_ug_push_alive_instr_internal_InstrKaPushLifeAdapter_com_vega_performance_StartServiceLancet_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    new-instance v1, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter$startService$1$1;

    invoke-direct {v1, p0}, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter$startService$1$1;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-static {p0, v2, v1, v0}, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;->INVOKEVIRTUAL_com_bytedance_vega_ug_push_alive_instr_internal_InstrKaPushLifeAdapter_com_vega_performance_StartServiceLancet_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "startKaAbility"

    return-object v0
.end method

.method public final b(Lcom/bytedance/vega/ug/push/process/ProcessEnum;Ljava/util/List;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    sget-object v1, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;->g:Ljava/lang/String;

    const-string v0, "onMethodCall"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;->b:Lcom/bytedance/vega/ug/push/alive/undead/base/IKeepAlive;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/vega/ug/push/alive/undead/base/IKeepAlive;->start()Z

    :cond_0
    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    sget-object v1, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;->g:Ljava/lang/String;

    const-string v0, "onInstrumentationCreate!!"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl;->b:Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl;->d:Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl;->d:Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl;

    invoke-direct {v0, p1}, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl;->d:Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    sget-object v2, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl;->d:Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl;->c:Ljava/lang/String;

    const-string v0, "callApplicationOnCreate"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v0, LX/0rZ;

    invoke-direct {v0, v2, p2}, LX/0rZ;-><init>(Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl;Landroid/os/Bundle;)V

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final declared-synchronized d(Landroid/content/Context;)Z
    .locals 8

    const-string v7, "[doInit]context is :"

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/bytedance/vega/ug/push/alive/instr/InstrKAServiceManager;->a:Lcom/bytedance/vega/ug/push/alive/instr/InstrKAServiceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/alive/instr/InstrKAServiceManager;->a()Lcom/bytedance/vega/ug/push/alive/instr/api/PushKAConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/alive/instr/api/PushKAConfig;->a()Landroid/app/Application;

    move-result-object v6

    sget-object v5, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    sget-object v2, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " applicationIs:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/vega/ug/push/alive/instr/setting/PushKASettingHelper;->a:Lcom/bytedance/vega/ug/push/alive/instr/setting/PushKASettingHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/vega/ug/push/alive/instr/setting/PushKASettingHelper;->a(Landroid/content/Context;)Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;->e:Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;

    new-instance v2, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig$UndeadBuilder;

    invoke-direct {v2, v6}, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig$UndeadBuilder;-><init>(Landroid/app/Application;)V

    new-instance v0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter$doInit$strategyConfig$1;

    invoke-direct {v0, v1, p1}, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter$doInit$strategyConfig$1;-><init>(Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;Landroid/content/Context;)V

    iput-object v0, v2, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig$UndeadBuilder;->e:Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;

    const-class v0, Lcom/bytedance/common/component/CommonInstrumentation;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig$UndeadBuilder;->d:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":push"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig$UndeadBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ss/android/common/util/ToolUtils;->getCurProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig$UndeadBuilder;->b:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter$doInit$strategyConfig$2;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter$doInit$strategyConfig$2;-><init>()V

    iput-object v0, v2, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig$UndeadBuilder;->f:Lcom/bytedance/vega/ug/push/alive/undead/base/KASoLoader$SoLoader;

    invoke-virtual {v2}, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig$UndeadBuilder;->a()Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/vega/ug/push/alive/undead/base/KAHelper;->a(Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;)Lcom/bytedance/vega/ug/push/alive/undead/base/IKeepAlive;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;->b:Lcom/bytedance/vega/ug/push/alive/undead/base/IKeepAlive;

    iput-boolean v3, p0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e(Landroid/content/Context;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    sget-object v2, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[start]mStarted:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;->e:Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[start]mIKASettings:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_1

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[start]enable:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;->b:Z

    if-nez v0, :cond_3

    return-void

    :cond_2
    const-string v0, "not start because init failed"

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->i:Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper$Companion;->a()Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->h(Lcom/bytedance/vega/ug/push/process/cross/IMethodObserver;)V

    sget-object v0, Lcom/bytedance/vega/ug/push/process/push/PushThreadJobHelper;->a:Lcom/bytedance/vega/ug/push/process/push/PushThreadJobHelper;

    new-instance v2, LX/0ra;

    invoke-direct {v2, p1, p0, v3}, LX/0ra;-><init>(Landroid/content/Context;Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/bytedance/vega/ug/push/process/push/PushThreadJobHelper;->a(Ljava/lang/Runnable;J)V

    :goto_0
    return-void
.end method
